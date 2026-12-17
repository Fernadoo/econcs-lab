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

theorem ban3173_3724_4410 (_rows : Prices q) : hit3173 q → hit3724 q → hit4410 q → False :=
  fun h3173 h3724 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3724 h3724))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3725_4289_4381 (_rows : Prices q) : hit3173 q → hit3725 q → hit4289 q → hit4381 q → False :=
  fun h3173 h3725 h4289 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3725 h3725))) (Strict.weak (up4289 h4289))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) rfl

theorem ban3173_3725_4316_4410 (_rows : Prices q) : hit3173 q → hit3725 q → hit4316 q → hit4410 q → False :=
  fun h3173 h3725 h4316 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3725 h3725))) (Strict.weak (up4316 h4316))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3727_4381 (_rows : Prices q) : hit3173 q → hit3727 q → hit4381 q → False :=
  fun h3173 h3727 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3727 h3727))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3730_4199_4382 (_rows : Prices q) : hit3173 q → hit3730 q → hit4199 q → hit4382 q → False :=
  fun h3173 h3730 h4199 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4199 h4199))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3730_4303 (_rows : Prices q) : hit3173 q → hit3730 q → hit4303 q → False :=
  fun h3173 h3730 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3730 h3730))) (Strict.weak (up4303 h4303))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3736_3995_4092_4381 (_rows : Prices q) : hit3173 q → hit3736 q → hit3995 q → hit4092 q → hit4381 q → False :=
  fun h3173 h3736 h3995 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3736_4399_4486 (_rows : Prices q) : hit3173 q → hit3736 q → hit4399 q → hit4486 q → False :=
  fun h3173 h3736 h4399 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3736 h3736))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4486 h4486))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3802_4343 (_rows : Prices q) : hit3173 q → hit3802 q → hit4343 q → False :=
  fun h3173 h3802 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3802 h3802))) (Strict.weak (up4343 h4343))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3804_4305 (_rows : Prices q) : hit3173 q → hit3804 q → hit4305 q → False :=
  fun h3173 h3804 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3804 h3804))) (Strict.weak (up4305 h4305))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3804_4311 (_rows : Prices q) : hit3173 q → hit3804 q → hit4311 q → False :=
  fun h3173 h3804 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3804 h3804))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3817_4042_4530 (_rows : Prices q) : hit3173 q → hit3817 q → hit4042 q → hit4530 q → False :=
  fun h3173 h3817 h4042 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3817 h3817))) (Strict.weak (up4042 h4042))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3173_3817_4496 (_rows : Prices q) : hit3173 q → hit3817 q → hit4496 q → False :=
  fun h3173 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3819_4496 (_rows : Prices q) : hit3173 q → hit3819 q → hit4496 q → False :=
  fun h3173 h3819 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3819 h3819))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3173_3819_4572 (_rows : Prices q) : hit3173 q → hit3819 q → hit4572 q → False :=
  fun h3173 h3819 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3819 h3819))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3844_4506 (_rows : Prices q) : hit3173 q → hit3844 q → hit4506 q → False :=
  fun h3173 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3844_4565 (_rows : Prices q) : hit3173 q → hit3844 q → hit4565 q → False :=
  fun h3173 h3844 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3844 h3844))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3858 (_rows : Prices q) : hit3173 q → hit3858 q → False :=
  fun h3173 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3858 h3858))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3860_4551 (_rows : Prices q) : hit3173 q → hit3860 q → hit4551 q → False :=
  fun h3173 h3860 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3860 h3860))) (Strict.weak (up4551 h4551))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3893 (_rows : Prices q) : hit3173 q → hit3893 q → False :=
  fun h3173 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3995_4290_4418 (_rows : Prices q) : hit3173 q → hit3995 q → hit4290 q → hit4418 q → False :=
  fun h3173 h3995 h4290 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_4042_4319 (_rows : Prices q) : hit3173 q → hit4042 q → hit4319 q → False :=
  fun h3173 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_4091_4452 (_rows : Prices q) : hit3173 q → hit4091 q → hit4452 q → False :=
  fun h3173 h4091 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4091 h4091))) (Strict.weak (up4452 h4452))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_4094_4549 (_rows : Prices q) : hit3173 q → hit4094 q → hit4549 q → False :=
  fun h3173 h4094 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4094 h4094))) (Strict.weak (up4549 h4549))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_4158_4429 (_rows : Prices q) : hit3173 q → hit4158 q → hit4429 q → False :=
  fun h3173 h4158 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4158 h4158))) (Strict.weak (up4429 h4429))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3173_4188_4409 (_rows : Prices q) : hit3173 q → hit4188 q → hit4409 q → False :=
  fun h3173 h4188 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4188 h4188))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_4216_4340 (_rows : Prices q) : hit3173 q → hit4216 q → hit4340 q → False :=
  fun h3173 h4216 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4216 h4216))) (Strict.weak (up4340 h4340))) (rowBound86 _rows)) rfl

theorem ban3173_4269_4429 (_rows : Prices q) : hit3173 q → hit4269 q → hit4429 q → False :=
  fun h3173 h4269 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4269 h4269))) (Strict.weak (up4429 h4429))) (rowBound104 _rows)) rfl

theorem ban3173_4285_4409 (_rows : Prices q) : hit3173 q → hit4285 q → hit4409 q → False :=
  fun h3173 h4285 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4285 h4285))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) rfl

theorem ban3173_4287_4418 (_rows : Prices q) : hit3173 q → hit4287 q → hit4418 q → False :=
  fun h3173 h4287 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4287 h4287))) (Strict.weak (up4418 h4418))) (rowBound104 _rows)) rfl

theorem ban3173_4287_4496 (_rows : Prices q) : hit3173 q → hit4287 q → hit4496 q → False :=
  fun h3173 h4287 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4287 h4287))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3173_4395 (_rows : Prices q) : hit3173 q → hit4395 q → False :=
  fun h3173 h4395 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4395 h4395))) (rowBound109 _rows)) rfl

theorem ban3173_4399_4506 (_rows : Prices q) : hit3173 q → hit4399 q → hit4506 q → False :=
  fun h3173 h4399 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up4399 h4399))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_4410_4544 (_rows : Prices q) : hit3173 q → hit4410 q → hit4544 q → False :=
  fun h3173 h4410 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4544 h4544))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_4428 (_rows : Prices q) : hit3173 q → hit4428 q → False :=
  fun h3173 h4428 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4428 h4428))) (rowBound80 _rows)) rfl

theorem ban3173_4439_4574 (_rows : Prices q) : hit3173 q → hit4439 q → hit4574 q → False :=
  fun h3173 h4439 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4439 h4439))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3174_n4247 (_rows : Prices q) : hit3174 q → ¬ hit4247 q → False :=
  fun h3174 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down4247 h4247)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_n4141 (_rows : Prices q) : hit3174 q → ¬ hit4141 q → False :=
  fun h3174 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down4141 h4141)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_n4128 (_rows : Prices q) : hit3174 q → ¬ hit4128 q → False :=
  fun h3174 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down4128 h4128)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_n3410 (_rows : Prices q) : hit3174 q → ¬ hit3410 q → False :=
  fun h3174 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3410 h3410)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3174_n3389 (_rows : Prices q) : hit3174 q → ¬ hit3389 q → False :=
  fun h3174 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3389 h3389)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3174_n3344 (_rows : Prices q) : hit3174 q → ¬ hit3344 q → False :=
  fun h3174 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3344 h3344)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3174_n3173 (_rows : Prices q) : hit3174 q → ¬ hit3173 q → False :=
  fun h3174 h3173 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3173 h3173)) (rowBound110 _rows)) rfl

theorem ban3174_n3172 (_rows : Prices q) : hit3174 q → ¬ hit3172 q → False :=
  fun h3174 h3172 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3172 h3172)) (rowBound109 _rows)) rfl

theorem ban3174_n3171 (_rows : Prices q) : hit3174 q → ¬ hit3171 q → False :=
  fun h3174 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3171 h3171)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3174_n3160 (_rows : Prices q) : hit3174 q → ¬ hit3160 q → False :=
  fun h3174 h3160 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3160 h3160)) (rowBound87 _rows)) rfl

theorem ban3174_n3159 (_rows : Prices q) : hit3174 q → ¬ hit3159 q → False :=
  fun h3174 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3159 h3159)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_n3157 (_rows : Prices q) : hit3174 q → ¬ hit3157 q → False :=
  fun h3174 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3157 h3157)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3174_3385_4014_4285 (_rows : Prices q) : hit3174 q → hit3385 q → hit4014 q → hit4285 q → False :=
  fun h3174 h3385 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3385 h3385))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_3864 (_rows : Prices q) : hit3174 q → hit3864 q → False :=
  fun h3174 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3864 h3864))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_4014_4340 (_rows : Prices q) : hit3174 q → hit4014 q → hit4340 q → False :=
  fun h3174 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_4394 (_rows : Prices q) : hit3174 q → hit4394 q → False :=
  fun h3174 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up4394 h4394))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3174_4410 (_rows : Prices q) : hit3174 q → hit4410 q → False :=
  fun h3174 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_4419_4430 (_rows : Prices q) : hit3174 q → hit4419 q → hit4430 q → False :=
  fun h3174 h4419 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up4419 h4419))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_n4128 (_rows : Prices q) : hit3175 q → ¬ hit4128 q → False :=
  fun h3175 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down4128 h4128)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_n3541 (_rows : Prices q) : hit3175 q → ¬ hit3541 q → False :=
  fun h3175 h3541 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3541 h3541)) (rowBound80 _rows)) rfl

theorem ban3175_n3389 (_rows : Prices q) : hit3175 q → ¬ hit3389 q → False :=
  fun h3175 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3389 h3389)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3175_n3197 (_rows : Prices q) : hit3175 q → ¬ hit3197 q → False :=
  fun h3175 h3197 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3197 h3197)) (rowBound86 _rows)) rfl

theorem ban3175_n3177 (_rows : Prices q) : hit3175 q → ¬ hit3177 q → False :=
  fun h3175 h3177 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3177 h3177)) (rowBound99 _rows)) rfl

theorem ban3175_n3173 (_rows : Prices q) : hit3175 q → ¬ hit3173 q → False :=
  fun h3175 h3173 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3173 h3173)) (rowBound102 _rows)) rfl

theorem ban3175_n3172 (_rows : Prices q) : hit3175 q → ¬ hit3172 q → False :=
  fun h3175 h3172 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3172 h3172)) (rowBound104 _rows)) rfl

theorem ban3175_n3171 (_rows : Prices q) : hit3175 q → ¬ hit3171 q → False :=
  fun h3175 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (down3171 h3171)) (down3171 h3171)) (down3171 h3171)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_n3170 (_rows : Prices q) : hit3175 q → ¬ hit3170 q → False :=
  fun h3175 h3170 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3170 h3170)) (rowBound106 _rows)) rfl

theorem ban3175_n3164 (_rows : Prices q) : hit3175 q → ¬ hit3164 q → False :=
  fun h3175 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3164 h3164)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n3161 (_rows : Prices q) : hit3175 q → ¬ hit3161 q → False :=
  fun h3175 h3161 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3161 h3161)) (rowBound87 _rows)) rfl

theorem ban3175_n3159 (_rows : Prices q) : hit3175 q → ¬ hit3159 q → False :=
  fun h3175 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3159 h3159)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n3157 (_rows : Prices q) : hit3175 q → ¬ hit3157 q → False :=
  fun h3175 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3157 h3157)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n3156 (_rows : Prices q) : hit3175 q → ¬ hit3156 q → False :=
  fun h3175 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3156 h3156)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_n3150 (_rows : Prices q) : hit3175 q → ¬ hit3150 q → False :=
  fun h3175 h3150 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3150 h3150)) (rowBound79 _rows)) rfl

theorem ban3175_n3142 (_rows : Prices q) : hit3175 q → ¬ hit3142 q → False :=
  fun h3175 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3142 h3142)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3175_n3140 (_rows : Prices q) : hit3175 q → ¬ hit3140 q → False :=
  fun h3175 h3140 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3140 h3140)) (rowBound85 _rows)) rfl

theorem ban3175_n3138 (_rows : Prices q) : hit3175 q → ¬ hit3138 q → False :=
  fun h3175 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3138 h3138)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3175_n3133 (_rows : Prices q) : hit3175 q → ¬ hit3133 q → False :=
  fun h3175 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3133 h3133)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3175_3224_4572 (_rows : Prices q) : hit3175 q → hit3224 q → hit4572 q → False :=
  fun h3175 h3224 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3224 h3224))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3293_4308 (_rows : Prices q) : hit3175 q → hit3293 q → hit4308 q → False :=
  fun h3175 h3293 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3293 h3293))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3293_4449 (_rows : Prices q) : hit3175 q → hit3293 q → hit4449 q → False :=
  fun h3175 h3293 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3293 h3293))) (Strict.weak (up4449 h4449))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3330_3995_4418 (_rows : Prices q) : hit3175 q → hit3330 q → hit3995 q → hit4418 q → False :=
  fun h3175 h3330 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3330 h3330))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3362_3995_4339 (_rows : Prices q) : hit3175 q → hit3362 q → hit3995 q → hit4339 q → False :=
  fun h3175 h3362 h3995 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3407_3427_4572 (_rows : Prices q) : hit3175 q → hit3407 q → hit3427 q → hit4572 q → False :=
  fun h3175 h3407 h3427 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3407 h3407))) (Strict.weak (up3427 h3427))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3425 (_rows : Prices q) : hit3175 q → hit3425 q → False :=
  fun h3175 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3425 h3425))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3427_3448_4493 (_rows : Prices q) : hit3175 q → hit3427 q → hit3448 q → hit4493 q → False :=
  fun h3175 h3427 h3448 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3427 h3427))) (Strict.weak (up3448 h3448))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3465 (_rows : Prices q) : hit3175 q → hit3465 q → False :=
  fun h3175 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3465 h3465))) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3683_4342 (_rows : Prices q) : hit3175 q → hit3683 q → hit4342 q → False :=
  fun h3175 h3683 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3683 h3683))) (Strict.weak (up4342 h4342))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3175_3804_4363 (_rows : Prices q) : hit3175 q → hit3804 q → hit4363 q → False :=
  fun h3175 h3804 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3804 h3804))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3816_4493 (_rows : Prices q) : hit3175 q → hit3816 q → hit4493 q → False :=
  fun h3175 h3816 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3175_3899 (_rows : Prices q) : hit3175 q → hit3899 q → False :=
  fun h3175 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3899 h3899))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3175_3926 (_rows : Prices q) : hit3175 q → hit3926 q → False :=
  fun h3175 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3926 h3926))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3933 (_rows : Prices q) : hit3175 q → hit3933 q → False :=
  fun h3175 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3933 h3933))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_3995_4112_4341 (_rows : Prices q) : hit3175 q → hit3995 q → hit4112 q → hit4341 q → False :=
  fun h3175 h3995 h4112 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3175_4042_4342_4493 (_rows : Prices q) : hit3175 q → hit4042 q → hit4342 q → hit4493 q → False :=
  fun h3175 h4042 h4342 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4170_4462 (_rows : Prices q) : hit3175 q → hit4170 q → hit4462 q → False :=
  fun h3175 h4170 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4170 h4170))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4198_4462 (_rows : Prices q) : hit3175 q → hit4198 q → hit4462 q → False :=
  fun h3175 h4198 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4198 h4198))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4207_4430 (_rows : Prices q) : hit3175 q → hit4207 q → hit4430 q → False :=
  fun h3175 h4207 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4207 h4207))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_4208_4430 (_rows : Prices q) : hit3175 q → hit4208 q → hit4430 q → False :=
  fun h3175 h4208 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4208 h4208))) (Strict.weak (up4430 h4430))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_4210_4430 (_rows : Prices q) : hit3175 q → hit4210 q → hit4430 q → False :=
  fun h3175 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (rowBound85 _rows)) rfl

theorem ban3175_4212_4285 (_rows : Prices q) : hit3175 q → hit4212 q → hit4285 q → False :=
  fun h3175 h4212 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4212 h4212))) (Strict.weak (up4285 h4285))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3175_4223_4320 (_rows : Prices q) : hit3175 q → hit4223 q → hit4320 q → False :=
  fun h3175 h4223 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4223 h4223))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3175_4265_4550 (_rows : Prices q) : hit3175 q → hit4265 q → hit4550 q → False :=
  fun h3175 h4265 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4265 h4265))) (Strict.weak (up4550 h4550))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4285_4474 (_rows : Prices q) : hit3175 q → hit4285 q → hit4474 q → False :=
  fun h3175 h4285 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4285 h4285))) (Strict.weak (up4474 h4474))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3175_4289_4456 (_rows : Prices q) : hit3175 q → hit4289 q → hit4456 q → False :=
  fun h3175 h4289 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4289 h4289))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3175_4290_4462 (_rows : Prices q) : hit3175 q → hit4290 q → hit4462 q → False :=
  fun h3175 h4290 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4290 h4290))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3175_4299_4320 (_rows : Prices q) : hit3175 q → hit4299 q → hit4320 q → False :=
  fun h3175 h4299 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4299 h4299))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3175_4321_4547 (_rows : Prices q) : hit3175 q → hit4321 q → hit4547 q → False :=
  fun h3175 h4321 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up4321 h4321))) (Strict.weak (up4547 h4547))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3175_4340_4463 (_rows : Prices q) : hit3175 q → hit4340 q → hit4463 q → False :=
  fun h3175 h4340 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up4340 h4340))) (Strict.weak (up4463 h4463))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4410_4443 (_rows : Prices q) : hit3175 q → hit4410 q → hit4443 q → False :=
  fun h3175 h4410 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4443 h4443))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4452 (_rows : Prices q) : hit3175 q → hit4452 q → False :=
  fun h3175 h4452 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4452 h4452))) (rowBound109 _rows)) rfl

theorem ban3175_4461 (_rows : Prices q) : hit3175 q → hit4461 q → False :=
  fun h3175 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4461 h4461))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4530 (_rows : Prices q) : hit3175 q → hit4530 q → False :=
  fun h3175 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up4530 h4530))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3175_4531 (_rows : Prices q) : hit3175 q → hit4531 q → False :=
  fun h3175 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up4531 h4531))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_n4128 (_rows : Prices q) : hit3177 q → ¬ hit4128 q → False :=
  fun h3177 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down4128 h4128)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_n3389 (_rows : Prices q) : hit3177 q → ¬ hit3389 q → False :=
  fun h3177 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3389 h3389)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_n3171 (_rows : Prices q) : hit3177 q → ¬ hit3171 q → False :=
  fun h3177 h3171 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3171 h3171)) (rowBound88 _rows)) rfl

theorem ban3177_n3164 (_rows : Prices q) : hit3177 q → ¬ hit3164 q → False :=
  fun h3177 h3164 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3164 h3164)) (rowBound87 _rows)) rfl

theorem ban3177_3286_3353_4284 (_rows : Prices q) : hit3177 q → hit3286 q → hit3353 q → hit4284 q → False :=
  fun h3177 h3286 h3353 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3286 h3286))) (Strict.weak (up3353 h3353))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3286_3360_4372 (_rows : Prices q) : hit3177 q → hit3286 q → hit3360 q → hit4372 q → False :=
  fun h3177 h3286 h3360 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3286 h3286))) (Strict.weak (up3360 h3360))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3286_3478_3736_4372 (_rows : Prices q) : hit3177 q → hit3286 q → hit3478 q → hit3736 q → hit4372 q → False :=
  fun h3177 h3286 h3478 h3736 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3286 h3286))) (Strict.weak (up3478 h3478))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3286_4014_4085_4474 (_rows : Prices q) : hit3177 q → hit3286 q → hit4014 q → hit4085 q → hit4474 q → False :=
  fun h3177 h3286 h4014 h4085 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3293_3430_4014_4085_4377 (_rows : Prices q) : hit3177 q → hit3293 q → hit3430 q → hit4014 q → hit4085 q → hit4377 q → False :=
  fun h3177 h3293 h3430 h4014 h4085 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3293 h3293))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3177_3293_3475 (_rows : Prices q) : hit3177 q → hit3293 q → hit3475 q → False :=
  fun h3177 h3293 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3293 h3293))) (Strict.weak (up3475 h3475))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3293_4456 (_rows : Prices q) : hit3177 q → hit3293 q → hit4456 q → False :=
  fun h3177 h3293 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3293 h3293))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3293_4474 (_rows : Prices q) : hit3177 q → hit3293 q → hit4474 q → False :=
  fun h3177 h3293 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3293 h3293))) (Strict.weak (up4474 h4474))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3309_4486 (_rows : Prices q) : hit3177 q → hit3309 q → hit4486 q → False :=
  fun h3177 h3309 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3309 h3309))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3353_4042_4284 (_rows : Prices q) : hit3177 q → hit3353 q → hit4042 q → hit4284 q → False :=
  fun h3177 h3353 h4042 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3353 h3353))) (Strict.weak (up4042 h4042))) (Strict.weak (up4284 h4284))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3356_3427_3683 (_rows : Prices q) : hit3177 q → hit3356 q → hit3427 q → hit3683 q → False :=
  fun h3177 h3356 h3427 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3356 h3356))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3356_3486_4042_4240_4307 (_rows : Prices q) : hit3177 q → hit3356 q → hit3486 q → hit4042 q → hit4240 q → hit4307 q → False :=
  fun h3177 h3356 h3486 h4042 h4240 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3356 h3356))) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3359_4014_4382 (_rows : Prices q) : hit3177 q → hit3359 q → hit4014 q → hit4382 q → False :=
  fun h3177 h3359 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3359 h3359))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3360_4042_4382 (_rows : Prices q) : hit3177 q → hit3360 q → hit4042 q → hit4382 q → False :=
  fun h3177 h3360 h4042 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3360 h3360))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3360_4216_4341 (_rows : Prices q) : hit3177 q → hit3360 q → hit4216 q → hit4341 q → False :=
  fun h3177 h3360 h4216 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3360 h3360))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4341 h4341))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3177_3362_3367_3995_4338 (_rows : Prices q) : hit3177 q → hit3362 q → hit3367 q → hit3995 q → hit4338 q → False :=
  fun h3177 h3362 h3367 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3362 h3362))) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3362_3651_4430 (_rows : Prices q) : hit3177 q → hit3362 q → hit3651 q → hit4430 q → False :=
  fun h3177 h3362 h3651 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3362 h3362))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3367_3570_4374 (_rows : Prices q) : hit3177 q → hit3367 q → hit3570 q → hit4374 q → False :=
  fun h3177 h3367 h3570 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3367 h3367))) (Strict.weak (up3570 h3570))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3368_4223_4399 (_rows : Prices q) : hit3177 q → hit3368 q → hit4223 q → hit4399 q → False :=
  fun h3177 h3368 h4223 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3368 h3368))) (Strict.weak (up4223 h4223))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_3385_3995_4111 (_rows : Prices q) : hit3177 q → hit3385 q → hit3995 q → hit4111 q → False :=
  fun h3177 h3385 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3385 h3385))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3410_3995_4112_4284 (_rows : Prices q) : hit3177 q → hit3410 q → hit3995 q → hit4112 q → hit4284 q → False :=
  fun h3177 h3410 h3995 h4112 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3177_3427_3684_4285 (_rows : Prices q) : hit3177 q → hit3427 q → hit3684 q → hit4285 q → False :=
  fun h3177 h3427 h3684 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4285 h4285))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3427_3911 (_rows : Prices q) : hit3177 q → hit3427 q → hit3911 q → False :=
  fun h3177 h3427 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3427 h3427))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3427_3995_4111_4303 (_rows : Prices q) : hit3177 q → hit3427 q → hit3995 q → hit4111 q → hit4303 q → False :=
  fun h3177 h3427 h3995 h4111 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3448_3802_4210 (_rows : Prices q) : hit3177 q → hit3448 q → hit3802 q → hit4210 q → False :=
  fun h3177 h3448 h3802 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3448 h3448))) (Strict.weak (up3802 h3802))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3448_3995_4112_4320 (_rows : Prices q) : hit3177 q → hit3448 q → hit3995 q → hit4112 q → hit4320 q → False :=
  fun h3177 h3448 h3995 h4112 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3448_3995_4207 (_rows : Prices q) : hit3177 q → hit3448 q → hit3995 q → hit4207 q → False :=
  fun h3177 h3448 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3448_4014_4208 (_rows : Prices q) : hit3177 q → hit3448 q → hit4014 q → hit4208 q → False :=
  fun h3177 h3448 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3448 h3448))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3451_4223_4399 (_rows : Prices q) : hit3177 q → hit3451 q → hit4223 q → hit4399 q → False :=
  fun h3177 h3451 h4223 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3451 h3451))) (Strict.weak (up4223 h4223))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3177_3467_3723 (_rows : Prices q) : hit3177 q → hit3467 q → hit3723 q → False :=
  fun h3177 h3467 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3467 h3467))) (Strict.weak (up3723 h3723))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3481 (_rows : Prices q) : hit3177 q → hit3481 q → False :=
  fun h3177 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3481 h3481))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3486_3570_4343_4493 (_rows : Prices q) : hit3177 q → hit3486 q → hit3570 q → hit4343 q → hit4493 q → False :=
  fun h3177 h3486 h3570 h4343 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3486 h3486))) (Strict.weak (up3570 h3570))) (Strict.weak (up4343 h4343))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3487_3650_3995_4089_4340 (_rows : Prices q) : hit3177 q → hit3487 q → hit3650 q → hit3995 q → hit4089 q → hit4340 q → False :=
  fun h3177 h3487 h3650 h3995 h4089 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3487 h3487))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3487_3995_4182_4321 (_rows : Prices q) : hit3177 q → hit3487 q → hit3995 q → hit4182 q → hit4321 q → False :=
  fun h3177 h3487 h3995 h4182 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3177_3487_4188_4399 (_rows : Prices q) : hit3177 q → hit3487 q → hit4188 q → hit4399 q → False :=
  fun h3177 h3487 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3487 h3487))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3177_3487_4217_4319 (_rows : Prices q) : hit3177 q → hit3487 q → hit4217 q → hit4319 q → False :=
  fun h3177 h3487 h4217 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3487 h3487))) (Strict.weak (up4217 h4217))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) rfl

theorem ban3177_3492_3573_4372 (_rows : Prices q) : hit3177 q → hit3492 q → hit3573 q → hit4372 q → False :=
  fun h3177 h3492 h3573 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3177_3492_4223_4319_4399 (_rows : Prices q) : hit3177 q → hit3492 q → hit4223 q → hit4319 q → hit4399 q → False :=
  fun h3177 h3492 h4223 h4319 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3492 h3492))) (Strict.weak (up4223 h4223))) (Strict.weak (up4319 h4319))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3177_3495_3571 (_rows : Prices q) : hit3177 q → hit3495 q → hit3571 q → False :=
  fun h3177 h3495 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3505_4399 (_rows : Prices q) : hit3177 q → hit3505 q → hit4399 q → False :=
  fun h3177 h3505 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3505 h3505))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3509_4210_4320 (_rows : Prices q) : hit3177 q → hit3509 q → hit4210 q → hit4320 q → False :=
  fun h3177 h3509 h4210 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4210 h4210))) (Strict.weak (up4320 h4320))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3516_3995 (_rows : Prices q) : hit3177 q → hit3516 q → hit3995 q → False :=
  fun h3177 h3516 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3516 h3516))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3529_3995_4188_4399 (_rows : Prices q) : hit3177 q → hit3529 q → hit3995 q → hit4188 q → hit4399 q → False :=
  fun h3177 h3529 h3995 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3570_3995_4247_4418 (_rows : Prices q) : hit3177 q → hit3570 q → hit3995 q → hit4247 q → hit4418 q → False :=
  fun h3177 h3570 h3995 h4247 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3177_3571_4410 (_rows : Prices q) : hit3177 q → hit3571 q → hit4410 q → False :=
  fun h3177 h3571 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3571 h3571))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3650_4042_4340_4493 (_rows : Prices q) : hit3177 q → hit3650 q → hit4042 q → hit4340 q → hit4493 q → False :=
  fun h3177 h3650 h4042 h4340 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3650 h3650))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3683_4419_4493 (_rows : Prices q) : hit3177 q → hit3683 q → hit4419 q → hit4493 q → False :=
  fun h3177 h3683 h4419 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3683 h3683))) (Strict.weak (up4419 h4419))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3683_4532 (_rows : Prices q) : hit3177 q → hit3683 q → hit4532 q → False :=
  fun h3177 h3683 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3683 h3683))) (Strict.weak (up4532 h4532))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3711_3995_4321 (_rows : Prices q) : hit3177 q → hit3711 q → hit3995 q → hit4321 q → False :=
  fun h3177 h3711 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3711 h3711))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3723_4381 (_rows : Prices q) : hit3177 q → hit3723 q → hit4381 q → False :=
  fun h3177 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3724_4381 (_rows : Prices q) : hit3177 q → hit3724 q → hit4381 q → False :=
  fun h3177 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3725_3995_4428 (_rows : Prices q) : hit3177 q → hit3725 q → hit3995 q → hit4428 q → False :=
  fun h3177 h3725 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3730_4372 (_rows : Prices q) : hit3177 q → hit3730 q → hit4372 q → False :=
  fun h3177 h3730 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3730 h3730))) (Strict.weak (up4372 h4372))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3730_4464 (_rows : Prices q) : hit3177 q → hit3730 q → hit4464 q → False :=
  fun h3177 h3730 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3730 h3730))) (Strict.weak (up4464 h4464))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3736_3816_4493 (_rows : Prices q) : hit3177 q → hit3736 q → hit3816 q → hit4493 q → False :=
  fun h3177 h3736 h3816 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3736 h3736))) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3789_4565 (_rows : Prices q) : hit3177 q → hit3789 q → hit4565 q → False :=
  fun h3177 h3789 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3789 h3789))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3801 (_rows : Prices q) : hit3177 q → hit3801 q → False :=
  fun h3177 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3801 h3801))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3802_4014_4343_4493 (_rows : Prices q) : hit3177 q → hit3802 q → hit4014 q → hit4343 q → hit4493 q → False :=
  fun h3177 h3802 h4014 h4343 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3802 h3802))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3802_4474 (_rows : Prices q) : hit3177 q → hit3802 q → hit4474 q → False :=
  fun h3177 h3802 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3802 h3802))) (Strict.weak (up4474 h4474))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3804_4210 (_rows : Prices q) : hit3177 q → hit3804 q → hit4210 q → False :=
  fun h3177 h3804 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3804 h3804))) (Strict.weak (up4210 h4210))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3862_4210 (_rows : Prices q) : hit3177 q → hit3862 q → hit4210 q → False :=
  fun h3177 h3862 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3862 h3862))) (Strict.weak (up4210 h4210))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3906 (_rows : Prices q) : hit3177 q → hit3906 q → False :=
  fun h3177 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3906 h3906))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3938_3995_4284 (_rows : Prices q) : hit3177 q → hit3938 q → hit3995 q → hit4284 q → False :=
  fun h3177 h3938 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3984_4115 (_rows : Prices q) : hit3177 q → hit3984 q → hit4115 q → False :=
  fun h3177 h3984 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3984 h3984))) (Strict.weak (up4115 h4115))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3988_4198_4541 (_rows : Prices q) : hit3177 q → hit3988 q → hit4198 q → hit4541 q → False :=
  fun h3177 h3988 h4198 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3988 h3988))) (Strict.weak (up4198 h4198))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_3995_4042_4212_4285_4418 (_rows : Prices q) : hit3177 q → hit3995 q → hit4042 q → hit4212 q → hit4285 q → hit4418 q → False :=
  fun h3177 h3995 h4042 h4212 h4285 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4285 h4285))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3995_4112_4337 (_rows : Prices q) : hit3177 q → hit3995 q → hit4112 q → hit4337 q → False :=
  fun h3177 h3995 h4112 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3995_4115_4320 (_rows : Prices q) : hit3177 q → hit3995 q → hit4115 q → hit4320 q → False :=
  fun h3177 h3995 h4115 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3995_4207_4430 (_rows : Prices q) : hit3177 q → hit3995 q → hit4207 q → hit4430 q → False :=
  fun h3177 h3995 h4207 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_3995_4285_4532 (_rows : Prices q) : hit3177 q → hit3995 q → hit4285 q → hit4532 q → False :=
  fun h3177 h3995 h4285 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4014_4232_4320 (_rows : Prices q) : hit3177 q → hit4014 q → hit4232 q → hit4320 q → False :=
  fun h3177 h4014 h4232 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4014_4549 (_rows : Prices q) : hit3177 q → hit4014 q → hit4549 q → False :=
  fun h3177 h4014 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4014 h4014))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3177_4042_4319_4474 (_rows : Prices q) : hit3177 q → hit4042 q → hit4319 q → hit4474 q → False :=
  fun h3177 h4042 h4319 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4042_4452 (_rows : Prices q) : hit3177 q → hit4042 q → hit4452 q → False :=
  fun h3177 h4042 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4042 h4042))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4100_4409 (_rows : Prices q) : hit3177 q → hit4100 q → hit4409 q → False :=
  fun h3177 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4179_4208_4409 (_rows : Prices q) : hit3177 q → hit4179 q → hit4208 q → hit4409 q → False :=
  fun h3177 h4179 h4208 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (Strict.weak (up4409 h4409))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4183_4463 (_rows : Prices q) : hit3177 q → hit4183 q → hit4463 q → False :=
  fun h3177 h4183 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4183 h4183))) (Strict.weak (up4463 h4463))) (rowBound85 _rows)) rfl

theorem ban3177_4208_4283_4409 (_rows : Prices q) : hit3177 q → hit4208 q → hit4283 q → hit4409 q → False :=
  fun h3177 h4208 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4208 h4208))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4215 (_rows : Prices q) : hit3177 q → hit4215 q → False :=
  fun h3177 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4220_4319 (_rows : Prices q) : hit3177 q → hit4220 q → hit4319 q → False :=
  fun h3177 h4220 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4220 h4220))) (Strict.weak (up4319 h4319))) (rowBound86 _rows)) rfl

theorem ban3177_4283_4409_4456 (_rows : Prices q) : hit3177 q → hit4283 q → hit4409 q → hit4456 q → False :=
  fun h3177 h4283 h4409 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4456 h4456))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4399_4493 (_rows : Prices q) : hit3177 q → hit4399 q → hit4493 q → False :=
  fun h3177 h4399 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4399 h4399))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4399_4541 (_rows : Prices q) : hit3177 q → hit4399 q → hit4541 q → False :=
  fun h3177 h4399 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4399 h4399))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4399_4572 (_rows : Prices q) : hit3177 q → hit4399 q → hit4572 q → False :=
  fun h3177 h4399 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4399 h4399))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_4409_4565 (_rows : Prices q) : hit3177 q → hit4409 q → hit4565 q → False :=
  fun h3177 h4409 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4409 h4409))) (Strict.weak (up4565 h4565))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3179_n4161 (_rows : Prices q) : hit3179 q → ¬ hit4161 q → False :=
  fun h3179 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4161 h4161)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3179_n4141 (_rows : Prices q) : hit3179 q → ¬ hit4141 q → False :=
  fun h3179 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4141 h4141)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3179_n4128 (_rows : Prices q) : hit3179 q → ¬ hit4128 q → False :=
  fun h3179 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down4128 h4128)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3179_n3430 (_rows : Prices q) : hit3179 q → ¬ hit3430 q → False :=
  fun h3179 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3430 h3430)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3179_n3410 (_rows : Prices q) : hit3179 q → ¬ hit3410 q → False :=
  fun h3179 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3410 h3410)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3179_n3400 (_rows : Prices q) : hit3179 q → ¬ hit3400 q → False :=
  fun h3179 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3400 h3400)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3179_n3398 (_rows : Prices q) : hit3179 q → ¬ hit3398 q → False :=
  fun h3179 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3398 h3398)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3179_n3393 (_rows : Prices q) : hit3179 q → ¬ hit3393 q → False :=
  fun h3179 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3393 h3393)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3179_n3389 (_rows : Prices q) : hit3179 q → ¬ hit3389 q → False :=
  fun h3179 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3389 h3389)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3179_n3380 (_rows : Prices q) : hit3179 q → ¬ hit3380 q → False :=
  fun h3179 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3380 h3380)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3179_n3344 (_rows : Prices q) : hit3179 q → ¬ hit3344 q → False :=
  fun h3179 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3344 h3344)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3179_n3177 (_rows : Prices q) : hit3179 q → ¬ hit3177 q → False :=
  fun h3179 h3177 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3177 h3177)) (rowBound109 _rows)) rfl

theorem ban3179_n3173 (_rows : Prices q) : hit3179 q → ¬ hit3173 q → False :=
  fun h3179 h3173 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3173 h3173)) (rowBound88 _rows)) rfl

theorem ban3179_n3171 (_rows : Prices q) : hit3179 q → ¬ hit3171 q → False :=
  fun h3179 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3171 h3171)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3179_n3166 (_rows : Prices q) : hit3179 q → ¬ hit3166 q → False :=
  fun h3179 h3166 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3166 h3166)) (rowBound87 _rows)) rfl

theorem ban3179_n3164 (_rows : Prices q) : hit3179 q → ¬ hit3164 q → False :=
  fun h3179 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3164 h3164)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_n3159 (_rows : Prices q) : hit3179 q → ¬ hit3159 q → False :=
  fun h3179 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3159 h3159)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_n3145 (_rows : Prices q) : hit3179 q → ¬ hit3145 q → False :=
  fun h3179 h3145 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3145 h3145)) (rowBound85 _rows)) rfl

theorem ban3179_4042_4319 (_rows : Prices q) : hit3179 q → hit4042 q → hit4319 q → False :=
  fun h3179 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_n3545 (_rows : Prices q) : hit3181 q → ¬ hit3545 q → False :=
  fun h3181 h3545 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3545 h3545)) (rowBound80 _rows)) rfl

theorem ban3181_n3201 (_rows : Prices q) : hit3181 q → ¬ hit3201 q → False :=
  fun h3181 h3201 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3201 h3201)) (rowBound86 _rows)) rfl

theorem ban3181_n3171 (_rows : Prices q) : hit3181 q → ¬ hit3171 q → False :=
  fun h3181 h3171 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3171 h3171)) (rowBound107 _rows)) rfl

theorem ban3181_n3147 (_rows : Prices q) : hit3181 q → ¬ hit3147 q → False :=
  fun h3181 h3147 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3147 h3147)) (rowBound85 _rows)) rfl

theorem ban3181_3293_4014_4309 (_rows : Prices q) : hit3181 q → hit3293 q → hit4014 q → hit4309 q → False :=
  fun h3181 h3293 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3293 h3293))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3312_4399 (_rows : Prices q) : hit3181 q → hit3312 q → hit4399 q → False :=
  fun h3181 h3312 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3312 h3312))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3181_3320_3968 (_rows : Prices q) : hit3181 q → hit3320 q → hit3968 q → False :=
  fun h3181 h3320 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3320 h3320))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3330_4399 (_rows : Prices q) : hit3181 q → hit3330 q → hit4399 q → False :=
  fun h3181 h3330 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3330 h3330))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3181_3331_4399 (_rows : Prices q) : hit3181 q → hit3331 q → hit4399 q → False :=
  fun h3181 h3331 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3331 h3331))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3181_3360_4167_4374 (_rows : Prices q) : hit3181 q → hit3360 q → hit4167 q → hit4374 q → False :=
  fun h3181 h3360 h4167 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3360 h3360))) (Strict.weak (up4167 h4167))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_3368_3689_4418 (_rows : Prices q) : hit3181 q → hit3368 q → hit3689 q → hit4418 q → False :=
  fun h3181 h3368 h3689 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3368 h3368))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_3368_4374_4456 (_rows : Prices q) : hit3181 q → hit3368 q → hit4374 q → hit4456 q → False :=
  fun h3181 h3368 h4374 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3368 h3368))) (Strict.weak (up4374 h4374))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) rfl

theorem ban3181_3378_3905 (_rows : Prices q) : hit3181 q → hit3378 q → hit3905 q → False :=
  fun h3181 h3378 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3378 h3378))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3379_3905 (_rows : Prices q) : hit3181 q → hit3379 q → hit3905 q → False :=
  fun h3181 h3379 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3379 h3379))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3402_4426_4506 (_rows : Prices q) : hit3181 q → hit3402 q → hit4426 q → hit4506 q → False :=
  fun h3181 h3402 h4426 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3402 h3402))) (Strict.weak (up4426 h4426))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_3427_3684_4285 (_rows : Prices q) : hit3181 q → hit3427 q → hit3684 q → hit4285 q → False :=
  fun h3181 h3427 h3684 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_3427_3905 (_rows : Prices q) : hit3181 q → hit3427 q → hit3905 q → False :=
  fun h3181 h3427 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3427 h3427))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3446_4101_4374 (_rows : Prices q) : hit3181 q → hit3446 q → hit4101 q → hit4374 q → False :=
  fun h3181 h3446 h4101 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3446 h3446))) (Strict.weak (up4101 h4101))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3181_3447_4112_4377 (_rows : Prices q) : hit3181 q → hit3447 q → hit4112 q → hit4377 q → False :=
  fun h3181 h3447 h4112 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3447 h3447))) (Strict.weak (up4112 h4112))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3181_3448_3700_4506 (_rows : Prices q) : hit3181 q → hit3448 q → hit3700 q → hit4506 q → False :=
  fun h3181 h3448 h3700 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3448 h3448))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_3460_4399_4441 (_rows : Prices q) : hit3181 q → hit3460 q → hit4399 q → hit4441 q → False :=
  fun h3181 h3460 h4399 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3460 h3460))) (Strict.weak (up4399 h4399))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3465_3552_3905_4374 (_rows : Prices q) : hit3181 q → hit3465 q → hit3552 q → hit3905 q → hit4374 q → False :=
  fun h3181 h3465 h3552 h3905 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3465 h3465))) (Strict.weak (up3552 h3552))) (Strict.weak (up3905 h3905))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3487_4102_4336_4379 (_rows : Prices q) : hit3181 q → hit3487 q → hit4102 q → hit4336 q → hit4379 q → False :=
  fun h3181 h3487 h4102 h4336 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3487 h3487))) (Strict.weak (up4102 h4102))) (Strict.weak (up4336 h4336))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) rfl

theorem ban3181_3495_3571_4374 (_rows : Prices q) : hit3181 q → hit3495 q → hit3571 q → hit4374 q → False :=
  fun h3181 h3495 h3571 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3495_3724_4240 (_rows : Prices q) : hit3181 q → hit3495 q → hit3724 q → hit4240 q → False :=
  fun h3181 h3495 h3724 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3495 h3495))) (Strict.weak (up3724 h3724))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3570_4382_4418 (_rows : Prices q) : hit3181 q → hit3570 q → hit4382 q → hit4418 q → False :=
  fun h3181 h3570 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) rfl

theorem ban3181_3575_4377_4514 (_rows : Prices q) : hit3181 q → hit3575 q → hit4377 q → hit4514 q → False :=
  fun h3181 h3575 h4377 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3575 h3575))) (Strict.weak (up4377 h4377))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3588_3701_4531 (_rows : Prices q) : hit3181 q → hit3588 q → hit3701 q → hit4531 q → False :=
  fun h3181 h3588 h3701 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3588_3767 (_rows : Prices q) : hit3181 q → hit3588 q → hit3767 q → False :=
  fun h3181 h3588 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3588_3926 (_rows : Prices q) : hit3181 q → hit3588 q → hit3926 q → False :=
  fun h3181 h3588 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3588_4014_4549 (_rows : Prices q) : hit3181 q → hit3588 q → hit4014 q → hit4549 q → False :=
  fun h3181 h3588 h4014 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3588_4223_4288_4409 (_rows : Prices q) : hit3181 q → hit3588 q → hit4223 q → hit4288 q → hit4409 q → False :=
  fun h3181 h3588 h4223 h4288 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3181_3588_4410_4572 (_rows : Prices q) : hit3181 q → hit3588 q → hit4410 q → hit4572 q → False :=
  fun h3181 h3588 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3181_3616_4399_4462 (_rows : Prices q) : hit3181 q → hit3616 q → hit4399 q → hit4462 q → False :=
  fun h3181 h3616 h4399 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3616 h3616))) (Strict.weak (up4399 h4399))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3616_4418 (_rows : Prices q) : hit3181 q → hit3616 q → hit4418 q → False :=
  fun h3181 h3616 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3616 h3616))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3647_4042_4336 (_rows : Prices q) : hit3181 q → hit3647 q → hit4042 q → hit4336 q → False :=
  fun h3181 h3647 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3647 h3647))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3653_3701_3827_4115_4493 (_rows : Prices q) : hit3181 q → hit3653 q → hit3701 q → hit3827 q → hit4115 q → hit4493 q → False :=
  fun h3181 h3653 h3701 h3827 h4115 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3653 h3653))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3653_4428 (_rows : Prices q) : hit3181 q → hit3653 q → hit4428 q → False :=
  fun h3181 h3653 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3653 h3653))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) rfl

theorem ban3181_3668_3816_4565 (_rows : Prices q) : hit3181 q → hit3668 q → hit3816 q → hit4565 q → False :=
  fun h3181 h3668 h3816 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3816 h3816))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3689_4338_4496 (_rows : Prices q) : hit3181 q → hit3689 q → hit4338 q → hit4496 q → False :=
  fun h3181 h3689 h4338 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3689 h3689))) (Strict.weak (up4338 h4338))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_3689_4410_4481 (_rows : Prices q) : hit3181 q → hit3689 q → hit4410 q → hit4481 q → False :=
  fun h3181 h3689 h4410 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3689 h3689))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3181_3723_3931 (_rows : Prices q) : hit3181 q → hit3723 q → hit3931 q → False :=
  fun h3181 h3723 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3723 h3723))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3724_4240_4514 (_rows : Prices q) : hit3181 q → hit3724 q → hit4240 q → hit4514 q → False :=
  fun h3181 h3724 h4240 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3724 h3724))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3727_4514 (_rows : Prices q) : hit3181 q → hit3727 q → hit4514 q → False :=
  fun h3181 h3727 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3727 h3727))) (Strict.weak (up4514 h4514))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3731_4285_4382 (_rows : Prices q) : hit3181 q → hit3731 q → hit4285 q → hit4382 q → False :=
  fun h3181 h3731 h4285 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_3761_3832_3937 (_rows : Prices q) : hit3181 q → hit3761 q → hit3832 q → hit3937 q → False :=
  fun h3181 h3761 h3832 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3761 h3761))) (Strict.weak (up3832 h3832))) (Strict.weak (up3937 h3937))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3761_4381 (_rows : Prices q) : hit3181 q → hit3761 q → hit4381 q → False :=
  fun h3181 h3761 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3761 h3761))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3761_4418 (_rows : Prices q) : hit3181 q → hit3761 q → hit4418 q → False :=
  fun h3181 h3761 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3761 h3761))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3762_4381 (_rows : Prices q) : hit3181 q → hit3762 q → hit4381 q → False :=
  fun h3181 h3762 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3762 h3762))) (Strict.weak (up4381 h4381))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3762_4382_4430 (_rows : Prices q) : hit3181 q → hit3762 q → hit4382 q → hit4430 q → False :=
  fun h3181 h3762 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3763_4381 (_rows : Prices q) : hit3181 q → hit3763 q → hit4381 q → False :=
  fun h3181 h3763 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3763 h3763))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3767_4014_4305 (_rows : Prices q) : hit3181 q → hit3767 q → hit4014 q → hit4305 q → False :=
  fun h3181 h3767 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3767 h3767))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3800_4141_4338 (_rows : Prices q) : hit3181 q → hit3800 q → hit4141 q → hit4338 q → False :=
  fun h3181 h3800 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3800 h3800))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3181_3816_4042_4152_4461 (_rows : Prices q) : hit3181 q → hit3816 q → hit4042 q → hit4152 q → hit4461 q → False :=
  fun h3181 h3816 h4042 h4152 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_3816_4480 (_rows : Prices q) : hit3181 q → hit3816 q → hit4480 q → False :=
  fun h3181 h3816 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3816 h3816))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3816_4496 (_rows : Prices q) : hit3181 q → hit3816 q → hit4496 q → False :=
  fun h3181 h3816 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3816 h3816))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_3816_4506 (_rows : Prices q) : hit3181 q → hit3816 q → hit4506 q → False :=
  fun h3181 h3816 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3816 h3816))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3816_4509 (_rows : Prices q) : hit3181 q → hit3816 q → hit4509 q → False :=
  fun h3181 h3816 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3816 h3816))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3817_4496 (_rows : Prices q) : hit3181 q → hit3817 q → hit4496 q → False :=
  fun h3181 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_3819_4496 (_rows : Prices q) : hit3181 q → hit3819 q → hit4496 q → False :=
  fun h3181 h3819 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3819 h3819))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_3819_4506 (_rows : Prices q) : hit3181 q → hit3819 q → hit4506 q → False :=
  fun h3181 h3819 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3819 h3819))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3820_4506 (_rows : Prices q) : hit3181 q → hit3820 q → hit4506 q → False :=
  fun h3181 h3820 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3820 h3820))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3825_4506 (_rows : Prices q) : hit3181 q → hit3825 q → hit4506 q → False :=
  fun h3181 h3825 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3825 h3825))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3825_4565 (_rows : Prices q) : hit3181 q → hit3825 q → hit4565 q → False :=
  fun h3181 h3825 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3825 h3825))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3828_4506 (_rows : Prices q) : hit3181 q → hit3828 q → hit4506 q → False :=
  fun h3181 h3828 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3828 h3828))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3844_4506 (_rows : Prices q) : hit3181 q → hit3844 q → hit4506 q → False :=
  fun h3181 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3857_3995_4210_4428 (_rows : Prices q) : hit3181 q → hit3857 q → hit3995 q → hit4210 q → hit4428 q → False :=
  fun h3181 h3857 h3995 h4210 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3857_4506 (_rows : Prices q) : hit3181 q → hit3857 q → hit4506 q → False :=
  fun h3181 h3857 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3857 h3857))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3858_4455 (_rows : Prices q) : hit3181 q → hit3858 q → hit4455 q → False :=
  fun h3181 h3858 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3858 h3858))) (Strict.weak (up4455 h4455))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3858_4493 (_rows : Prices q) : hit3181 q → hit3858 q → hit4493 q → False :=
  fun h3181 h3858 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3858 h3858))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3861_4493 (_rows : Prices q) : hit3181 q → hit3861 q → hit4493 q → False :=
  fun h3181 h3861 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3861 h3861))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3893_3906 (_rows : Prices q) : hit3181 q → hit3893 q → hit3906 q → False :=
  fun h3181 h3893 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3893 h3893))) (Strict.weak (up3906 h3906))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3899_3925_4247 (_rows : Prices q) : hit3181 q → hit3899 q → hit3925 q → hit4247 q → False :=
  fun h3181 h3899 h3925 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3899 h3899))) (Strict.weak (up3925 h3925))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3905_4141_4418 (_rows : Prices q) : hit3181 q → hit3905 q → hit4141 q → hit4418 q → False :=
  fun h3181 h3905 h4141 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3905 h3905))) (Strict.weak (up4141 h4141))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_3909_3931 (_rows : Prices q) : hit3181 q → hit3909 q → hit3931 q → False :=
  fun h3181 h3909 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3909 h3909))) (Strict.weak (up3931 h3931))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3909_3933 (_rows : Prices q) : hit3181 q → hit3909 q → hit3933 q → False :=
  fun h3181 h3909 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3909 h3909))) (Strict.weak (up3933 h3933))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3909_4218 (_rows : Prices q) : hit3181 q → hit3909 q → hit4218 q → False :=
  fun h3181 h3909 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3909 h3909))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3911_3933 (_rows : Prices q) : hit3181 q → hit3911 q → hit3933 q → False :=
  fun h3181 h3911 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3911 h3911))) (Strict.weak (up3933 h3933))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3926_4167 (_rows : Prices q) : hit3181 q → hit3926 q → hit4167 q → False :=
  fun h3181 h3926 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4167 h4167))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3933_4423 (_rows : Prices q) : hit3181 q → hit3933 q → hit4423 q → False :=
  fun h3181 h3933 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3933 h3933))) (Strict.weak (up4423 h4423))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3933_4547 (_rows : Prices q) : hit3181 q → hit3933 q → hit4547 q → False :=
  fun h3181 h3933 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3181_3941_4284 (_rows : Prices q) : hit3181 q → hit3941 q → hit4284 q → False :=
  fun h3181 h3941 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3941 h3941))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_3995_4182_4418 (_rows : Prices q) : hit3181 q → hit3995 q → hit4182 q → hit4418 q → False :=
  fun h3181 h3995 h4182 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_3995_4268_4429 (_rows : Prices q) : hit3181 q → hit3995 q → hit4268 q → hit4429 q → False :=
  fun h3181 h3995 h4268 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3995 h3995))) (Strict.weak (up4268 h4268))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_4014_4290_4379_4462 (_rows : Prices q) : hit3181 q → hit4014 q → hit4290 q → hit4379 q → hit4462 q → False :=
  fun h3181 h4014 h4290 h4379 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4379 h4379))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_4042_4268_4381 (_rows : Prices q) : hit3181 q → hit4042 q → hit4268 q → hit4381 q → False :=
  fun h3181 h4042 h4268 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4042 h4042))) (Strict.weak (up4268 h4268))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_4042_4327_4506 (_rows : Prices q) : hit3181 q → hit4042 q → hit4327 q → hit4506 q → False :=
  fun h3181 h4042 h4327 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up4042 h4042))) (Strict.weak (up4327 h4327))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_4042_4428_4458 (_rows : Prices q) : hit3181 q → hit4042 q → hit4428 q → hit4458 q → False :=
  fun h3181 h4042 h4428 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4042 h4042))) (Strict.weak (up4428 h4428))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_4046_4247_4336 (_rows : Prices q) : hit3181 q → hit4046 q → hit4247 q → hit4336 q → False :=
  fun h3181 h4046 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4046 h4046))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3181_4065_4167 (_rows : Prices q) : hit3181 q → hit4065 q → hit4167 q → False :=
  fun h3181 h4065 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4065 h4065))) (Strict.weak (up4167 h4167))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_4101_4410 (_rows : Prices q) : hit3181 q → hit4101 q → hit4410 q → False :=
  fun h3181 h4101 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4101 h4101))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_4112_4410 (_rows : Prices q) : hit3181 q → hit4112 q → hit4410 q → False :=
  fun h3181 h4112 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4112 h4112))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3181_4179_4240_4531 (_rows : Prices q) : hit3181 q → hit4179 q → hit4240 q → hit4531 q → False :=
  fun h3181 h4179 h4240 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4179 h4179))) (Strict.weak (up4240 h4240))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3181_4182_4409 (_rows : Prices q) : hit3181 q → hit4182 q → hit4409 q → False :=
  fun h3181 h4182 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4182 h4182))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_4183_4418_4493 (_rows : Prices q) : hit3181 q → hit4183 q → hit4418 q → hit4493 q → False :=
  fun h3181 h4183 h4418 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4183 h4183))) (Strict.weak (up4418 h4418))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_4183_4514 (_rows : Prices q) : hit3181 q → hit4183 q → hit4514 q → False :=
  fun h3181 h4183 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4183 h4183))) (Strict.weak (up4514 h4514))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3181_4264_4409 (_rows : Prices q) : hit3181 q → hit4264 q → hit4409 q → False :=
  fun h3181 h4264 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4264 h4264))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_4269_4550 (_rows : Prices q) : hit3181 q → hit4269 q → hit4550 q → False :=
  fun h3181 h4269 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4269 h4269))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) rfl

theorem ban3181_4283_4409_4455 (_rows : Prices q) : hit3181 q → hit4283 q → hit4409 q → hit4455 q → False :=
  fun h3181 h4283 h4409 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4455 h4455))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_4287_4531 (_rows : Prices q) : hit3181 q → hit4287 q → hit4531 q → False :=
  fun h3181 h4287 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4287 h4287))) (Strict.weak (up4531 h4531))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3181_4389_4399 (_rows : Prices q) : hit3181 q → hit4389 q → hit4399 q → False :=
  fun h3181 h4389 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4389 h4389))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3181_4399_4496 (_rows : Prices q) : hit3181 q → hit4399 q → hit4496 q → False :=
  fun h3181 h4399 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4399 h4399))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3181_4409_4506 (_rows : Prices q) : hit3181 q → hit4409 q → hit4506 q → False :=
  fun h3181 h4409 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4409 h4409))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3181_4410_4483 (_rows : Prices q) : hit3181 q → hit4410 q → hit4483 q → False :=
  fun h3181 h4410 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3181_4426_4461 (_rows : Prices q) : hit3181 q → hit4426 q → hit4461 q → False :=
  fun h3181 h4426 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4426 h4426))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) rfl

theorem ban3181_4575 (_rows : Prices q) : hit3181 q → hit4575 q → False :=
  fun h3181 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4575 h4575))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3181_4590 (_rows : Prices q) : hit3181 q → hit4590 q → False :=
  fun h3181 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4590 h4590))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_n3552 (_rows : Prices q) : hit3183 q → ¬ hit3552 q → False :=
  fun h3183 h3552 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3552 h3552)) (rowBound80 _rows)) rfl

theorem ban3183_n3171 (_rows : Prices q) : hit3183 q → ¬ hit3171 q → False :=
  fun h3183 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3171 h3171)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_n3170 (_rows : Prices q) : hit3183 q → ¬ hit3170 q → False :=
  fun h3183 h3170 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3170 h3170)) (rowBound87 _rows)) rfl

theorem ban3183_n3156 (_rows : Prices q) : hit3183 q → ¬ hit3156 q → False :=
  fun h3183 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3156 h3156)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3283_3466 (_rows : Prices q) : hit3183 q → hit3283 q → hit3466 q → False :=
  fun h3183 h3283 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3283 h3283))) (Strict.weak (up3466 h3466))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3283_4338_4493 (_rows : Prices q) : hit3183 q → hit3283 q → hit4338 q → hit4493 q → False :=
  fun h3183 h3283 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3283 h3283))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3293_3789_4014_4305 (_rows : Prices q) : hit3183 q → hit3293 q → hit3789 q → hit4014 q → hit4305 q → False :=
  fun h3183 h3293 h3789 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3293 h3293))) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3322_3467_4399 (_rows : Prices q) : hit3183 q → hit3322 q → hit3467 q → hit4399 q → False :=
  fun h3183 h3322 h3467 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3322 h3322))) (Strict.weak (up3467 h3467))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3333_4399 (_rows : Prices q) : hit3183 q → hit3333 q → hit4399 q → False :=
  fun h3183 h3333 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3333 h3333))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3334_3410_3562_4399 (_rows : Prices q) : hit3183 q → hit3334 q → hit3410 q → hit3562 q → hit4399 q → False :=
  fun h3183 h3334 h3410 h3562 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3562 h3562))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3183_3334_3410_3691_4188_4399 (_rows : Prices q) : hit3183 q → hit3334 q → hit3410 q → hit3691 q → hit4188 q → hit4399 q → False :=
  fun h3183 h3334 h3410 h3691 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3691 h3691))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_3334_3410_3701_4399_4452 (_rows : Prices q) : hit3183 q → hit3334 q → hit3410 q → hit3701 q → hit4399 q → hit4452 q → False :=
  fun h3183 h3334 h3410 h3701 h4399 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_3334_3410_3708_4399 (_rows : Prices q) : hit3183 q → hit3334 q → hit3410 q → hit3708 q → hit4399 q → False :=
  fun h3183 h3334 h3410 h3708 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_3334_3478_3588_4399 (_rows : Prices q) : hit3183 q → hit3334 q → hit3478 q → hit3588 q → hit4399 q → False :=
  fun h3183 h3334 h3478 h3588 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3334 h3334))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3334_3503_3588_4399 (_rows : Prices q) : hit3183 q → hit3334 q → hit3503 q → hit3588 q → hit4399 q → False :=
  fun h3183 h3334 h3503 h3588 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3334 h3334))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3588 h3588))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3334_4382_4399 (_rows : Prices q) : hit3183 q → hit3334 q → hit4382 q → hit4399 q → False :=
  fun h3183 h3334 h4382 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3334 h3334))) (Strict.weak (up4382 h4382))) (Strict.weak (up4399 h4399))) (rowBound80 _rows)) rfl

theorem ban3183_3335_4399 (_rows : Prices q) : hit3183 q → hit3335 q → hit4399 q → False :=
  fun h3183 h3335 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3335 h3335))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3336_4399 (_rows : Prices q) : hit3183 q → hit3336 q → hit4399 q → False :=
  fun h3183 h3336 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3336 h3336))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3337_4399 (_rows : Prices q) : hit3183 q → hit3337 q → hit4399 q → False :=
  fun h3183 h3337 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3337 h3337))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3339_4399 (_rows : Prices q) : hit3183 q → hit3339 q → hit4399 q → False :=
  fun h3183 h3339 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3339 h3339))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3356_3447_3701_3829 (_rows : Prices q) : hit3183 q → hit3356 q → hit3447 q → hit3701 q → hit3829 q → False :=
  fun h3183 h3356 h3447 h3701 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3829 h3829))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3356_3844_3995_4284 (_rows : Prices q) : hit3183 q → hit3356 q → hit3844 q → hit3995 q → hit4284 q → False :=
  fun h3183 h3356 h3844 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3356 h3356))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3359_3995_4247_4321_4374 (_rows : Prices q) : hit3183 q → hit3359 q → hit3995 q → hit4247 q → hit4321 q → hit4374 q → False :=
  fun h3183 h3359 h3995 h4247 h4321 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3183_3359_4014_4247_4308_4374 (_rows : Prices q) : hit3183 q → hit3359 q → hit4014 q → hit4247 q → hit4308 q → hit4374 q → False :=
  fun h3183 h3359 h4014 h4247 h4308 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4308 h4308))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3183_3359_4014_4308_4377 (_rows : Prices q) : hit3183 q → hit3359 q → hit4014 q → hit4308 q → hit4377 q → False :=
  fun h3183 h3359 h4014 h4308 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3360_4399 (_rows : Prices q) : hit3183 q → hit3360 q → hit4399 q → False :=
  fun h3183 h3360 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3360 h3360))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3387_4399 (_rows : Prices q) : hit3183 q → hit3387 q → hit4399 q → False :=
  fun h3183 h3387 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3387 h3387))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3407_3427_3730 (_rows : Prices q) : hit3183 q → hit3407 q → hit3427 q → hit3730 q → False :=
  fun h3183 h3407 h3427 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3427 h3427))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3407_3650_4429 (_rows : Prices q) : hit3183 q → hit3407 q → hit3650 q → hit4429 q → False :=
  fun h3183 h3407 h3650 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3650 h3650))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3410_3691_3858 (_rows : Prices q) : hit3183 q → hit3410 q → hit3691 q → hit3858 q → False :=
  fun h3183 h3410 h3691 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3691 h3691))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3410_3692_3858 (_rows : Prices q) : hit3183 q → hit3410 q → hit3692 q → hit3858 q → False :=
  fun h3183 h3410 h3692 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3410 h3410))) (Strict.weak (up3692 h3692))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3410_3995_4111_4338_4374 (_rows : Prices q) : hit3183 q → hit3410 q → hit3995 q → hit4111 q → hit4338 q → hit4374 q → False :=
  fun h3183 h3410 h3995 h4111 h4338 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3183_3426_3467_3582_3683 (_rows : Prices q) : hit3183 q → hit3426 q → hit3467 q → hit3582 q → hit3683 q → False :=
  fun h3183 h3426 h3467 h3582 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3426 h3426))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up3683 h3683))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3653_3683_4247 (_rows : Prices q) : hit3183 q → hit3426 q → hit3653 q → hit3683 q → hit4247 q → False :=
  fun h3183 h3426 h3653 h3683 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3653 h3653))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3426_3659_4430 (_rows : Prices q) : hit3183 q → hit3426 q → hit3659 q → hit4430 q → False :=
  fun h3183 h3426 h3659 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3683_3789_4344 (_rows : Prices q) : hit3183 q → hit3426 q → hit3683 q → hit3789 q → hit4344 q → False :=
  fun h3183 h3426 h3683 h3789 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3426 h3426))) (Strict.weak (up3683 h3683))) (Strict.weak (up3789 h3789))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3683_4240 (_rows : Prices q) : hit3183 q → hit3426 q → hit3683 q → hit4240 q → False :=
  fun h3183 h3426 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3426 h3426))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3426_3683_4382 (_rows : Prices q) : hit3183 q → hit3426 q → hit3683 q → hit4382 q → False :=
  fun h3183 h3426 h3683 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3684 (_rows : Prices q) : hit3183 q → hit3426 q → hit3684 q → False :=
  fun h3183 h3426 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3426 h3426))) (Strict.weak (up3684 h3684))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3688_4382 (_rows : Prices q) : hit3183 q → hit3426 q → hit3688 q → hit4382 q → False :=
  fun h3183 h3426 h3688 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3688 h3688))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3696_4014_4344 (_rows : Prices q) : hit3183 q → hit3426 q → hit3696 q → hit4014 q → hit4344 q → False :=
  fun h3183 h3426 h3696 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3426 h3426))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3696_4382 (_rows : Prices q) : hit3183 q → hit3426 q → hit3696 q → hit4382 q → False :=
  fun h3183 h3426 h3696 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3696 h3696))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3730_4382 (_rows : Prices q) : hit3183 q → hit3426 q → hit3730 q → hit4382 q → False :=
  fun h3183 h3426 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3939_4247 (_rows : Prices q) : hit3183 q → hit3426 q → hit3939 q → hit4247 q → False :=
  fun h3183 h3426 h3939 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3426 h3426))) (Strict.weak (up3939 h3939))) (Strict.weak (up4247 h4247))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3426_3995_4167 (_rows : Prices q) : hit3183 q → hit3426 q → hit3995 q → hit4167 q → False :=
  fun h3183 h3426 h3995 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3427_3683_3984 (_rows : Prices q) : hit3183 q → hit3427 q → hit3683 q → hit3984 q → False :=
  fun h3183 h3427 h3683 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3427_3683_4382 (_rows : Prices q) : hit3183 q → hit3427 q → hit3683 q → hit4382 q → False :=
  fun h3183 h3427 h3683 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3183_3427_3684_3822 (_rows : Prices q) : hit3183 q → hit3427 q → hit3684 q → hit3822 q → False :=
  fun h3183 h3427 h3684 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3822 h3822))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3427_3684_4042_4344 (_rows : Prices q) : hit3183 q → hit3427 q → hit3684 q → hit4042 q → hit4344 q → False :=
  fun h3183 h3427 h3684 h4042 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3427_3684_4430 (_rows : Prices q) : hit3183 q → hit3427 q → hit3684 q → hit4430 q → False :=
  fun h3183 h3427 h3684 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3427_3691_4240 (_rows : Prices q) : hit3183 q → hit3427 q → hit3691 q → hit4240 q → False :=
  fun h3183 h3427 h3691 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3427_3691_4382 (_rows : Prices q) : hit3183 q → hit3427 q → hit3691 q → hit4382 q → False :=
  fun h3183 h3427 h3691 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3447_3650_3691_4247 (_rows : Prices q) : hit3183 q → hit3447 q → hit3650 q → hit3691 q → hit4247 q → False :=
  fun h3183 h3447 h3650 h3691 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3447_3650_4382 (_rows : Prices q) : hit3183 q → hit3447 q → hit3650 q → hit4382 q → False :=
  fun h3183 h3447 h3650 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3650 h3650))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3447_3651 (_rows : Prices q) : hit3183 q → hit3447 q → hit3651 q → False :=
  fun h3183 h3447 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3447 h3447))) (Strict.weak (up3651 h3651))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3447_4112_4374 (_rows : Prices q) : hit3183 q → hit3447 q → hit4112 q → hit4374 q → False :=
  fun h3183 h3447 h4112 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3447 h3447))) (Strict.weak (up4112 h4112))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3183_3448_3650_3984 (_rows : Prices q) : hit3183 q → hit3448 q → hit3650 q → hit3984 q → False :=
  fun h3183 h3448 h3650 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3448_4207_4399 (_rows : Prices q) : hit3183 q → hit3448 q → hit4207 q → hit4399 q → False :=
  fun h3183 h3448 h4207 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3448 h3448))) (Strict.weak (up4207 h4207))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3183_3451_4207_4377 (_rows : Prices q) : hit3183 q → hit3451 q → hit4207 q → hit4377 q → False :=
  fun h3183 h3451 h4207 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3451 h3451))) (Strict.weak (up4207 h4207))) (Strict.weak (up4377 h4377))) (rowBound85 _rows)) rfl

theorem ban3183_3457_4170_4399 (_rows : Prices q) : hit3183 q → hit3457 q → hit4170 q → hit4399 q → False :=
  fun h3183 h3457 h4170 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3457 h3457))) (Strict.weak (up4170 h4170))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3183_3460_4207_4251_4399 (_rows : Prices q) : hit3183 q → hit3460 q → hit4207 q → hit4251 q → hit4399 q → False :=
  fun h3183 h3460 h4207 h4251 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3465_3683_3844 (_rows : Prices q) : hit3183 q → hit3465 q → hit3683 q → hit3844 q → False :=
  fun h3183 h3465 h3683 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3683 h3683))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3466_3583_3701 (_rows : Prices q) : hit3183 q → hit3466 q → hit3583 q → hit3701 q → False :=
  fun h3183 h3466 h3583 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3583 h3583))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3466_3585_4042 (_rows : Prices q) : hit3183 q → hit3466 q → hit3585 q → hit4042 q → False :=
  fun h3183 h3466 h3585 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3466 h3466))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3466_3701_3817 (_rows : Prices q) : hit3183 q → hit3466 q → hit3701 q → hit3817 q → False :=
  fun h3183 h3466 h3701 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3466_3820 (_rows : Prices q) : hit3183 q → hit3466 q → hit3820 q → False :=
  fun h3183 h3466 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3466 h3466))) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3475_3828 (_rows : Prices q) : hit3183 q → hit3475 q → hit3828 q → False :=
  fun h3183 h3475 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3475 h3475))) (Strict.weak (up3828 h3828))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3487_3588_4418_4430_4493 (_rows : Prices q) : hit3183 q → hit3487 q → hit3588 q → hit4418 q → hit4430 q → hit4493 q → False :=
  fun h3183 h3487 h3588 h4418 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3503_4141_4399_4541 (_rows : Prices q) : hit3183 q → hit3503 q → hit4141 q → hit4399 q → hit4541 q → False :=
  fun h3183 h3503 h4141 h4399 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3503 h3503))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3517_3582_4141_4399 (_rows : Prices q) : hit3183 q → hit3517 q → hit3582 q → hit4141 q → hit4399 q → False :=
  fun h3183 h3517 h3582 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3517 h3517))) (Strict.weak (up3582 h3582))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3183_3517_3591_3731_4382 (_rows : Prices q) : hit3183 q → hit3517 q → hit3591 q → hit3731 q → hit4382 q → False :=
  fun h3183 h3517 h3591 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3517 h3517))) (Strict.weak (up3591 h3591))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3517_3825_3995 (_rows : Prices q) : hit3183 q → hit3517 q → hit3825 q → hit3995 q → False :=
  fun h3183 h3517 h3825 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3517 h3517))) (Strict.weak (up3825 h3825))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3583_4410 (_rows : Prices q) : hit3183 q → hit3583 q → hit4410 q → False :=
  fun h3183 h3583 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3583 h3583))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3183_3593_3995_4289_4462 (_rows : Prices q) : hit3183 q → hit3593 q → hit3995 q → hit4289 q → hit4462 q → False :=
  fun h3183 h3593 h3995 h4289 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3616_4014_4339 (_rows : Prices q) : hit3183 q → hit3616 q → hit4014 q → hit4339 q → False :=
  fun h3183 h3616 h4014 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3616 h3616))) (Strict.weak (up4014 h4014))) (Strict.weak (up4339 h4339))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3650_3995_4340 (_rows : Prices q) : hit3183 q → hit3650 q → hit3995 q → hit4340 q → False :=
  fun h3183 h3650 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3650_4042_4344 (_rows : Prices q) : hit3183 q → hit3650 q → hit4042 q → hit4344 q → False :=
  fun h3183 h3650 h4042 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3650 h3650))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3650_4284_4382 (_rows : Prices q) : hit3183 q → hit3650 q → hit4284 q → hit4382 q → False :=
  fun h3183 h3650 h4284 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3650 h3650))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3650_4382_4429 (_rows : Prices q) : hit3183 q → hit3650 q → hit4382 q → hit4429 q → False :=
  fun h3183 h3650 h4382 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3650 h3650))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3651_4429 (_rows : Prices q) : hit3183 q → hit3651 q → hit4429 q → False :=
  fun h3183 h3651 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3651 h3651))) (Strict.weak (up4429 h4429))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3652_4429 (_rows : Prices q) : hit3183 q → hit3652 q → hit4429 q → False :=
  fun h3183 h3652 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3652 h3652))) (Strict.weak (up4429 h4429))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3653_4382_4429 (_rows : Prices q) : hit3183 q → hit3653 q → hit4382 q → hit4429 q → False :=
  fun h3183 h3653 h4382 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3653 h3653))) (Strict.weak (up4382 h4382))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound80 _rows)) rfl

theorem ban3183_3659_3829_4572 (_rows : Prices q) : hit3183 q → hit3659 q → hit3829 q → hit4572 q → False :=
  fun h3183 h3659 h3829 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3659 h3659))) (Strict.weak (up3829 h3829))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3659_4042_4321_4344 (_rows : Prices q) : hit3183 q → hit3659 q → hit4042 q → hit4321 q → hit4344 q → False :=
  fun h3183 h3659 h4042 h4321 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3659 h3659))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3660_4429 (_rows : Prices q) : hit3183 q → hit3660 q → hit4429 q → False :=
  fun h3183 h3660 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3660 h3660))) (Strict.weak (up4429 h4429))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3672_3995_4247_4429 (_rows : Prices q) : hit3183 q → hit3672 q → hit3995 q → hit4247 q → hit4429 q → False :=
  fun h3183 h3672 h3995 h4247 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_3683_3844_4247_4531 (_rows : Prices q) : hit3183 q → hit3683 q → hit3844 q → hit4247 q → hit4531 q → False :=
  fun h3183 h3683 h3844 h4247 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3683 h3683))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3183_3683_3995_4342 (_rows : Prices q) : hit3183 q → hit3683 q → hit3995 q → hit4342 q → False :=
  fun h3183 h3683 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3683_4014_4344 (_rows : Prices q) : hit3183 q → hit3683 q → hit4014 q → hit4344 q → False :=
  fun h3183 h3683 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3683_4382_4418 (_rows : Prices q) : hit3183 q → hit3683 q → hit4382 q → hit4418 q → False :=
  fun h3183 h3683 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3684_4338 (_rows : Prices q) : hit3183 q → hit3684 q → hit4338 q → False :=
  fun h3183 h3684 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3684 h3684))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3684_4418 (_rows : Prices q) : hit3183 q → hit3684 q → hit4418 q → False :=
  fun h3183 h3684 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3684 h3684))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3686_4418 (_rows : Prices q) : hit3183 q → hit3686 q → hit4418 q → False :=
  fun h3183 h3686 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3686 h3686))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3687_3995_4342 (_rows : Prices q) : hit3183 q → hit3687 q → hit3995 q → hit4342 q → False :=
  fun h3183 h3687 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3687 h3687))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3688_4382_4418 (_rows : Prices q) : hit3183 q → hit3688 q → hit4382 q → hit4418 q → False :=
  fun h3183 h3688 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3688 h3688))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound80 _rows)) rfl

theorem ban3183_3691_4382_4418 (_rows : Prices q) : hit3183 q → hit3691 q → hit4382 q → hit4418 q → False :=
  fun h3183 h3691 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3692_3858_4382 (_rows : Prices q) : hit3183 q → hit3692 q → hit3858 q → hit4382 q → False :=
  fun h3183 h3692 h3858 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3692 h3692))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3701_3819_4531 (_rows : Prices q) : hit3183 q → hit3701 q → hit3819 q → hit4531 q → False :=
  fun h3183 h3701 h3819 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3819 h3819))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3701_3862_4464 (_rows : Prices q) : hit3183 q → hit3701 q → hit3862 q → hit4464 q → False :=
  fun h3183 h3701 h3862 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3701 h3701))) (Strict.weak (up3862 h3862))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3701_4399_4462 (_rows : Prices q) : hit3183 q → hit3701 q → hit4399 q → hit4462 q → False :=
  fun h3183 h3701 h4399 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3708_3995_4247_4338 (_rows : Prices q) : hit3183 q → hit3708 q → hit3995 q → hit4247 q → hit4338 q → False :=
  fun h3183 h3708 h3995 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3730_3823_4464 (_rows : Prices q) : hit3183 q → hit3730 q → hit3823 q → hit4464 q → False :=
  fun h3183 h3730 h3823 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3823 h3823))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3802_3995_4141_4338 (_rows : Prices q) : hit3183 q → hit3802 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3183 h3802 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3816_4042_4141_4461 (_rows : Prices q) : hit3183 q → hit3816 q → hit4042 q → hit4141 q → hit4461 q → False :=
  fun h3183 h3816 h4042 h4141 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_3816_4480 (_rows : Prices q) : hit3183 q → hit3816 q → hit4480 q → False :=
  fun h3183 h3816 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3816 h3816))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3816_4493 (_rows : Prices q) : hit3183 q → hit3816 q → hit4493 q → False :=
  fun h3183 h3816 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3817_4223_4531 (_rows : Prices q) : hit3183 q → hit3817 q → hit4223 q → hit4531 q → False :=
  fun h3183 h3817 h4223 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3817 h3817))) (Strict.weak (up4223 h4223))) (Strict.weak (up4531 h4531))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3817_4493_4541 (_rows : Prices q) : hit3183 q → hit3817 q → hit4493 q → hit4541 q → False :=
  fun h3183 h3817 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3817 h3817))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3825_4229 (_rows : Prices q) : hit3183 q → hit3825 q → hit4229 q → False :=
  fun h3183 h3825 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3825 h3825))) (Strict.weak (up4229 h4229))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3825_4429_4481 (_rows : Prices q) : hit3183 q → hit3825 q → hit4429 q → hit4481 q → False :=
  fun h3183 h3825 h4429 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3827_4208 (_rows : Prices q) : hit3183 q → hit3827 q → hit4208 q → False :=
  fun h3183 h3827 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3827 h3827))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3828_4442 (_rows : Prices q) : hit3183 q → hit3828 q → hit4442 q → False :=
  fun h3183 h3828 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3828 h3828))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3828_4479 (_rows : Prices q) : hit3183 q → hit3828 q → hit4479 q → False :=
  fun h3183 h3828 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3828 h3828))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3829_4543 (_rows : Prices q) : hit3183 q → hit3829 q → hit4543 q → False :=
  fun h3183 h3829 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3829 h3829))) (Strict.weak (up4543 h4543))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3844_4506 (_rows : Prices q) : hit3183 q → hit3844 q → hit4506 q → False :=
  fun h3183 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3862_3995_4228_4247 (_rows : Prices q) : hit3183 q → hit3862 q → hit3995 q → hit4228 q → hit4247 q → False :=
  fun h3183 h3862 h3995 h4228 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3905_3988 (_rows : Prices q) : hit3183 q → hit3905 q → hit3988 q → False :=
  fun h3183 h3905 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3905 h3905))) (Strict.weak (up3988 h3988))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3905_4382 (_rows : Prices q) : hit3183 q → hit3905 q → hit4382 q → False :=
  fun h3183 h3905 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3905 h3905))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3905_4418 (_rows : Prices q) : hit3183 q → hit3905 q → hit4418 q → False :=
  fun h3183 h3905 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3905 h3905))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3919_3984 (_rows : Prices q) : hit3183 q → hit3919 q → hit3984 q → False :=
  fun h3183 h3919 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3919 h3919))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3183_3929_3984 (_rows : Prices q) : hit3183 q → hit3929 q → hit3984 q → False :=
  fun h3183 h3929 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3929 h3929))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3183_3937_3984 (_rows : Prices q) : hit3183 q → hit3937 q → hit3984 q → False :=
  fun h3183 h3937 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3937 h3937))) (Strict.weak (up3984 h3984))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3937_3995_4321 (_rows : Prices q) : hit3183 q → hit3937 q → hit3995 q → hit4321 q → False :=
  fun h3183 h3937 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3937 h3937))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3938_4382 (_rows : Prices q) : hit3183 q → hit3938 q → hit4382 q → False :=
  fun h3183 h3938 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3938 h3938))) (Strict.weak (up4382 h4382))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_3939_3995_4321 (_rows : Prices q) : hit3183 q → hit3939 q → hit3995 q → hit4321 q → False :=
  fun h3183 h3939 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3939 h3939))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3939_4399 (_rows : Prices q) : hit3183 q → hit3939 q → hit4399 q → False :=
  fun h3183 h3939 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3939 h3939))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3982 (_rows : Prices q) : hit3183 q → hit3982 q → False :=
  fun h3183 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3983 (_rows : Prices q) : hit3183 q → hit3983 q → False :=
  fun h3183 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3983 h3983))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3984_4187_4338 (_rows : Prices q) : hit3183 q → hit3984 q → hit4187 q → hit4338 q → False :=
  fun h3183 h3984 h4187 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4338 h4338))) rfl

theorem ban3183_3988_4161_4340 (_rows : Prices q) : hit3183 q → hit3988 q → hit4161 q → hit4340 q → False :=
  fun h3183 h3988 h4161 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3988 h3988))) (Strict.weak (up4161 h4161))) (Strict.weak (up4340 h4340))) (rowBound80 _rows)) rfl

theorem ban3183_3988_4187_4321 (_rows : Prices q) : hit3183 q → hit3988 q → hit4187 q → hit4321 q → False :=
  fun h3183 h3988 h4187 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3988 h3988))) (Strict.weak (up4187 h4187))) (Strict.weak (up4321 h4321))) rfl

theorem ban3183_3988_4187_4342 (_rows : Prices q) : hit3183 q → hit3988 q → hit4187 q → hit4342 q → False :=
  fun h3183 h3988 h4187 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3988 h3988))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) (rowBound80 _rows)) rfl

theorem ban3183_3995_4078_4418 (_rows : Prices q) : hit3183 q → hit3995 q → hit4078 q → hit4418 q → False :=
  fun h3183 h3995 h4078 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3995_4198_4374_4461 (_rows : Prices q) : hit3183 q → hit3995 q → hit4198 q → hit4374 q → hit4461 q → False :=
  fun h3183 h3995 h4198 h4374 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4374 h4374))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) rfl

theorem ban3183_3995_4306_4418 (_rows : Prices q) : hit3183 q → hit3995 q → hit4306 q → hit4418 q → False :=
  fun h3183 h3995 h4306 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3995_4307_4429 (_rows : Prices q) : hit3183 q → hit3995 q → hit4307 q → hit4429 q → False :=
  fun h3183 h3995 h4307 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_3995_4320 (_rows : Prices q) : hit3183 q → hit3995 q → hit4320 q → False :=
  fun h3183 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_4014_4373_4429 (_rows : Prices q) : hit3183 q → hit4014 q → hit4373 q → hit4429 q → False :=
  fun h3183 h4014 h4373 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3183_4094_4481 (_rows : Prices q) : hit3183 q → hit4094 q → hit4481 q → False :=
  fun h3183 h4094 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4094 h4094))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_4141_4409_4452 (_rows : Prices q) : hit3183 q → hit4141 q → hit4409 q → hit4452 q → False :=
  fun h3183 h4141 h4409 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up4141 h4141))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4452 h4452))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_4212_4240_4430 (_rows : Prices q) : hit3183 q → hit4212 q → hit4240 q → hit4430 q → False :=
  fun h3183 h4212 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4212 h4212))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) rfl

theorem ban3183_4284_4386 (_rows : Prices q) : hit3183 q → hit4284 q → hit4386 q → False :=
  fun h3183 h4284 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4284 h4284))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3183_4309_4409 (_rows : Prices q) : hit3183 q → hit4309 q → hit4409 q → False :=
  fun h3183 h4309 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4309 h4309))) (Strict.weak (up4409 h4409))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_4373_4409 (_rows : Prices q) : hit3183 q → hit4373 q → hit4409 q → False :=
  fun h3183 h4373 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4373 h4373))) (Strict.weak (up4409 h4409))) (rowBound106 _rows)) rfl

theorem ban3183_4374_4460 (_rows : Prices q) : hit3183 q → hit4374 q → hit4460 q → False :=
  fun h3183 h4374 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4374 h4374))) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) rfl

theorem ban3183_4374_4483 (_rows : Prices q) : hit3183 q → hit4374 q → hit4483 q → False :=
  fun h3183 h4374 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up4374 h4374))) (Strict.weak (up4483 h4483))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_4374_4486 (_rows : Prices q) : hit3183 q → hit4374 q → hit4486 q → False :=
  fun h3183 h4374 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up4374 h4374))) (Strict.weak (up4486 h4486))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_4374_4496 (_rows : Prices q) : hit3183 q → hit4374 q → hit4496 q → False :=
  fun h3183 h4374 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4374 h4374))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) rfl

theorem ban3183_4375 (_rows : Prices q) : hit3183 q → hit4375 q → False :=
  fun h3183 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4375 h4375))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_4379_4429 (_rows : Prices q) : hit3183 q → hit4379 q → hit4429 q → False :=
  fun h3183 h4379 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4379 h4379))) (Strict.weak (up4429 h4429))) (rowBound102 _rows)) rfl

theorem ban3183_4399_4479 (_rows : Prices q) : hit3183 q → hit4399 q → hit4479 q → False :=
  fun h3183 h4399 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4399 h4399))) (Strict.weak (up4479 h4479))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3183_4409_4444 (_rows : Prices q) : hit3183 q → hit4409 q → hit4444 q → False :=
  fun h3183 h4409 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4444 h4444))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3183_4426_4464 (_rows : Prices q) : hit3183 q → hit4426 q → hit4464 q → False :=
  fun h3183 h4426 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4426 h4426))) (Strict.weak (up4464 h4464))) (rowBound87 _rows)) rfl

theorem ban3184_n3553 (_rows : Prices q) : hit3184 q → ¬ hit3553 q → False :=
  fun h3184 h3553 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3553 h3553)) (rowBound80 _rows)) rfl

theorem ban3184_n3172 (_rows : Prices q) : hit3184 q → ¬ hit3172 q → False :=
  fun h3184 h3172 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3172 h3172)) (rowBound87 _rows)) rfl

theorem ban3184_n3171 (_rows : Prices q) : hit3184 q → ¬ hit3171 q → False :=
  fun h3184 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3171 h3171)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_n3157 (_rows : Prices q) : hit3184 q → ¬ hit3157 q → False :=
  fun h3184 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3157 h3157)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_3189_3982_4273 (_rows : Prices q) : hit3184 q → hit3189 q → hit3982 q → hit4273 q → False :=
  fun h3184 h3189 h3982 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3189 h3189))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3189_3995_4321 (_rows : Prices q) : hit3184 q → hit3189 q → hit3995 q → hit4321 q → False :=
  fun h3184 h3189 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3189 h3189))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3189_4372 (_rows : Prices q) : hit3184 q → hit3189 q → hit4372 q → False :=
  fun h3184 h3189 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3189 h3189))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3184_3189_4399 (_rows : Prices q) : hit3184 q → hit3189 q → hit4399 q → False :=
  fun h3184 h3189 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3189 h3189))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3190_3982 (_rows : Prices q) : hit3184 q → hit3190 q → hit3982 q → False :=
  fun h3184 h3190 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3190 h3190))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3191_3982 (_rows : Prices q) : hit3184 q → hit3191 q → hit3982 q → False :=
  fun h3184 h3191 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3191 h3191))) (Strict.weak (up3982 h3982))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3192_4374_4452 (_rows : Prices q) : hit3184 q → hit3192 q → hit4374 q → hit4452 q → False :=
  fun h3184 h3192 h4374 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3192 h3192))) (Strict.weak (up4374 h4374))) (Strict.weak (up4452 h4452))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3205_3466 (_rows : Prices q) : hit3184 q → hit3205 q → hit3466 q → False :=
  fun h3184 h3205 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3205 h3205))) (Strict.weak (up3466 h3466))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3276_4141_4337 (_rows : Prices q) : hit3184 q → hit3276 q → hit4141 q → hit4337 q → False :=
  fun h3184 h3276 h4141 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3276 h3276))) (Strict.weak (up4141 h4141))) (Strict.weak (up4337 h4337))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3290_3982_4161 (_rows : Prices q) : hit3184 q → hit3290 q → hit3982 q → hit4161 q → False :=
  fun h3184 h3290 h3982 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3290 h3290))) (Strict.weak (up3982 h3982))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3290_4141_4419 (_rows : Prices q) : hit3184 q → hit3290 q → hit4141 q → hit4419 q → False :=
  fun h3184 h3290 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3290 h3290))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3290_4161_4311 (_rows : Prices q) : hit3184 q → hit3290 q → hit4161 q → hit4311 q → False :=
  fun h3184 h3290 h4161 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3290 h3290))) (Strict.weak (up4161 h4161))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3291_3427_4141 (_rows : Prices q) : hit3184 q → hit3291 q → hit3427 q → hit4141 q → False :=
  fun h3184 h3291 h3427 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3291 h3291))) (Strict.weak (up3427 h3427))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3291_3583 (_rows : Prices q) : hit3184 q → hit3291 q → hit3583 q → False :=
  fun h3184 h3291 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3291 h3291))) (Strict.weak (up3583 h3583))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3291_3995_4161_4308 (_rows : Prices q) : hit3184 q → hit3291 q → hit3995 q → hit4161 q → hit4308 q → False :=
  fun h3184 h3291 h3995 h4161 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3293_3982_4161 (_rows : Prices q) : hit3184 q → hit3293 q → hit3982 q → hit4161 q → False :=
  fun h3184 h3293 h3982 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3293 h3293))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3296_4321 (_rows : Prices q) : hit3184 q → hit3296 q → hit4321 q → False :=
  fun h3184 h3296 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3296 h3296))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3296_4342 (_rows : Prices q) : hit3184 q → hit3296 q → hit4342 q → False :=
  fun h3184 h3296 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3296 h3296))) (Strict.weak (up4342 h4342))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3319_3478_4014_4182_4374 (_rows : Prices q) : hit3184 q → hit3319 q → hit3478 q → hit4014 q → hit4182 q → hit4374 q → False :=
  fun h3184 h3319 h3478 h4014 h4182 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3319 h3319))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3184_3319_3988_4419 (_rows : Prices q) : hit3184 q → hit3319 q → hit3988 q → hit4419 q → False :=
  fun h3184 h3319 h3988 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3319 h3319))) (Strict.weak (up3988 h3988))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3320_3736_4014_4381 (_rows : Prices q) : hit3184 q → hit3320 q → hit3736 q → hit4014 q → hit4381 q → False :=
  fun h3184 h3320 h3736 h4014 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3320 h3320))) (Strict.weak (up3736 h3736))) (Strict.weak (up4014 h4014))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3320_3982 (_rows : Prices q) : hit3184 q → hit3320 q → hit3982 q → False :=
  fun h3184 h3320 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3322_3466 (_rows : Prices q) : hit3184 q → hit3322 q → hit3466 q → False :=
  fun h3184 h3322 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3322 h3322))) (Strict.weak (up3466 h3466))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3322_3467_4399 (_rows : Prices q) : hit3184 q → hit3322 q → hit3467 q → hit4399 q → False :=
  fun h3184 h3322 h3467 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3322 h3322))) (Strict.weak (up3467 h3467))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3322_3984_4321 (_rows : Prices q) : hit3184 q → hit3322 q → hit3984 q → hit4321 q → False :=
  fun h3184 h3322 h3984 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3322 h3322))) (Strict.weak (up3984 h3984))) (Strict.weak (up4321 h4321))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3322_4014_4372 (_rows : Prices q) : hit3184 q → hit3322 q → hit4014 q → hit4372 q → False :=
  fun h3184 h3322 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3322 h3322))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3184_3322_4372_4399 (_rows : Prices q) : hit3184 q → hit3322 q → hit4372 q → hit4399 q → False :=
  fun h3184 h3322 h4372 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3322 h3322))) (Strict.weak (up4372 h4372))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3184_3322_4399_4464 (_rows : Prices q) : hit3184 q → hit3322 q → hit4399 q → hit4464 q → False :=
  fun h3184 h3322 h4399 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3322 h3322))) (Strict.weak (up4399 h4399))) (Strict.weak (up4464 h4464))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3322_4410_4572 (_rows : Prices q) : hit3184 q → hit3322 q → hit4410 q → hit4572 q → False :=
  fun h3184 h3322 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3322 h3322))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3327_3466_4399 (_rows : Prices q) : hit3184 q → hit3327 q → hit3466 q → hit4399 q → False :=
  fun h3184 h3327 h3466 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3327 h3327))) (Strict.weak (up3466 h3466))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3327_3982_4321 (_rows : Prices q) : hit3184 q → hit3327 q → hit3982 q → hit4321 q → False :=
  fun h3184 h3327 h3982 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3327 h3327))) (Strict.weak (up3982 h3982))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3333_4399 (_rows : Prices q) : hit3184 q → hit3333 q → hit4399 q → False :=
  fun h3184 h3333 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3333 h3333))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3334_4399 (_rows : Prices q) : hit3184 q → hit3334 q → hit4399 q → False :=
  fun h3184 h3334 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3334 h3334))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3335_3427_4399 (_rows : Prices q) : hit3184 q → hit3335 q → hit3427 q → hit4399 q → False :=
  fun h3184 h3335 h3427 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3335 h3335))) (Strict.weak (up3427 h3427))) (Strict.weak (up4399 h4399))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3356_3447_3588_4014 (_rows : Prices q) : hit3184 q → hit3356 q → hit3447 q → hit3588 q → hit4014 q → False :=
  fun h3184 h3356 h3447 h3588 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3359_4014_4308_4374 (_rows : Prices q) : hit3184 q → hit3359 q → hit4014 q → hit4308 q → hit4374 q → False :=
  fun h3184 h3359 h4014 h4308 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3359 h3359))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3359_4321_4409 (_rows : Prices q) : hit3184 q → hit3359 q → hit4321 q → hit4409 q → False :=
  fun h3184 h3359 h4321 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3359 h3359))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3360_4374 (_rows : Prices q) : hit3184 q → hit3360 q → hit4374 q → False :=
  fun h3184 h3360 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3360 h3360))) (Strict.weak (up4374 h4374))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3362_3812_3982_4419 (_rows : Prices q) : hit3184 q → hit3362 q → hit3812 q → hit3982 q → hit4419 q → False :=
  fun h3184 h3362 h3812 h3982 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3362 h3362))) (Strict.weak (up3812 h3812))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3362_3816_3982 (_rows : Prices q) : hit3184 q → hit3362 q → hit3816 q → hit3982 q → False :=
  fun h3184 h3362 h3816 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3362 h3362))) (Strict.weak (up3816 h3816))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3362_3844_3982_4419 (_rows : Prices q) : hit3184 q → hit3362 q → hit3844 q → hit3982 q → hit4419 q → False :=
  fun h3184 h3362 h3844 h3982 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3362 h3362))) (Strict.weak (up3844 h3844))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3362_3995_4115_4343_4374 (_rows : Prices q) : hit3184 q → hit3362 q → hit3995 q → hit4115 q → hit4343 q → hit4374 q → False :=
  fun h3184 h3362 h3995 h4115 h4343 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3384_3730 (_rows : Prices q) : hit3184 q → hit3384 q → hit3730 q → False :=
  fun h3184 h3384 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3730 h3730))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3385_4014_4167_4284 (_rows : Prices q) : hit3184 q → hit3385 q → hit4014 q → hit4167 q → hit4284 q → False :=
  fun h3184 h3385 h4014 h4167 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3385 h3385))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_3385_4014_4182 (_rows : Prices q) : hit3184 q → hit3385 q → hit4014 q → hit4182 q → False :=
  fun h3184 h3385 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3385 h3385))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3400_4565 (_rows : Prices q) : hit3184 q → hit3400 q → hit4565 q → False :=
  fun h3184 h3400 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3400 h3400))) (Strict.weak (up4565 h4565))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3406_3860 (_rows : Prices q) : hit3184 q → hit3406 q → hit3860 q → False :=
  fun h3184 h3406 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3406 h3406))) (Strict.weak (up3860 h3860))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3407_3657_4430 (_rows : Prices q) : hit3184 q → hit3407 q → hit3657 q → hit4430 q → False :=
  fun h3184 h3407 h3657 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3407 h3407))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3407_3683_4419 (_rows : Prices q) : hit3184 q → hit3407 q → hit3683 q → hit4419 q → False :=
  fun h3184 h3407 h3683 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3407 h3407))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) rfl

theorem ban3184_3427_3447_3653 (_rows : Prices q) : hit3184 q → hit3427 q → hit3447 q → hit3653 q → False :=
  fun h3184 h3427 h3447 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3653 h3653))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3427_3651_4429 (_rows : Prices q) : hit3184 q → hit3427 q → hit3651 q → hit4429 q → False :=
  fun h3184 h3427 h3651 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3651 h3651))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3427_3653_4429 (_rows : Prices q) : hit3184 q → hit3427 q → hit3653 q → hit4429 q → False :=
  fun h3184 h3427 h3653 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3653 h3653))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3427_3683_3825 (_rows : Prices q) : hit3184 q → hit3427 q → hit3683 q → hit3825 q → False :=
  fun h3184 h3427 h3683 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3825 h3825))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3427_3683_3995_4302 (_rows : Prices q) : hit3184 q → hit3427 q → hit3683 q → hit3995 q → hit4302 q → False :=
  fun h3184 h3427 h3683 h3995 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3427_3683_4240 (_rows : Prices q) : hit3184 q → hit3427 q → hit3683 q → hit4240 q → False :=
  fun h3184 h3427 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3427_3730_4382 (_rows : Prices q) : hit3184 q → hit3427 q → hit3730 q → hit4382 q → False :=
  fun h3184 h3427 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3427 h3427))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3427_3900 (_rows : Prices q) : hit3184 q → hit3427 q → hit3900 q → False :=
  fun h3184 h3427 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3427 h3427))) (Strict.weak (up3900 h3900))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3430_3460_3571_3982 (_rows : Prices q) : hit3184 q → hit3430 q → hit3460 q → hit3571 q → hit3982 q → False :=
  fun h3184 h3430 h3460 h3571 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3430 h3430))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3430_3466_3570_4377 (_rows : Prices q) : hit3184 q → hit3430 q → hit3466 q → hit3570 q → hit4377 q → False :=
  fun h3184 h3430 h3466 h3570 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_3430_3570_3982 (_rows : Prices q) : hit3184 q → hit3430 q → hit3570 q → hit3982 q → False :=
  fun h3184 h3430 h3570 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3430_3651_3723_4381 (_rows : Prices q) : hit3184 q → hit3430 q → hit3651 q → hit3723 q → hit4381 q → False :=
  fun h3184 h3430 h3651 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3651 h3651))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3184_3441_3982_4161_4285 (_rows : Prices q) : hit3184 q → hit3441 q → hit3982 q → hit4161 q → hit4285 q → False :=
  fun h3184 h3441 h3982 h4161 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4161 h4161))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3447_3652 (_rows : Prices q) : hit3184 q → hit3447 q → hit3652 q → False :=
  fun h3184 h3447 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3447 h3447))) (Strict.weak (up3652 h3652))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3447_3660 (_rows : Prices q) : hit3184 q → hit3447 q → hit3660 q → False :=
  fun h3184 h3447 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3447 h3447))) (Strict.weak (up3660 h3660))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3447_4112_4374 (_rows : Prices q) : hit3184 q → hit3447 q → hit4112 q → hit4374 q → False :=
  fun h3184 h3447 h4112 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3447 h3447))) (Strict.weak (up4112 h4112))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3184_3447_4210_4426 (_rows : Prices q) : hit3184 q → hit3447 q → hit4210 q → hit4426 q → False :=
  fun h3184 h3447 h4210 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3447 h3447))) (Strict.weak (up4210 h4210))) (Strict.weak (up4426 h4426))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3184_3448_3650_3984 (_rows : Prices q) : hit3184 q → hit3448 q → hit3650 q → hit3984 q → False :=
  fun h3184 h3448 h3650 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3448_3650_3995_4321 (_rows : Prices q) : hit3184 q → hit3448 q → hit3650 q → hit3995 q → hit4321 q → False :=
  fun h3184 h3448 h3650 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3448_3651_4419 (_rows : Prices q) : hit3184 q → hit3448 q → hit3651 q → hit4419 q → False :=
  fun h3184 h3448 h3651 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3448 h3448))) (Strict.weak (up3651 h3651))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) rfl

theorem ban3184_3448_3982_4161_4321 (_rows : Prices q) : hit3184 q → hit3448 q → hit3982 q → hit4161 q → hit4321 q → False :=
  fun h3184 h3448 h3982 h4161 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3448 h3448))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4321 h4321))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3184_3457_4532 (_rows : Prices q) : hit3184 q → hit3457 q → hit4532 q → False :=
  fun h3184 h3457 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3457 h3457))) (Strict.weak (up4532 h4532))) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3466_3585_4042 (_rows : Prices q) : hit3184 q → hit3466 q → hit3585 q → hit4042 q → False :=
  fun h3184 h3466 h3585 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3466 h3466))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3466_3741_3816 (_rows : Prices q) : hit3184 q → hit3466 q → hit3741 q → hit3816 q → False :=
  fun h3184 h3466 h3741 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3741 h3741))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3486_4307 (_rows : Prices q) : hit3184 q → hit3486 q → hit4307 q → False :=
  fun h3184 h3486 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3486 h3486))) (Strict.weak (up4307 h4307))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3492_3822_4452 (_rows : Prices q) : hit3184 q → hit3492 q → hit3822 q → hit4452 q → False :=
  fun h3184 h3492 h3822 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3492 h3492))) (Strict.weak (up3822 h3822))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3514_4374 (_rows : Prices q) : hit3184 q → hit3514 q → hit4374 q → False :=
  fun h3184 h3514 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3514 h3514))) (Strict.weak (up4374 h4374))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3516_3820 (_rows : Prices q) : hit3184 q → hit3516 q → hit3820 q → False :=
  fun h3184 h3516 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3516 h3516))) (Strict.weak (up3820 h3820))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3529_3652_4284 (_rows : Prices q) : hit3184 q → hit3529 q → hit3652 q → hit4284 q → False :=
  fun h3184 h3529 h3652 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3529 h3529))) (Strict.weak (up3652 h3652))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3529_3725_4381 (_rows : Prices q) : hit3184 q → hit3529 q → hit3725 q → hit4381 q → False :=
  fun h3184 h3529 h3725 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3529 h3529))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3570_3844_4462 (_rows : Prices q) : hit3184 q → hit3570 q → hit3844 q → hit4462 q → False :=
  fun h3184 h3570 h3844 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3570 h3570))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3570_3995_4338 (_rows : Prices q) : hit3184 q → hit3570 q → hit3995 q → hit4338 q → False :=
  fun h3184 h3570 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3570_4014_4339 (_rows : Prices q) : hit3184 q → hit3570 q → hit4014 q → hit4339 q → False :=
  fun h3184 h3570 h4014 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3571_4381 (_rows : Prices q) : hit3184 q → hit3571 q → hit4381 q → False :=
  fun h3184 h3571 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3571 h3571))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3184_3575_3995_4111_4338_4374 (_rows : Prices q) : hit3184 q → hit3575 q → hit3995 q → hit4111 q → hit4338 q → hit4374 q → False :=
  fun h3184 h3575 h3995 h4111 h4338 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3583_4410 (_rows : Prices q) : hit3184 q → hit3583 q → hit4410 q → False :=
  fun h3184 h3583 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3583 h3583))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3588_3789_4565 (_rows : Prices q) : hit3184 q → hit3588 q → hit3789 q → hit4565 q → False :=
  fun h3184 h3588 h3789 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3588 h3588))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3597_3659_4429 (_rows : Prices q) : hit3184 q → hit3597 q → hit3659 q → hit4429 q → False :=
  fun h3184 h3597 h3659 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3650_3995_4342_4430 (_rows : Prices q) : hit3184 q → hit3650 q → hit3995 q → hit4342 q → hit4430 q → False :=
  fun h3184 h3650 h3995 h4342 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3650_4337 (_rows : Prices q) : hit3184 q → hit3650 q → hit4337 q → False :=
  fun h3184 h3650 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3650 h3650))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3652_4429 (_rows : Prices q) : hit3184 q → hit3652 q → hit4429 q → False :=
  fun h3184 h3652 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3652 h3652))) (Strict.weak (up4429 h4429))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3653_4428 (_rows : Prices q) : hit3184 q → hit3653 q → hit4428 q → False :=
  fun h3184 h3653 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3653 h3653))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_3657_4381_4430 (_rows : Prices q) : hit3184 q → hit3657 q → hit4381 q → hit4430 q → False :=
  fun h3184 h3657 h4381 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4381 h4381))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3657_4382_4430 (_rows : Prices q) : hit3184 q → hit3657 q → hit4382 q → hit4430 q → False :=
  fun h3184 h3657 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3663_3736_4429 (_rows : Prices q) : hit3184 q → hit3663 q → hit3736 q → hit4429 q → False :=
  fun h3184 h3663 h3736 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3736 h3736))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3663_4419_4429 (_rows : Prices q) : hit3184 q → hit3663 q → hit4419 q → hit4429 q → False :=
  fun h3184 h3663 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3663 h3663))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3668_3736_4307_4381 (_rows : Prices q) : hit3184 q → hit3668 q → hit3736 q → hit4307 q → hit4381 q → False :=
  fun h3184 h3668 h3736 h4307 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4307 h4307))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3683_4382_4419 (_rows : Prices q) : hit3184 q → hit3683 q → hit4382 q → hit4419 q → False :=
  fun h3184 h3683 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) rfl

theorem ban3184_3686_4419_4496 (_rows : Prices q) : hit3184 q → hit3686 q → hit4419 q → hit4496 q → False :=
  fun h3184 h3686 h4419 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4496 h4496))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3184_3691_4381_4419 (_rows : Prices q) : hit3184 q → hit3691 q → hit4381 q → hit4419 q → False :=
  fun h3184 h3691 h4381 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3691 h3691))) (Strict.weak (up4381 h4381))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3693_4014_4042_4342 (_rows : Prices q) : hit3184 q → hit3693 q → hit4014 q → hit4042 q → hit4342 q → False :=
  fun h3184 h3693 h4014 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3708_3789_3995_4338 (_rows : Prices q) : hit3184 q → hit3708 q → hit3789 q → hit3995 q → hit4338 q → False :=
  fun h3184 h3708 h3789 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3708 h3708))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3727_4381 (_rows : Prices q) : hit3184 q → hit3727 q → hit4381 q → False :=
  fun h3184 h3727 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3730_4014_4321_4381 (_rows : Prices q) : hit3184 q → hit3730 q → hit4014 q → hit4321 q → hit4381 q → False :=
  fun h3184 h3730 h4014 h4321 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3730_4014_4321_4382 (_rows : Prices q) : hit3184 q → hit3730 q → hit4014 q → hit4321 q → hit4382 q → False :=
  fun h3184 h3730 h4014 h4321 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3730_4382_4419 (_rows : Prices q) : hit3184 q → hit3730 q → hit4382 q → hit4419 q → False :=
  fun h3184 h3730 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) rfl

theorem ban3184_3731_4339 (_rows : Prices q) : hit3184 q → hit3731 q → hit4339 q → False :=
  fun h3184 h3731 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3731 h3731))) (Strict.weak (up4339 h4339))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3731_4381 (_rows : Prices q) : hit3184 q → hit3731 q → hit4381 q → False :=
  fun h3184 h3731 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3731 h3731))) (Strict.weak (up4381 h4381))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3731_4382_4399 (_rows : Prices q) : hit3184 q → hit3731 q → hit4382 q → hit4399 q → False :=
  fun h3184 h3731 h4382 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3731_4382_4430 (_rows : Prices q) : hit3184 q → hit3731 q → hit4382 q → hit4430 q → False :=
  fun h3184 h3731 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3736_3744_4381 (_rows : Prices q) : hit3184 q → hit3736 q → hit3744 q → hit4381 q → False :=
  fun h3184 h3736 h3744 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3736 h3736))) (Strict.weak (up3744 h3744))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3736_3789_4167_4381 (_rows : Prices q) : hit3184 q → hit3736 q → hit3789 q → hit4167 q → hit4381 q → False :=
  fun h3184 h3736 h3789 h4167 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4167 h4167))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3736_3984_4338 (_rows : Prices q) : hit3184 q → hit3736 q → hit3984 q → hit4338 q → False :=
  fun h3184 h3736 h3984 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3736 h3736))) (Strict.weak (up3984 h3984))) (Strict.weak (up4338 h4338))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3736_4381_4419 (_rows : Prices q) : hit3184 q → hit3736 q → hit4381 q → hit4419 q → False :=
  fun h3184 h3736 h4381 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3736 h3736))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3800_4128_4338 (_rows : Prices q) : hit3184 q → hit3800 q → hit4128 q → hit4338 q → False :=
  fun h3184 h3800 h4128 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3800 h3800))) (Strict.weak (up4128 h4128))) (Strict.weak (up4338 h4338))) (rowBound87 _rows)) rfl

theorem ban3184_3802_3995_4161_4338 (_rows : Prices q) : hit3184 q → hit3802 q → hit3995 q → hit4161 q → hit4338 q → False :=
  fun h3184 h3802 h3995 h4161 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3819_4541_4572 (_rows : Prices q) : hit3184 q → hit3819 q → hit4541 q → hit4572 q → False :=
  fun h3184 h3819 h4541 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3819 h3819))) (Strict.weak (up4541 h4541))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3820_4461 (_rows : Prices q) : hit3184 q → hit3820 q → hit4461 q → False :=
  fun h3184 h3820 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3820 h3820))) (Strict.weak (up4461 h4461))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3822_4463 (_rows : Prices q) : hit3184 q → hit3822 q → hit4463 q → False :=
  fun h3184 h3822 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3822 h3822))) (Strict.weak (up4463 h4463))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3827_4207 (_rows : Prices q) : hit3184 q → hit3827 q → hit4207 q → False :=
  fun h3184 h3827 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3827 h3827))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3827_4208 (_rows : Prices q) : hit3184 q → hit3827 q → hit4208 q → False :=
  fun h3184 h3827 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3827 h3827))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3827_4442 (_rows : Prices q) : hit3184 q → hit3827 q → hit4442 q → False :=
  fun h3184 h3827 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3827 h3827))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3829_4541_4572 (_rows : Prices q) : hit3184 q → hit3829 q → hit4541 q → hit4572 q → False :=
  fun h3184 h3829 h4541 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3829 h3829))) (Strict.weak (up4541 h4541))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3831_4223_4462 (_rows : Prices q) : hit3184 q → hit3831 q → hit4223 q → hit4462 q → False :=
  fun h3184 h3831 h4223 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3831 h3831))) (Strict.weak (up4223 h4223))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3831_4442 (_rows : Prices q) : hit3184 q → hit3831 q → hit4442 q → False :=
  fun h3184 h3831 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3831 h3831))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3835_4208 (_rows : Prices q) : hit3184 q → hit3835 q → hit4208 q → False :=
  fun h3184 h3835 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3835 h3835))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3835_4452 (_rows : Prices q) : hit3184 q → hit3835 q → hit4452 q → False :=
  fun h3184 h3835 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3835 h3835))) (Strict.weak (up4452 h4452))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3844_4506 (_rows : Prices q) : hit3184 q → hit3844 q → hit4506 q → False :=
  fun h3184 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3844_4531 (_rows : Prices q) : hit3184 q → hit3844 q → hit4531 q → False :=
  fun h3184 h3844 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3844 h3844))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3864_3982 (_rows : Prices q) : hit3184 q → hit3864 q → hit3982 q → False :=
  fun h3184 h3864 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3864 h3864))) (Strict.weak (up3982 h3982))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3184_3864_3983 (_rows : Prices q) : hit3184 q → hit3864 q → hit3983 q → False :=
  fun h3184 h3864 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3864 h3864))) (Strict.weak (up3983 h3983))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3184_3899 (_rows : Prices q) : hit3184 q → hit3899 q → False :=
  fun h3184 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3899 h3899))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3905_4014_4339 (_rows : Prices q) : hit3184 q → hit3905 q → hit4014 q → hit4339 q → False :=
  fun h3184 h3905 h4014 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3905_4014_4343 (_rows : Prices q) : hit3184 q → hit3905 q → hit4014 q → hit4343 q → False :=
  fun h3184 h3905 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3905_4419 (_rows : Prices q) : hit3184 q → hit3905 q → hit4419 q → False :=
  fun h3184 h3905 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3905 h3905))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3938_3982_4273 (_rows : Prices q) : hit3184 q → hit3938 q → hit3982 q → hit4273 q → False :=
  fun h3184 h3938 h3982 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3938 h3938))) (Strict.weak (up3982 h3982))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3938_3995_4321 (_rows : Prices q) : hit3184 q → hit3938 q → hit3995 q → hit4321 q → False :=
  fun h3184 h3938 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3938_4381_4419 (_rows : Prices q) : hit3184 q → hit3938 q → hit4381 q → hit4419 q → False :=
  fun h3184 h3938 h4381 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3938 h3938))) (Strict.weak (up4381 h4381))) (Strict.weak (up4419 h4419))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_3939_4014_4321 (_rows : Prices q) : hit3184 q → hit3939 q → hit4014 q → hit4321 q → False :=
  fun h3184 h3939 h4014 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3939 h3939))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3939_4419 (_rows : Prices q) : hit3184 q → hit3939 q → hit4419 q → False :=
  fun h3184 h3939 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3939 h3939))) (Strict.weak (up4419 h4419))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
