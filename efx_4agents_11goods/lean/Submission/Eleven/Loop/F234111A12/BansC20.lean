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

theorem ban3221_3312_3668_4244 (_rows : Prices q) : hit3221 q → hit3312 q → hit3668 q → hit4244 q → False :=
  fun h3221 h3312 h3668 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3312_3725_4377 (_rows : Prices q) : hit3221 q → hit3312 q → hit3725 q → hit4377 q → False :=
  fun h3221 h3312 h3725 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3312 h3312))) (Strict.weak (up3725 h3725))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3319_3829_3995_4161_4285_4462 (_rows : Prices q) : hit3221 q → hit3319 q → hit3829 q → hit3995 q → hit4161 q → hit4285 q → hit4462 q → False :=
  fun h3221 h3319 h3829 h3995 h4161 h4285 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3319 h3319))) (Strict.weak (up3829 h3829))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3221_3330_3668_3801_4310 (_rows : Prices q) : hit3221 q → hit3330 q → hit3668 q → hit3801 q → hit4310 q → False :=
  fun h3221 h3330 h3668 h3801 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3330 h3330))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4310 h4310))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3347_3995 (_rows : Prices q) : hit3221 q → hit3347 q → hit3995 q → False :=
  fun h3221 h3347 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3347 h3347))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3547 (_rows : Prices q) : hit3221 q → hit3547 q → False :=
  fun h3221 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3547 h3547))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3560_4574 (_rows : Prices q) : hit3221 q → hit3560 q → hit4574 q → False :=
  fun h3221 h3560 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3560 h3560))) (Strict.weak (up4574 h4574))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3570_3995_4363 (_rows : Prices q) : hit3221 q → hit3570 q → hit3995 q → hit4363 q → False :=
  fun h3221 h3570 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3573_4493 (_rows : Prices q) : hit3221 q → hit3573 q → hit4493 q → False :=
  fun h3221 h3573 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3573 h3573))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3586 (_rows : Prices q) : hit3221 q → hit3586 q → False :=
  fun h3221 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3586 h3586))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3588_3691 (_rows : Prices q) : hit3221 q → hit3588 q → hit3691 q → False :=
  fun h3221 h3588 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3588 h3588))) (Strict.weak (up3691 h3691))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3588_3995_4089 (_rows : Prices q) : hit3221 q → hit3588 q → hit3995 q → hit4089 q → False :=
  fun h3221 h3588 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3616 (_rows : Prices q) : hit3221 q → hit3616 q → False :=
  fun h3221 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3616 h3616))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3654 (_rows : Prices q) : hit3221 q → hit3654 q → False :=
  fun h3221 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3654 h3654))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3668_3687_4343 (_rows : Prices q) : hit3221 q → hit3668 q → hit3687 q → hit4343 q → False :=
  fun h3221 h3668 h3687 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3668 h3668))) (Strict.weak (up3687 h3687))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3668_3708_4308 (_rows : Prices q) : hit3221 q → hit3668 q → hit3708 q → hit4308 q → False :=
  fun h3221 h3668 h3708 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3668 h3668))) (Strict.weak (up3708 h3708))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3668_3800_4188_4316 (_rows : Prices q) : hit3221 q → hit3668 q → hit3800 q → hit4188 q → hit4316 q → False :=
  fun h3221 h3668 h3800 h4188 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up4188 h4188))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3668_3995_4089_4320 (_rows : Prices q) : hit3221 q → hit3668 q → hit3995 q → hit4089 q → hit4320 q → False :=
  fun h3221 h3668 h3995 h4089 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3668_3995_4188_4303 (_rows : Prices q) : hit3221 q → hit3668 q → hit3995 q → hit4188 q → hit4303 q → False :=
  fun h3221 h3668 h3995 h4188 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3668_4089_4374 (_rows : Prices q) : hit3221 q → hit3668 q → hit4089 q → hit4374 q → False :=
  fun h3221 h3668 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3668 h3668))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3668_4170_4399 (_rows : Prices q) : hit3221 q → hit3668 q → hit4170 q → hit4399 q → False :=
  fun h3221 h3668 h4170 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3668 h3668))) (Strict.weak (up4170 h4170))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3719_4373 (_rows : Prices q) : hit3221 q → hit3719 q → hit4373 q → False :=
  fun h3221 h3719 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3719 h3719))) (Strict.weak (up4373 h4373))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3822_3995_4188 (_rows : Prices q) : hit3221 q → hit3822 q → hit3995 q → hit4188 q → False :=
  fun h3221 h3822 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3905_4128 (_rows : Prices q) : hit3221 q → hit3905 q → hit4128 q → False :=
  fun h3221 h3905 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3905 h3905))) (Strict.weak (up4128 h4128))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3995_4094_4381 (_rows : Prices q) : hit3221 q → hit3995 q → hit4094 q → hit4381 q → False :=
  fun h3221 h3995 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3221_3995_4113 (_rows : Prices q) : hit3221 q → hit3995 q → hit4113 q → False :=
  fun h3221 h3995 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3995_4161_4188_4308 (_rows : Prices q) : hit3221 q → hit3995 q → hit4161 q → hit4188 q → hit4308 q → False :=
  fun h3221 h3995 h4161 h4188 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4188 h4188))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3995_4167 (_rows : Prices q) : hit3221 q → hit3995 q → hit4167 q → False :=
  fun h3221 h3995 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_4141 (_rows : Prices q) : hit3221 q → hit4141 q → False :=
  fun h3221 h4141 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4141 h4141))) (rowBound80 _rows)) rfl

theorem ban3221_4158 (_rows : Prices q) : hit3221 q → hit4158 q → False :=
  fun h3221 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4158 h4158))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_4183 (_rows : Prices q) : hit3221 q → hit4183 q → False :=
  fun h3221 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_4216_4247 (_rows : Prices q) : hit3221 q → hit4216 q → hit4247 q → False :=
  fun h3221 h4216 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4216 h4216))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) rfl

theorem ban3221_4217_4363 (_rows : Prices q) : hit3221 q → hit4217 q → hit4363 q → False :=
  fun h3221 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_4394 (_rows : Prices q) : hit3221 q → hit4394 q → False :=
  fun h3221 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_4484 (_rows : Prices q) : hit3221 q → hit4484 q → False :=
  fun h3221 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_n4341 (_rows : Prices q) : hit3222 q → ¬ hit4341 q → False :=
  fun h3222 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down4341 h4341)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3222_n3097 (_rows : Prices q) : hit3222 q → ¬ hit3097 q → False :=
  fun h3222 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3097 h3097)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3222_3430_3651_3723 (_rows : Prices q) : hit3222 q → hit3430 q → hit3651 q → hit3723 q → False :=
  fun h3222 h3430 h3651 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3430 h3430))) (Strict.weak (up3651 h3651))) (Strict.weak (up3723 h3723))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3430_3653_3802 (_rows : Prices q) : hit3222 q → hit3430 q → hit3653 q → hit3802 q → False :=
  fun h3222 h3430 h3653 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3430 h3430))) (Strict.weak (up3653 h3653))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3547 (_rows : Prices q) : hit3222 q → hit3547 q → False :=
  fun h3222 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3547 h3547))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3564 (_rows : Prices q) : hit3222 q → hit3564 q → False :=
  fun h3222 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3564 h3564))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3568 (_rows : Prices q) : hit3222 q → hit3568 q → False :=
  fun h3222 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3568 h3568))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3570_3668_4343 (_rows : Prices q) : hit3222 q → hit3570 q → hit3668 q → hit4343 q → False :=
  fun h3222 h3570 h3668 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3570 h3570))) (Strict.weak (up3668 h3668))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3571 (_rows : Prices q) : hit3222 q → hit3571 q → False :=
  fun h3222 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3573 (_rows : Prices q) : hit3222 q → hit3573 q → False :=
  fun h3222 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3575_3652 (_rows : Prices q) : hit3222 q → hit3575 q → hit3652 q → False :=
  fun h3222 h3575 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3652 h3652))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3222_3575_4379 (_rows : Prices q) : hit3222 q → hit3575 q → hit4379 q → False :=
  fun h3222 h3575 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3575 h3575))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3586 (_rows : Prices q) : hit3222 q → hit3586 q → False :=
  fun h3222 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3586 h3586))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3593_3723 (_rows : Prices q) : hit3222 q → hit3593 q → hit3723 q → False :=
  fun h3222 h3593 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3593 h3593))) (Strict.weak (up3723 h3723))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3616 (_rows : Prices q) : hit3222 q → hit3616 q → False :=
  fun h3222 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3616 h3616))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3668_3802_4338 (_rows : Prices q) : hit3222 q → hit3668 q → hit3802 q → hit4338 q → False :=
  fun h3222 h3668 h3802 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3802 h3802))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3672 (_rows : Prices q) : hit3222 q → hit3672 q → False :=
  fun h3222 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (Strict.weak (up3672 h3672))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3222_3717 (_rows : Prices q) : hit3222 q → hit3717 q → False :=
  fun h3222 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3725 (_rows : Prices q) : hit3222 q → hit3725 q → False :=
  fun h3222 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3725 h3725))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3905_4128 (_rows : Prices q) : hit3222 q → hit3905 q → hit4128 q → False :=
  fun h3222 h3905 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3905 h3905))) (Strict.weak (up4128 h4128))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3909 (_rows : Prices q) : hit3222 q → hit3909 q → False :=
  fun h3222 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3909 h3909))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_3995_4085 (_rows : Prices q) : hit3222 q → hit3995 q → hit4085 q → False :=
  fun h3222 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_4094 (_rows : Prices q) : hit3222 q → hit4094 q → False :=
  fun h3222 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4094 h4094))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_4138 (_rows : Prices q) : hit3222 q → hit4138 q → False :=
  fun h3222 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4138 h4138))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_4161 (_rows : Prices q) : hit3222 q → hit4161 q → False :=
  fun h3222 h4161 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4161 h4161))) (rowBound80 _rows)) rfl

theorem ban3222_4264 (_rows : Prices q) : hit3222 q → hit4264 q → False :=
  fun h3222 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4264 h4264))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_4268 (_rows : Prices q) : hit3222 q → hit4268 q → False :=
  fun h3222 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4268 h4268))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_4415 (_rows : Prices q) : hit3222 q → hit4415 q → False :=
  fun h3222 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4415 h4415))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3222_4417 (_rows : Prices q) : hit3222 q → hit4417 q → False :=
  fun h3222 h4417 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up4417 h4417))) (rowBound82 _rows)) rfl

theorem ban3223_n4532 (_rows : Prices q) : hit3223 q → ¬ hit4532 q → False :=
  fun h3223 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down4532 h4532)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4463 (_rows : Prices q) : hit3223 q → ¬ hit4463 q → False :=
  fun h3223 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down4463 h4463)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4419 (_rows : Prices q) : hit3223 q → ¬ hit4419 q → False :=
  fun h3223 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down4419 h4419)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4418 (_rows : Prices q) : hit3223 q → ¬ hit4418 q → False :=
  fun h3223 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4418 h4418)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4343 (_rows : Prices q) : hit3223 q → ¬ hit4343 q → False :=
  fun h3223 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4342 (_rows : Prices q) : hit3223 q → ¬ hit4342 q → False :=
  fun h3223 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4342 h4342)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4338 (_rows : Prices q) : hit3223 q → ¬ hit4338 q → False :=
  fun h3223 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4338 h4338)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4321 (_rows : Prices q) : hit3223 q → ¬ hit4321 q → False :=
  fun h3223 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n4273 (_rows : Prices q) : hit3223 q → ¬ hit4273 q → False :=
  fun h3223 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4273 h4273)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n3926 (_rows : Prices q) : hit3223 q → ¬ hit3926 q → False :=
  fun h3223 h3926 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3926 h3926)) (rowBound80 _rows)) rfl

theorem ban3223_n3518 (_rows : Prices q) : hit3223 q → ¬ hit3518 q → False :=
  fun h3223 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3518 h3518)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n3481 (_rows : Prices q) : hit3223 q → ¬ hit3481 q → False :=
  fun h3223 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3481 h3481)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3430 (_rows : Prices q) : hit3223 q → ¬ hit3430 q → False :=
  fun h3223 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3430 h3430)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3427 (_rows : Prices q) : hit3223 q → ¬ hit3427 q → False :=
  fun h3223 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3427 h3427)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n3426 (_rows : Prices q) : hit3223 q → ¬ hit3426 q → False :=
  fun h3223 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3426 h3426)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3425 (_rows : Prices q) : hit3223 q → ¬ hit3425 q → False :=
  fun h3223 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3425 h3425)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3389 (_rows : Prices q) : hit3223 q → ¬ hit3389 q → False :=
  fun h3223 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3389 h3389)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3386 (_rows : Prices q) : hit3223 q → ¬ hit3386 q → False :=
  fun h3223 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3385 (_rows : Prices q) : hit3223 q → ¬ hit3385 q → False :=
  fun h3223 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3385 h3385)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3384 (_rows : Prices q) : hit3223 q → ¬ hit3384 q → False :=
  fun h3223 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3384 h3384)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_n3276 (_rows : Prices q) : hit3223 q → ¬ hit3276 q → False :=
  fun h3223 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3276 h3276)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n3224 (_rows : Prices q) : hit3223 q → ¬ hit3224 q → False :=
  fun h3223 h3224 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3224 h3224)) (rowBound111 _rows)) rfl

theorem ban3223_n3221 (_rows : Prices q) : hit3223 q → ¬ hit3221 q → False :=
  fun h3223 h3221 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3221 h3221)) (rowBound109 _rows)) rfl

theorem ban3223_n3085 (_rows : Prices q) : hit3223 q → ¬ hit3085 q → False :=
  fun h3223 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3085 h3085)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n3073 (_rows : Prices q) : hit3223 q → ¬ hit3073 q → False :=
  fun h3223 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3073 h3073)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n3011 (_rows : Prices q) : hit3223 q → ¬ hit3011 q → False :=
  fun h3223 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3011 h3011)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3223_4042_4092 (_rows : Prices q) : hit3223 q → hit4042 q → hit4092 q → False :=
  fun h3223 h4042 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_n4343 (_rows : Prices q) : hit3224 q → ¬ hit4343 q → False :=
  fun h3224 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4343 h4343)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_n3389 (_rows : Prices q) : hit3224 q → ¬ hit3389 q → False :=
  fun h3224 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3389 h3389)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_n3386 (_rows : Prices q) : hit3224 q → ¬ hit3386 q → False :=
  fun h3224 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3386 h3386)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_n3385 (_rows : Prices q) : hit3224 q → ¬ hit3385 q → False :=
  fun h3224 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3385 h3385)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_n3384 (_rows : Prices q) : hit3224 q → ¬ hit3384 q → False :=
  fun h3224 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3384 h3384)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_n3085 (_rows : Prices q) : hit3224 q → ¬ hit3085 q → False :=
  fun h3224 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3085 h3085)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3505_3582 (_rows : Prices q) : hit3224 q → hit3505 q → hit3582 q → False :=
  fun h3224 h3505 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3505 h3505))) (Strict.weak (up3582 h3582))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3575_3692 (_rows : Prices q) : hit3224 q → hit3575 q → hit3692 q → False :=
  fun h3224 h3575 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3575_4386 (_rows : Prices q) : hit3224 q → hit3575 q → hit4386 q → False :=
  fun h3224 h3575 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3575 h3575))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3586 (_rows : Prices q) : hit3224 q → hit3586 q → False :=
  fun h3224 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3586 h3586))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_3653_4290 (_rows : Prices q) : hit3224 q → hit3653 q → hit4290 q → False :=
  fun h3224 h3653 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (Strict.weak (up3653 h3653))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3668_4285 (_rows : Prices q) : hit3224 q → hit3668 q → hit4285 q → False :=
  fun h3224 h3668 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3668 h3668))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_3689 (_rows : Prices q) : hit3224 q → hit3689 q → False :=
  fun h3224 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3689 h3689))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_3692_3724 (_rows : Prices q) : hit3224 q → hit3692 q → hit3724 q → False :=
  fun h3224 h3692 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3692 h3692))) (Strict.weak (up3724 h3724))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_3694_4161 (_rows : Prices q) : hit3224 q → hit3694 q → hit4161 q → False :=
  fun h3224 h3694 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3694 h3694))) (Strict.weak (up4161 h4161))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3694_4273 (_rows : Prices q) : hit3224 q → hit3694 q → hit4273 q → False :=
  fun h3224 h3694 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3694 h3694))) (Strict.weak (up4273 h4273))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3701_4102 (_rows : Prices q) : hit3224 q → hit3701 q → hit4102 q → False :=
  fun h3224 h3701 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (Strict.weak (up3701 h3701))) (Strict.weak (up4102 h4102))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3731_3864_4141 (_rows : Prices q) : hit3224 q → hit3731 q → hit3864 q → hit4141 q → False :=
  fun h3224 h3731 h3864 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3731 h3731))) (Strict.weak (up3864 h3864))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3899 (_rows : Prices q) : hit3224 q → hit3899 q → False :=
  fun h3224 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3899 h3899))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_4042_4141_4198 (_rows : Prices q) : hit3224 q → hit4042 q → hit4141 q → hit4198 q → False :=
  fun h3224 h4042 h4141 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_4042_4332 (_rows : Prices q) : hit3224 q → hit4042 q → hit4332 q → False :=
  fun h3224 h4042 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3224_4094 (_rows : Prices q) : hit3224 q → hit4094 q → False :=
  fun h3224 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4094 h4094))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_4158 (_rows : Prices q) : hit3224 q → hit4158 q → False :=
  fun h3224 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_4187 (_rows : Prices q) : hit3224 q → hit4187 q → False :=
  fun h3224 h4187 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4187 h4187))) (rowBound80 _rows)) rfl

theorem ban3224_4287 (_rows : Prices q) : hit3224 q → hit4287 q → False :=
  fun h3224 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4287 h4287))) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3224_4426 (_rows : Prices q) : hit3224 q → hit4426 q → False :=
  fun h3224 h4426 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4426 h4426))) (rowBound82 _rows)) rfl

theorem ban3225_n4551 (_rows : Prices q) : hit3225 q → ¬ hit4551 q → False :=
  fun h3225 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down4551 h4551)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4464 (_rows : Prices q) : hit3225 q → ¬ hit4464 q → False :=
  fun h3225 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down4464 h4464)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4463 (_rows : Prices q) : hit3225 q → ¬ hit4463 q → False :=
  fun h3225 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down4463 h4463)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4382 (_rows : Prices q) : hit3225 q → ¬ hit4382 q → False :=
  fun h3225 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down4382 h4382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4381 (_rows : Prices q) : hit3225 q → ¬ hit4381 q → False :=
  fun h3225 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down4381 h4381)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4372 (_rows : Prices q) : hit3225 q → ¬ hit4372 q → False :=
  fun h3225 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down4372 h4372)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4344 (_rows : Prices q) : hit3225 q → ¬ hit4344 q → False :=
  fun h3225 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down4344 h4344)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4343 (_rows : Prices q) : hit3225 q → ¬ hit4343 q → False :=
  fun h3225 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4339 (_rows : Prices q) : hit3225 q → ¬ hit4339 q → False :=
  fun h3225 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down4339 h4339)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n4247 (_rows : Prices q) : hit3225 q → ¬ hit4247 q → False :=
  fun h3225 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down4247 h4247)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3988 (_rows : Prices q) : hit3225 q → ¬ hit3988 q → False :=
  fun h3225 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down3988 h3988)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3984 (_rows : Prices q) : hit3225 q → ¬ hit3984 q → False :=
  fun h3225 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down3984 h3984)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3927 (_rows : Prices q) : hit3225 q → ¬ hit3927 q → False :=
  fun h3225 h3927 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3927 h3927)) (rowBound80 _rows)) rfl

theorem ban3225_n3518 (_rows : Prices q) : hit3225 q → ¬ hit3518 q → False :=
  fun h3225 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3518 h3518)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3225_n3481 (_rows : Prices q) : hit3225 q → ¬ hit3481 q → False :=
  fun h3225 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3481 h3481)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3225_n3467 (_rows : Prices q) : hit3225 q → ¬ hit3467 q → False :=
  fun h3225 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down3467 h3467)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3410 (_rows : Prices q) : hit3225 q → ¬ hit3410 q → False :=
  fun h3225 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3410 h3410)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3225_n3407 (_rows : Prices q) : hit3225 q → ¬ hit3407 q → False :=
  fun h3225 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down3407 h3407)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3406 (_rows : Prices q) : hit3225 q → ¬ hit3406 q → False :=
  fun h3225 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3406 h3406)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3225_n3389 (_rows : Prices q) : hit3225 q → ¬ hit3389 q → False :=
  fun h3225 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3389 h3389)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3225_n3386 (_rows : Prices q) : hit3225 q → ¬ hit3386 q → False :=
  fun h3225 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down3386 h3386)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3385 (_rows : Prices q) : hit3225 q → ¬ hit3385 q → False :=
  fun h3225 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3385 h3385)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3225_n3384 (_rows : Prices q) : hit3225 q → ¬ hit3384 q → False :=
  fun h3225 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3384 h3384)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3225_n3224 (_rows : Prices q) : hit3225 q → ¬ hit3224 q → False :=
  fun h3225 h3224 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3224 h3224)) (rowBound110 _rows)) rfl

theorem ban3225_n3222 (_rows : Prices q) : hit3225 q → ¬ hit3222 q → False :=
  fun h3225 h3222 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3222 h3222)) (rowBound109 _rows)) rfl

theorem ban3225_n3085 (_rows : Prices q) : hit3225 q → ¬ hit3085 q → False :=
  fun h3225 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3085 h3085)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3074 (_rows : Prices q) : hit3225 q → ¬ hit3074 q → False :=
  fun h3225 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3074 h3074)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3225_n3020 (_rows : Prices q) : hit3225 q → ¬ hit3020 q → False :=
  fun h3225 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3020 h3020)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n4430 (_rows : Prices q) : hit3226 q → ¬ hit4430 q → False :=
  fun h3226 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4430 h4430)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4429 (_rows : Prices q) : hit3226 q → ¬ hit4429 q → False :=
  fun h3226 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down4429 h4429)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4428 (_rows : Prices q) : hit3226 q → ¬ hit4428 q → False :=
  fun h3226 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down4428 h4428)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4419 (_rows : Prices q) : hit3226 q → ¬ hit4419 q → False :=
  fun h3226 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4419 h4419)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4418 (_rows : Prices q) : hit3226 q → ¬ hit4418 q → False :=
  fun h3226 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down4418 h4418)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4343 (_rows : Prices q) : hit3226 q → ¬ hit4343 q → False :=
  fun h3226 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4342 (_rows : Prices q) : hit3226 q → ¬ hit4342 q → False :=
  fun h3226 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4342 h4342)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4341 (_rows : Prices q) : hit3226 q → ¬ hit4341 q → False :=
  fun h3226 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4340 (_rows : Prices q) : hit3226 q → ¬ hit4340 q → False :=
  fun h3226 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4340 h4340)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4338 (_rows : Prices q) : hit3226 q → ¬ hit4338 q → False :=
  fun h3226 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4338 h4338)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4337 (_rows : Prices q) : hit3226 q → ¬ hit4337 q → False :=
  fun h3226 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4337 h4337)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4321 (_rows : Prices q) : hit3226 q → ¬ hit4321 q → False :=
  fun h3226 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4321 h4321)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4289 (_rows : Prices q) : hit3226 q → ¬ hit4289 q → False :=
  fun h3226 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4289 h4289)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n4273 (_rows : Prices q) : hit3226 q → ¬ hit4273 q → False :=
  fun h3226 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down4273 h4273)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3930 (_rows : Prices q) : hit3226 q → ¬ hit3930 q → False :=
  fun h3226 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3930 h3930)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3929 (_rows : Prices q) : hit3226 q → ¬ hit3929 q → False :=
  fun h3226 h3929 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3929 h3929)) (rowBound80 _rows)) rfl

theorem ban3226_n3919 (_rows : Prices q) : hit3226 q → ¬ hit3919 q → False :=
  fun h3226 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3919 h3919)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3864 (_rows : Prices q) : hit3226 q → ¬ hit3864 q → False :=
  fun h3226 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3864 h3864)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3832 (_rows : Prices q) : hit3226 q → ¬ hit3832 q → False :=
  fun h3226 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3831 (_rows : Prices q) : hit3226 q → ¬ hit3831 q → False :=
  fun h3226 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3831 h3831)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3827 (_rows : Prices q) : hit3226 q → ¬ hit3827 q → False :=
  fun h3226 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3827 h3827)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3816 (_rows : Prices q) : hit3226 q → ¬ hit3816 q → False :=
  fun h3226 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3816 h3816)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3750 (_rows : Prices q) : hit3226 q → ¬ hit3750 q → False :=
  fun h3226 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3750 h3750)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3448 (_rows : Prices q) : hit3226 q → ¬ hit3448 q → False :=
  fun h3226 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3448 h3448)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3447 (_rows : Prices q) : hit3226 q → ¬ hit3447 q → False :=
  fun h3226 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3447 h3447)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3446 (_rows : Prices q) : hit3226 q → ¬ hit3446 q → False :=
  fun h3226 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3446 h3446)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3430 (_rows : Prices q) : hit3226 q → ¬ hit3430 q → False :=
  fun h3226 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3430 h3430)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3427 (_rows : Prices q) : hit3226 q → ¬ hit3427 q → False :=
  fun h3226 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3427 h3427)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3426 (_rows : Prices q) : hit3226 q → ¬ hit3426 q → False :=
  fun h3226 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3426 h3426)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3425 (_rows : Prices q) : hit3226 q → ¬ hit3425 q → False :=
  fun h3226 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3425 h3425)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3389 (_rows : Prices q) : hit3226 q → ¬ hit3389 q → False :=
  fun h3226 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3386 (_rows : Prices q) : hit3226 q → ¬ hit3386 q → False :=
  fun h3226 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3385 (_rows : Prices q) : hit3226 q → ¬ hit3385 q → False :=
  fun h3226 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3385 h3385)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3384 (_rows : Prices q) : hit3226 q → ¬ hit3384 q → False :=
  fun h3226 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3384 h3384)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3227 (_rows : Prices q) : hit3226 q → ¬ hit3227 q → False :=
  fun h3226 h3227 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3227 h3227)) (rowBound111 _rows)) rfl

theorem ban3226_n3221 (_rows : Prices q) : hit3226 q → ¬ hit3221 q → False :=
  fun h3226 h3221 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3221 h3221)) (rowBound88 _rows)) rfl

theorem ban3226_n3205 (_rows : Prices q) : hit3226 q → ¬ hit3205 q → False :=
  fun h3226 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3205 h3205)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3143 (_rows : Prices q) : hit3226 q → ¬ hit3143 q → False :=
  fun h3226 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3143 h3143)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_n3073 (_rows : Prices q) : hit3226 q → ¬ hit3073 q → False :=
  fun h3226 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3073 h3073)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3226_n3011 (_rows : Prices q) : hit3226 q → ¬ hit3011 q → False :=
  fun h3226 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3011 h3011)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3226_4183 (_rows : Prices q) : hit3226 q → hit4183 q → False :=
  fun h3226 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_n4343 (_rows : Prices q) : hit3227 q → ¬ hit4343 q → False :=
  fun h3227 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down4343 h4343)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_n4341 (_rows : Prices q) : hit3227 q → ¬ hit4341 q → False :=
  fun h3227 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down4341 h4341)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_n3930 (_rows : Prices q) : hit3227 q → ¬ hit3930 q → False :=
  fun h3227 h3930 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3930 h3930)) (rowBound80 _rows)) rfl

theorem ban3227_n3832 (_rows : Prices q) : hit3227 q → ¬ hit3832 q → False :=
  fun h3227 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down3832 h3832)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_n3389 (_rows : Prices q) : hit3227 q → ¬ hit3389 q → False :=
  fun h3227 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3389 h3389)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_n3386 (_rows : Prices q) : hit3227 q → ¬ hit3386 q → False :=
  fun h3227 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3386 h3386)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_n3385 (_rows : Prices q) : hit3227 q → ¬ hit3385 q → False :=
  fun h3227 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3385 h3385)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_n3384 (_rows : Prices q) : hit3227 q → ¬ hit3384 q → False :=
  fun h3227 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3384 h3384)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_3654 (_rows : Prices q) : hit3227 q → hit3654 q → False :=
  fun h3227 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3654 h3654))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_3668_3683_4014_4285 (_rows : Prices q) : hit3227 q → hit3668 q → hit3683 q → hit4014 q → hit4285 q → False :=
  fun h3227 h3668 h3683 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (Strict.weak (up3668 h3668))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_3691_4161 (_rows : Prices q) : hit3227 q → hit3691 q → hit4161 q → False :=
  fun h3227 h3691 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3691 h3691))) (Strict.weak (up4161 h4161))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_3691_4273 (_rows : Prices q) : hit3227 q → hit3691 q → hit4273 q → False :=
  fun h3227 h3691 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3691 h3691))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_3701_4042_4443 (_rows : Prices q) : hit3227 q → hit3701 q → hit4042 q → hit4443 q → False :=
  fun h3227 h3701 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_3730_4141 (_rows : Prices q) : hit3227 q → hit3730 q → hit4141 q → False :=
  fun h3227 h3730 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3730 h3730))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_3995_4014_4187_4395 (_rows : Prices q) : hit3227 q → hit3995 q → hit4014 q → hit4187 q → hit4395 q → False :=
  fun h3227 h3995 h4014 h4187 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4187 h4187))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3227_4014_4042_4141_4395 (_rows : Prices q) : hit3227 q → hit4014 q → hit4042 q → hit4141 q → hit4395 q → False :=
  fun h3227 h4014 h4042 h4141 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3227_4042_4210 (_rows : Prices q) : hit3227 q → hit4042 q → hit4210 q → False :=
  fun h3227 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_4086 (_rows : Prices q) : hit3227 q → hit4086 q → False :=
  fun h3227 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up4086 h4086))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_4158 (_rows : Prices q) : hit3227 q → hit4158 q → False :=
  fun h3227 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_4216 (_rows : Prices q) : hit3227 q → hit4216 q → False :=
  fun h3227 h4216 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up4216 h4216))) (rowBound83 _rows)) rfl

theorem ban3228_n4551 (_rows : Prices q) : hit3228 q → ¬ hit4551 q → False :=
  fun h3228 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4551 h4551)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4464 (_rows : Prices q) : hit3228 q → ¬ hit4464 q → False :=
  fun h3228 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4464 h4464)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4430 (_rows : Prices q) : hit3228 q → ¬ hit4430 q → False :=
  fun h3228 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4430 h4430)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4429 (_rows : Prices q) : hit3228 q → ¬ hit4429 q → False :=
  fun h3228 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4429 h4429)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4428 (_rows : Prices q) : hit3228 q → ¬ hit4428 q → False :=
  fun h3228 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4428 h4428)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4382 (_rows : Prices q) : hit3228 q → ¬ hit4382 q → False :=
  fun h3228 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4382 h4382)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4381 (_rows : Prices q) : hit3228 q → ¬ hit4381 q → False :=
  fun h3228 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4381 h4381)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4372 (_rows : Prices q) : hit3228 q → ¬ hit4372 q → False :=
  fun h3228 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4372 h4372)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4344 (_rows : Prices q) : hit3228 q → ¬ hit4344 q → False :=
  fun h3228 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4344 h4344)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4343 (_rows : Prices q) : hit3228 q → ¬ hit4343 q → False :=
  fun h3228 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4340 (_rows : Prices q) : hit3228 q → ¬ hit4340 q → False :=
  fun h3228 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4340 h4340)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4339 (_rows : Prices q) : hit3228 q → ¬ hit4339 q → False :=
  fun h3228 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4339 h4339)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4289 (_rows : Prices q) : hit3228 q → ¬ hit4289 q → False :=
  fun h3228 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down4289 h4289)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n4247 (_rows : Prices q) : hit3228 q → ¬ hit4247 q → False :=
  fun h3228 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4247 h4247)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3931 (_rows : Prices q) : hit3228 q → ¬ hit3931 q → False :=
  fun h3228 h3931 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3931 h3931)) (rowBound80 _rows)) rfl

theorem ban3228_n3930 (_rows : Prices q) : hit3228 q → ¬ hit3930 q → False :=
  fun h3228 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3930 h3930)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3920 (_rows : Prices q) : hit3228 q → ¬ hit3920 q → False :=
  fun h3228 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3920 h3920)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3893 (_rows : Prices q) : hit3228 q → ¬ hit3893 q → False :=
  fun h3228 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3893 h3893)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3832 (_rows : Prices q) : hit3228 q → ¬ hit3832 q → False :=
  fun h3228 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down3832 h3832)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3828 (_rows : Prices q) : hit3228 q → ¬ hit3828 q → False :=
  fun h3228 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down3828 h3828)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3817 (_rows : Prices q) : hit3228 q → ¬ hit3817 q → False :=
  fun h3228 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down3817 h3817)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3467 (_rows : Prices q) : hit3228 q → ¬ hit3467 q → False :=
  fun h3228 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3467 h3467)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_n3448 (_rows : Prices q) : hit3228 q → ¬ hit3448 q → False :=
  fun h3228 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down3448 h3448)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3447 (_rows : Prices q) : hit3228 q → ¬ hit3447 q → False :=
  fun h3228 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3447 h3447)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_n3446 (_rows : Prices q) : hit3228 q → ¬ hit3446 q → False :=
  fun h3228 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3446 h3446)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_n3410 (_rows : Prices q) : hit3228 q → ¬ hit3410 q → False :=
  fun h3228 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3410 h3410)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_n3407 (_rows : Prices q) : hit3228 q → ¬ hit3407 q → False :=
  fun h3228 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down3407 h3407)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3406 (_rows : Prices q) : hit3228 q → ¬ hit3406 q → False :=
  fun h3228 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3406 h3406)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_n3389 (_rows : Prices q) : hit3228 q → ¬ hit3389 q → False :=
  fun h3228 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3389 h3389)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_n3386 (_rows : Prices q) : hit3228 q → ¬ hit3386 q → False :=
  fun h3228 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down3386 h3386)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3384 (_rows : Prices q) : hit3228 q → ¬ hit3384 q → False :=
  fun h3228 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3384 h3384)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_n3227 (_rows : Prices q) : hit3228 q → ¬ hit3227 q → False :=
  fun h3228 h3227 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3227 h3227)) (rowBound110 _rows)) rfl

theorem ban3228_n3222 (_rows : Prices q) : hit3228 q → ¬ hit3222 q → False :=
  fun h3228 h3222 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3222 h3222)) (rowBound88 _rows)) rfl

theorem ban3228_n3074 (_rows : Prices q) : hit3228 q → ¬ hit3074 q → False :=
  fun h3228 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3074 h3074)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_n3022 (_rows : Prices q) : hit3228 q → ¬ hit3022 q → False :=
  fun h3228 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3022 h3022)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3228_3652 (_rows : Prices q) : hit3228 q → hit3652 q → False :=
  fun h3228 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (Strict.weak (up3652 h3652))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3228_4394 (_rows : Prices q) : hit3228 q → hit4394 q → False :=
  fun h3228 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up4394 h4394))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3230_n4551 (_rows : Prices q) : hit3230 q → ¬ hit4551 q → False :=
  fun h3230 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4551 h4551)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4464 (_rows : Prices q) : hit3230 q → ¬ hit4464 q → False :=
  fun h3230 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4464 h4464)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4418 (_rows : Prices q) : hit3230 q → ¬ hit4418 q → False :=
  fun h3230 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4418 h4418)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4382 (_rows : Prices q) : hit3230 q → ¬ hit4382 q → False :=
  fun h3230 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4382 h4382)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4381 (_rows : Prices q) : hit3230 q → ¬ hit4381 q → False :=
  fun h3230 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4381 h4381)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4344 (_rows : Prices q) : hit3230 q → ¬ hit4344 q → False :=
  fun h3230 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4344 h4344)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4343 (_rows : Prices q) : hit3230 q → ¬ hit4343 q → False :=
  fun h3230 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (down4343 h4343)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4342 (_rows : Prices q) : hit3230 q → ¬ hit4342 q → False :=
  fun h3230 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4342 h4342)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4339 (_rows : Prices q) : hit3230 q → ¬ hit4339 q → False :=
  fun h3230 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4339 h4339)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4338 (_rows : Prices q) : hit3230 q → ¬ hit4338 q → False :=
  fun h3230 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4338 h4338)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4326 (_rows : Prices q) : hit3230 q → ¬ hit4326 q → False :=
  fun h3230 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4326 h4326)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4321 (_rows : Prices q) : hit3230 q → ¬ hit4321 q → False :=
  fun h3230 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4321 h4321)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n4310 (_rows : Prices q) : hit3230 q → ¬ hit4310 q → False :=
  fun h3230 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down4310 h4310)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3230_n4247 (_rows : Prices q) : hit3230 q → ¬ hit4247 q → False :=
  fun h3230 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4247 h4247)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3933 (_rows : Prices q) : hit3230 q → ¬ hit3933 q → False :=
  fun h3230 h3933 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3933 h3933)) (rowBound80 _rows)) rfl

theorem ban3230_n3930 (_rows : Prices q) : hit3230 q → ¬ hit3930 q → False :=
  fun h3230 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3930 h3930)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3922 (_rows : Prices q) : hit3230 q → ¬ hit3922 q → False :=
  fun h3230 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3922 h3922)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3467 (_rows : Prices q) : hit3230 q → ¬ hit3467 q → False :=
  fun h3230 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3467 h3467)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3427 (_rows : Prices q) : hit3230 q → ¬ hit3427 q → False :=
  fun h3230 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3427 h3427)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3426 (_rows : Prices q) : hit3230 q → ¬ hit3426 q → False :=
  fun h3230 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3426 h3426)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3230_n3425 (_rows : Prices q) : hit3230 q → ¬ hit3425 q → False :=
  fun h3230 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3425 h3425)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3230_n3410 (_rows : Prices q) : hit3230 q → ¬ hit3410 q → False :=
  fun h3230 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3410 h3410)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3230_n3407 (_rows : Prices q) : hit3230 q → ¬ hit3407 q → False :=
  fun h3230 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3407 h3407)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3406 (_rows : Prices q) : hit3230 q → ¬ hit3406 q → False :=
  fun h3230 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3406 h3406)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3230_n3389 (_rows : Prices q) : hit3230 q → ¬ hit3389 q → False :=
  fun h3230 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3389 h3389)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3384 (_rows : Prices q) : hit3230 q → ¬ hit3384 q → False :=
  fun h3230 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3384 h3384)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3230_n3227 (_rows : Prices q) : hit3230 q → ¬ hit3227 q → False :=
  fun h3230 h3227 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3227 h3227)) (rowBound109 _rows)) rfl

theorem ban3230_n3224 (_rows : Prices q) : hit3230 q → ¬ hit3224 q → False :=
  fun h3230 h3224 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3224 h3224)) (rowBound88 _rows)) rfl

theorem ban3230_n3074 (_rows : Prices q) : hit3230 q → ¬ hit3074 q → False :=
  fun h3230 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3074 h3074)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3073 (_rows : Prices q) : hit3230 q → ¬ hit3073 q → False :=
  fun h3230 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3073 h3073)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3011 (_rows : Prices q) : hit3230 q → ¬ hit3011 q → False :=
  fun h3230 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3011 h3011)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_n4550 (_rows : Prices q) : hit3234 q → ¬ hit4550 q → False :=
  fun h3234 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down4550 h4550)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4463 (_rows : Prices q) : hit3234 q → ¬ hit4463 q → False :=
  fun h3234 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4430 (_rows : Prices q) : hit3234 q → ¬ hit4430 q → False :=
  fun h3234 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (down4430 h4430)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4429 (_rows : Prices q) : hit3234 q → ¬ hit4429 q → False :=
  fun h3234 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down4429 h4429)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4428 (_rows : Prices q) : hit3234 q → ¬ hit4428 q → False :=
  fun h3234 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down4428 h4428)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4341 (_rows : Prices q) : hit3234 q → ¬ hit4341 q → False :=
  fun h3234 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4340 (_rows : Prices q) : hit3234 q → ¬ hit4340 q → False :=
  fun h3234 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4337 (_rows : Prices q) : hit3234 q → ¬ hit4337 q → False :=
  fun h3234 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4289 (_rows : Prices q) : hit3234 q → ¬ hit4289 q → False :=
  fun h3234 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n4187 (_rows : Prices q) : hit3234 q → ¬ hit4187 q → False :=
  fun h3234 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down4187 h4187)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3939 (_rows : Prices q) : hit3234 q → ¬ hit3939 q → False :=
  fun h3234 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3939 h3939)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3938 (_rows : Prices q) : hit3234 q → ¬ hit3938 q → False :=
  fun h3234 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3938 h3938)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3937 (_rows : Prices q) : hit3234 q → ¬ hit3937 q → False :=
  fun h3234 h3937 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3937 h3937)) (rowBound80 _rows)) rfl

theorem ban3234_n3925 (_rows : Prices q) : hit3234 q → ¬ hit3925 q → False :=
  fun h3234 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3925 h3925)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3804 (_rows : Prices q) : hit3234 q → ¬ hit3804 q → False :=
  fun h3234 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3804 h3804)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3730 (_rows : Prices q) : hit3234 q → ¬ hit3730 q → False :=
  fun h3234 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3730 h3730)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3711 (_rows : Prices q) : hit3234 q → ¬ hit3711 q → False :=
  fun h3234 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3711 h3711)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3692 (_rows : Prices q) : hit3234 q → ¬ hit3692 q → False :=
  fun h3234 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3692 h3692)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3691 (_rows : Prices q) : hit3234 q → ¬ hit3691 q → False :=
  fun h3234 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3691 h3691)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3683 (_rows : Prices q) : hit3234 q → ¬ hit3683 q → False :=
  fun h3234 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3683 h3683)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3538 (_rows : Prices q) : hit3234 q → ¬ hit3538 q → False :=
  fun h3234 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3538 h3538)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3518 (_rows : Prices q) : hit3234 q → ¬ hit3518 q → False :=
  fun h3234 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (down3518 h3518)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3517 (_rows : Prices q) : hit3234 q → ¬ hit3517 q → False :=
  fun h3234 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3517 h3517)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3509 (_rows : Prices q) : hit3234 q → ¬ hit3509 q → False :=
  fun h3234 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3509 h3509)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3505 (_rows : Prices q) : hit3234 q → ¬ hit3505 q → False :=
  fun h3234 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3505 h3505)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3481 (_rows : Prices q) : hit3234 q → ¬ hit3481 q → False :=
  fun h3234 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3481 h3481)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_n3451 (_rows : Prices q) : hit3234 q → ¬ hit3451 q → False :=
  fun h3234 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3451 h3451)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3448 (_rows : Prices q) : hit3234 q → ¬ hit3448 q → False :=
  fun h3234 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (down3448 h3448)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3447 (_rows : Prices q) : hit3234 q → ¬ hit3447 q → False :=
  fun h3234 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3447 h3447)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3446 (_rows : Prices q) : hit3234 q → ¬ hit3446 q → False :=
  fun h3234 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3446 h3446)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_n3344 (_rows : Prices q) : hit3234 q → ¬ hit3344 q → False :=
  fun h3234 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3344 h3344)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_n3335 (_rows : Prices q) : hit3234 q → ¬ hit3335 q → False :=
  fun h3234 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3335 h3335)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3334 (_rows : Prices q) : hit3234 q → ¬ hit3334 q → False :=
  fun h3234 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3334 h3334)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3333 (_rows : Prices q) : hit3234 q → ¬ hit3333 q → False :=
  fun h3234 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3333 h3333)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3297 (_rows : Prices q) : hit3234 q → ¬ hit3297 q → False :=
  fun h3234 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3297 h3297)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3293 (_rows : Prices q) : hit3234 q → ¬ hit3293 q → False :=
  fun h3234 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (down3293 h3293)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3236 (_rows : Prices q) : hit3234 q → ¬ hit3236 q → False :=
  fun h3234 h3236 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3236 h3236)) (rowBound111 _rows)) rfl

theorem ban3234_n3235 (_rows : Prices q) : hit3234 q → ¬ hit3235 q → False :=
  fun h3234 h3235 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3235 h3235)) (rowBound110 _rows)) rfl

theorem ban3234_n3222 (_rows : Prices q) : hit3234 q → ¬ hit3222 q → False :=
  fun h3234 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3222 h3222)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3234_n3221 (_rows : Prices q) : hit3234 q → ¬ hit3221 q → False :=
  fun h3234 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3221 h3221)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3234_n3220 (_rows : Prices q) : hit3234 q → ¬ hit3220 q → False :=
  fun h3234 h3220 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3220 h3220)) (rowBound86 _rows)) rfl

theorem ban3234_n3189 (_rows : Prices q) : hit3234 q → ¬ hit3189 q → False :=
  fun h3234 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3189 h3189)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3172 (_rows : Prices q) : hit3234 q → ¬ hit3172 q → False :=
  fun h3234 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3172 h3172)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_n3171 (_rows : Prices q) : hit3234 q → ¬ hit3171 q → False :=
  fun h3234 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3171 h3171)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_n3170 (_rows : Prices q) : hit3234 q → ¬ hit3170 q → False :=
  fun h3234 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3170 h3170)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_n3157 (_rows : Prices q) : hit3234 q → ¬ hit3157 q → False :=
  fun h3234 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3157 h3157)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3156 (_rows : Prices q) : hit3234 q → ¬ hit3156 q → False :=
  fun h3234 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3156 h3156)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3155 (_rows : Prices q) : hit3234 q → ¬ hit3155 q → False :=
  fun h3234 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3155 h3155)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3097 (_rows : Prices q) : hit3234 q → ¬ hit3097 q → False :=
  fun h3234 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3097 h3097)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3234_n3019 (_rows : Prices q) : hit3234 q → ¬ hit3019 q → False :=
  fun h3234 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3019 h3019)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3234_3905_4419 (_rows : Prices q) : hit3234 q → hit3905 q → hit4419 q → False :=
  fun h3234 h3905 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3905 h3905))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3235_n3938 (_rows : Prices q) : hit3235 q → ¬ hit3938 q → False :=
  fun h3235 h3938 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3938 h3938)) (rowBound80 _rows)) rfl

theorem ban3235_n3334 (_rows : Prices q) : hit3235 q → ¬ hit3334 q → False :=
  fun h3235 h3334 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3334 h3334)) (rowBound82 _rows)) rfl

theorem ban3235_n3221 (_rows : Prices q) : hit3235 q → ¬ hit3221 q → False :=
  fun h3235 h3221 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3221 h3221)) (rowBound86 _rows)) rfl

theorem ban3235_n3171 (_rows : Prices q) : hit3235 q → ¬ hit3171 q → False :=
  fun h3235 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3171 h3171)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3235_n3170 (_rows : Prices q) : hit3235 q → ¬ hit3170 q → False :=
  fun h3235 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3170 h3170)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3235_n3156 (_rows : Prices q) : hit3235 q → ¬ hit3156 q → False :=
  fun h3235 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3156 h3156)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3235_3747 (_rows : Prices q) : hit3235 q → hit3747 q → False :=
  fun h3235 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3235_3984_4094 (_rows : Prices q) : hit3235 q → hit3984 q → hit4094 q → False :=
  fun h3235 h3984 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4094 h4094))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3235_3995_4128_4284 (_rows : Prices q) : hit3235 q → hit3995 q → hit4128 q → hit4284 q → False :=
  fun h3235 h3995 h4128 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3236_n4341 (_rows : Prices q) : hit3236 q → ¬ hit4341 q → False :=
  fun h3236 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down4341 h4341)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3236_n3939 (_rows : Prices q) : hit3236 q → ¬ hit3939 q → False :=
  fun h3236 h3939 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3939 h3939)) (rowBound80 _rows)) rfl

theorem ban3236_n3692 (_rows : Prices q) : hit3236 q → ¬ hit3692 q → False :=
  fun h3236 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down3692 h3692)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3236_n3335 (_rows : Prices q) : hit3236 q → ¬ hit3335 q → False :=
  fun h3236 h3335 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3335 h3335)) (rowBound82 _rows)) rfl

theorem ban3236_n3222 (_rows : Prices q) : hit3236 q → ¬ hit3222 q → False :=
  fun h3236 h3222 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3222 h3222)) (rowBound86 _rows)) rfl

theorem ban3236_n3172 (_rows : Prices q) : hit3236 q → ¬ hit3172 q → False :=
  fun h3236 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3172 h3172)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3236_n3171 (_rows : Prices q) : hit3236 q → ¬ hit3171 q → False :=
  fun h3236 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3171 h3171)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3236_n3157 (_rows : Prices q) : hit3236 q → ¬ hit3157 q → False :=
  fun h3236 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down3157 h3157)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3236_n3097 (_rows : Prices q) : hit3236 q → ¬ hit3097 q → False :=
  fun h3236 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3097 h3097)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3236_3367_4014_4128 (_rows : Prices q) : hit3236 q → hit3367 q → hit4014 q → hit4128 q → False :=
  fun h3236 h3367 h4014 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3367 h3367))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3236_3570_4382 (_rows : Prices q) : hit3236 q → hit3570 q → hit4382 q → False :=
  fun h3236 h3570 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3236_3725 (_rows : Prices q) : hit3236 q → hit3725 q → False :=
  fun h3236 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3725 h3725))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3236_3761 (_rows : Prices q) : hit3236 q → hit3761 q → False :=
  fun h3236 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3761 h3761))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3236_3789_4014_4089_4343 (_rows : Prices q) : hit3236 q → hit3789 q → hit4014 q → hit4089 q → hit4343 q → False :=
  fun h3236 h3789 h4014 h4089 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3236_3905_4247 (_rows : Prices q) : hit3236 q → hit3905 q → hit4247 q → False :=
  fun h3236 h3905 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3905 h3905))) (Strict.weak (up4247 h4247))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n4537 (_rows : Prices q) : hit3237 q → ¬ hit4537 q → False :=
  fun h3237 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down4537 h4537)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4532 (_rows : Prices q) : hit3237 q → ¬ hit4532 q → False :=
  fun h3237 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (down4532 h4532)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4531 (_rows : Prices q) : hit3237 q → ¬ hit4531 q → False :=
  fun h3237 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down4531 h4531)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4463 (_rows : Prices q) : hit3237 q → ¬ hit4463 q → False :=
  fun h3237 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (down4463 h4463)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4462 (_rows : Prices q) : hit3237 q → ¬ hit4462 q → False :=
  fun h3237 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down4462 h4462)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4419 (_rows : Prices q) : hit3237 q → ¬ hit4419 q → False :=
  fun h3237 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (down4419 h4419)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4418 (_rows : Prices q) : hit3237 q → ¬ hit4418 q → False :=
  fun h3237 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down4418 h4418)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4343 (_rows : Prices q) : hit3237 q → ¬ hit4343 q → False :=
  fun h3237 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4342 (_rows : Prices q) : hit3237 q → ¬ hit4342 q → False :=
  fun h3237 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4342 h4342)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4338 (_rows : Prices q) : hit3237 q → ¬ hit4338 q → False :=
  fun h3237 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4321 (_rows : Prices q) : hit3237 q → ¬ hit4321 q → False :=
  fun h3237 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4273 (_rows : Prices q) : hit3237 q → ¬ hit4273 q → False :=
  fun h3237 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4273 h4273)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4161 (_rows : Prices q) : hit3237 q → ¬ hit4161 q → False :=
  fun h3237 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4161 h4161)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n4128 (_rows : Prices q) : hit3237 q → ¬ hit4128 q → False :=
  fun h3237 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4128 h4128)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3941 (_rows : Prices q) : hit3237 q → ¬ hit3941 q → False :=
  fun h3237 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3941 h3941)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3940 (_rows : Prices q) : hit3237 q → ¬ hit3940 q → False :=
  fun h3237 h3940 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3940 h3940)) (rowBound80 _rows)) rfl

theorem ban3237_n3938 (_rows : Prices q) : hit3237 q → ¬ hit3938 q → False :=
  fun h3237 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3938 h3938)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3926 (_rows : Prices q) : hit3237 q → ¬ hit3926 q → False :=
  fun h3237 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3926 h3926)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3731 (_rows : Prices q) : hit3237 q → ¬ hit3731 q → False :=
  fun h3237 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3731 h3731)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3673 (_rows : Prices q) : hit3237 q → ¬ hit3673 q → False :=
  fun h3237 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3673 h3673)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3658 (_rows : Prices q) : hit3237 q → ¬ hit3658 q → False :=
  fun h3237 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3658 h3658)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3657 (_rows : Prices q) : hit3237 q → ¬ hit3657 q → False :=
  fun h3237 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3657 h3657)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3650 (_rows : Prices q) : hit3237 q → ¬ hit3650 q → False :=
  fun h3237 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3650 h3650)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3539 (_rows : Prices q) : hit3237 q → ¬ hit3539 q → False :=
  fun h3237 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3539 h3539)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3518 (_rows : Prices q) : hit3237 q → ¬ hit3518 q → False :=
  fun h3237 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (down3518 h3518)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3517 (_rows : Prices q) : hit3237 q → ¬ hit3517 q → False :=
  fun h3237 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3517 h3517)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3481 (_rows : Prices q) : hit3237 q → ¬ hit3481 q → False :=
  fun h3237 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3481 h3481)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3466 (_rows : Prices q) : hit3237 q → ¬ hit3466 q → False :=
  fun h3237 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3466 h3466)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3430 (_rows : Prices q) : hit3237 q → ¬ hit3430 q → False :=
  fun h3237 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3430 h3430)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3429 (_rows : Prices q) : hit3237 q → ¬ hit3429 q → False :=
  fun h3237 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (down3429 h3429)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3428 (_rows : Prices q) : hit3237 q → ¬ hit3428 q → False :=
  fun h3237 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3428 h3428)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3427 (_rows : Prices q) : hit3237 q → ¬ hit3427 q → False :=
  fun h3237 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (down3427 h3427)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3426 (_rows : Prices q) : hit3237 q → ¬ hit3426 q → False :=
  fun h3237 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3426 h3426)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3425 (_rows : Prices q) : hit3237 q → ¬ hit3425 q → False :=
  fun h3237 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3425 h3425)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3389 (_rows : Prices q) : hit3237 q → ¬ hit3389 q → False :=
  fun h3237 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3387 (_rows : Prices q) : hit3237 q → ¬ hit3387 q → False :=
  fun h3237 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3387 h3387)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3386 (_rows : Prices q) : hit3237 q → ¬ hit3386 q → False :=
  fun h3237 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3385 (_rows : Prices q) : hit3237 q → ¬ hit3385 q → False :=
  fun h3237 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3385 h3385)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3384 (_rows : Prices q) : hit3237 q → ¬ hit3384 q → False :=
  fun h3237 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3384 h3384)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3344 (_rows : Prices q) : hit3237 q → ¬ hit3344 q → False :=
  fun h3237 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3344 h3344)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3337 (_rows : Prices q) : hit3237 q → ¬ hit3337 q → False :=
  fun h3237 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3337 h3337)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3336 (_rows : Prices q) : hit3237 q → ¬ hit3336 q → False :=
  fun h3237 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3336 h3336)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3334 (_rows : Prices q) : hit3237 q → ¬ hit3334 q → False :=
  fun h3237 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3334 h3334)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3276 (_rows : Prices q) : hit3237 q → ¬ hit3276 q → False :=
  fun h3237 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (down3276 h3276)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3238 (_rows : Prices q) : hit3237 q → ¬ hit3238 q → False :=
  fun h3237 h3238 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3238 h3238)) (rowBound111 _rows)) rfl

theorem ban3237_n3235 (_rows : Prices q) : hit3237 q → ¬ hit3235 q → False :=
  fun h3237 h3235 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3235 h3235)) (rowBound109 _rows)) rfl

theorem ban3237_n3224 (_rows : Prices q) : hit3237 q → ¬ hit3224 q → False :=
  fun h3237 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3224 h3224)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3237_n3223 (_rows : Prices q) : hit3237 q → ¬ hit3223 q → False :=
  fun h3237 h3223 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3223 h3223)) (rowBound86 _rows)) rfl

theorem ban3237_n3221 (_rows : Prices q) : hit3237 q → ¬ hit3221 q → False :=
  fun h3237 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3221 h3221)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3237_n3190 (_rows : Prices q) : hit3237 q → ¬ hit3190 q → False :=
  fun h3237 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3190 h3190)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3173 (_rows : Prices q) : hit3237 q → ¬ hit3173 q → False :=
  fun h3237 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3173 h3173)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3171 (_rows : Prices q) : hit3237 q → ¬ hit3171 q → False :=
  fun h3237 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3171 h3171)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3170 (_rows : Prices q) : hit3237 q → ¬ hit3170 q → False :=
  fun h3237 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3170 h3170)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3159 (_rows : Prices q) : hit3237 q → ¬ hit3159 q → False :=
  fun h3237 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3159 h3159)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3158 (_rows : Prices q) : hit3237 q → ¬ hit3158 q → False :=
  fun h3237 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3158 h3158)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3156 (_rows : Prices q) : hit3237 q → ¬ hit3156 q → False :=
  fun h3237 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3156 h3156)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3085 (_rows : Prices q) : hit3237 q → ¬ hit3085 q → False :=
  fun h3237 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3085 h3085)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3073 (_rows : Prices q) : hit3237 q → ¬ hit3073 q → False :=
  fun h3237 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3073 h3073)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3237_n3023 (_rows : Prices q) : hit3237 q → ¬ hit3023 q → False :=
  fun h3237 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3023 h3023)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3237_n3011 (_rows : Prices q) : hit3237 q → ¬ hit3011 q → False :=
  fun h3237 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3011 h3011)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3238_n4343 (_rows : Prices q) : hit3238 q → ¬ hit4343 q → False :=
  fun h3238 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down4343 h4343)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_n4128 (_rows : Prices q) : hit3238 q → ¬ hit4128 q → False :=
  fun h3238 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down4128 h4128)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_n3941 (_rows : Prices q) : hit3238 q → ¬ hit3941 q → False :=
  fun h3238 h3941 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3941 h3941)) (rowBound80 _rows)) rfl

theorem ban3238_n3658 (_rows : Prices q) : hit3238 q → ¬ hit3658 q → False :=
  fun h3238 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3658 h3658)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_n3389 (_rows : Prices q) : hit3238 q → ¬ hit3389 q → False :=
  fun h3238 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3389 h3389)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_n3387 (_rows : Prices q) : hit3238 q → ¬ hit3387 q → False :=
  fun h3238 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3387 h3387)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3238_n3386 (_rows : Prices q) : hit3238 q → ¬ hit3386 q → False :=
  fun h3238 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3386 h3386)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3238_n3385 (_rows : Prices q) : hit3238 q → ¬ hit3385 q → False :=
  fun h3238 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3385 h3385)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_n3384 (_rows : Prices q) : hit3238 q → ¬ hit3384 q → False :=
  fun h3238 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3384 h3384)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3238_n3337 (_rows : Prices q) : hit3238 q → ¬ hit3337 q → False :=
  fun h3238 h3337 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3337 h3337)) (rowBound82 _rows)) rfl

theorem ban3238_n3224 (_rows : Prices q) : hit3238 q → ¬ hit3224 q → False :=
  fun h3238 h3224 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3224 h3224)) (rowBound86 _rows)) rfl

theorem ban3238_n3173 (_rows : Prices q) : hit3238 q → ¬ hit3173 q → False :=
  fun h3238 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3173 h3173)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3238_n3171 (_rows : Prices q) : hit3238 q → ¬ hit3171 q → False :=
  fun h3238 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3171 h3171)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3238_n3159 (_rows : Prices q) : hit3238 q → ¬ hit3159 q → False :=
  fun h3238 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3159 h3159)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_n3085 (_rows : Prices q) : hit3238 q → ¬ hit3085 q → False :=
  fun h3238 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3085 h3085)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_4283 (_rows : Prices q) : hit3238 q → hit4283 q → False :=
  fun h3238 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3238_4285 (_rows : Prices q) : hit3238 q → hit4285 q → False :=
  fun h3238 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4285 h4285))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4551 (_rows : Prices q) : hit3239 q → ¬ hit4551 q → False :=
  fun h3239 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (down4551 h4551)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4382 (_rows : Prices q) : hit3239 q → ¬ hit4382 q → False :=
  fun h3239 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (down4382 h4382)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4381 (_rows : Prices q) : hit3239 q → ¬ hit4381 q → False :=
  fun h3239 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down4381 h4381)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4373 (_rows : Prices q) : hit3239 q → ¬ hit4373 q → False :=
  fun h3239 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down4373 h4373)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4372 (_rows : Prices q) : hit3239 q → ¬ hit4372 q → False :=
  fun h3239 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4372 h4372)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4344 (_rows : Prices q) : hit3239 q → ¬ hit4344 q → False :=
  fun h3239 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4344 h4344)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4343 (_rows : Prices q) : hit3239 q → ¬ hit4343 q → False :=
  fun h3239 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4339 (_rows : Prices q) : hit3239 q → ¬ hit4339 q → False :=
  fun h3239 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n4141 (_rows : Prices q) : hit3239 q → ¬ hit4141 q → False :=
  fun h3239 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4141 h4141)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3988 (_rows : Prices q) : hit3239 q → ¬ hit3988 q → False :=
  fun h3239 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (down3988 h3988)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3984 (_rows : Prices q) : hit3239 q → ¬ hit3984 q → False :=
  fun h3239 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (down3984 h3984)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3942 (_rows : Prices q) : hit3239 q → ¬ hit3942 q → False :=
  fun h3239 h3942 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3942 h3942)) (rowBound80 _rows)) rfl

theorem ban3239_n3941 (_rows : Prices q) : hit3239 q → ¬ hit3941 q → False :=
  fun h3239 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3941 h3941)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3939 (_rows : Prices q) : hit3239 q → ¬ hit3939 q → False :=
  fun h3239 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3939 h3939)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3927 (_rows : Prices q) : hit3239 q → ¬ hit3927 q → False :=
  fun h3239 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3927 h3927)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3693 (_rows : Prices q) : hit3239 q → ¬ hit3693 q → False :=
  fun h3239 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3693 h3693)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3659 (_rows : Prices q) : hit3239 q → ¬ hit3659 q → False :=
  fun h3239 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3659 h3659)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3658 (_rows : Prices q) : hit3239 q → ¬ hit3658 q → False :=
  fun h3239 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3658 h3658)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3651 (_rows : Prices q) : hit3239 q → ¬ hit3651 q → False :=
  fun h3239 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3651 h3651)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3481 (_rows : Prices q) : hit3239 q → ¬ hit3481 q → False :=
  fun h3239 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3481 h3481)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3472 (_rows : Prices q) : hit3239 q → ¬ hit3472 q → False :=
  fun h3239 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3472 h3472)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3467 (_rows : Prices q) : hit3239 q → ¬ hit3467 q → False :=
  fun h3239 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (down3467 h3467)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3466 (_rows : Prices q) : hit3239 q → ¬ hit3466 q → False :=
  fun h3239 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3466 h3466)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3410 (_rows : Prices q) : hit3239 q → ¬ hit3410 q → False :=
  fun h3239 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3410 h3410)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3408 (_rows : Prices q) : hit3239 q → ¬ hit3408 q → False :=
  fun h3239 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3408 h3408)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3407 (_rows : Prices q) : hit3239 q → ¬ hit3407 q → False :=
  fun h3239 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (down3407 h3407)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3406 (_rows : Prices q) : hit3239 q → ¬ hit3406 q → False :=
  fun h3239 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3406 h3406)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3389 (_rows : Prices q) : hit3239 q → ¬ hit3389 q → False :=
  fun h3239 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3389 h3389)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3386 (_rows : Prices q) : hit3239 q → ¬ hit3386 q → False :=
  fun h3239 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (down3386 h3386)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3385 (_rows : Prices q) : hit3239 q → ¬ hit3385 q → False :=
  fun h3239 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3385 h3385)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3384 (_rows : Prices q) : hit3239 q → ¬ hit3384 q → False :=
  fun h3239 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3384 h3384)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3344 (_rows : Prices q) : hit3239 q → ¬ hit3344 q → False :=
  fun h3239 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3344 h3344)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3335 (_rows : Prices q) : hit3239 q → ¬ hit3335 q → False :=
  fun h3239 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3335 h3335)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3238 (_rows : Prices q) : hit3239 q → ¬ hit3238 q → False :=
  fun h3239 h3238 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3238 h3238)) (rowBound110 _rows)) rfl

theorem ban3239_n3236 (_rows : Prices q) : hit3239 q → ¬ hit3236 q → False :=
  fun h3239 h3236 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3236 h3236)) (rowBound109 _rows)) rfl

theorem ban3239_n3224 (_rows : Prices q) : hit3239 q → ¬ hit3224 q → False :=
  fun h3239 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3224 h3224)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3239_n3222 (_rows : Prices q) : hit3239 q → ¬ hit3222 q → False :=
  fun h3239 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3222 h3222)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3239_n3174 (_rows : Prices q) : hit3239 q → ¬ hit3174 q → False :=
  fun h3239 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3174 h3174)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3173 (_rows : Prices q) : hit3239 q → ¬ hit3173 q → False :=
  fun h3239 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3173 h3173)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3171 (_rows : Prices q) : hit3239 q → ¬ hit3171 q → False :=
  fun h3239 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3171 h3171)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3160 (_rows : Prices q) : hit3239 q → ¬ hit3160 q → False :=
  fun h3239 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3160 h3160)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3157 (_rows : Prices q) : hit3239 q → ¬ hit3157 q → False :=
  fun h3239 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3157 h3157)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3074 (_rows : Prices q) : hit3239 q → ¬ hit3074 q → False :=
  fun h3239 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3074 h3074)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3239_n3024 (_rows : Prices q) : hit3239 q → ¬ hit3024 q → False :=
  fun h3239 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3024 h3024)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3239_n3020 (_rows : Prices q) : hit3239 q → ¬ hit3020 q → False :=
  fun h3239 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3020 h3020)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n4430 (_rows : Prices q) : hit3241 q → ¬ hit4430 q → False :=
  fun h3241 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4430 h4430)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4429 (_rows : Prices q) : hit3241 q → ¬ hit4429 q → False :=
  fun h3241 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4429 h4429)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4428 (_rows : Prices q) : hit3241 q → ¬ hit4428 q → False :=
  fun h3241 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down4428 h4428)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4419 (_rows : Prices q) : hit3241 q → ¬ hit4419 q → False :=
  fun h3241 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4419 h4419)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4418 (_rows : Prices q) : hit3241 q → ¬ hit4418 q → False :=
  fun h3241 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4418 h4418)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4356 (_rows : Prices q) : hit3241 q → ¬ hit4356 q → False :=
  fun h3241 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4356 h4356)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4354 (_rows : Prices q) : hit3241 q → ¬ hit4354 q → False :=
  fun h3241 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4354 h4354)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4343 (_rows : Prices q) : hit3241 q → ¬ hit4343 q → False :=
  fun h3241 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4342 (_rows : Prices q) : hit3241 q → ¬ hit4342 q → False :=
  fun h3241 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4342 h4342)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4341 (_rows : Prices q) : hit3241 q → ¬ hit4341 q → False :=
  fun h3241 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4340 (_rows : Prices q) : hit3241 q → ¬ hit4340 q → False :=
  fun h3241 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4340 h4340)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4339 (_rows : Prices q) : hit3241 q → ¬ hit4339 q → False :=
  fun h3241 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4339 h4339)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4338 (_rows : Prices q) : hit3241 q → ¬ hit4338 q → False :=
  fun h3241 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4338 h4338)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4337 (_rows : Prices q) : hit3241 q → ¬ hit4337 q → False :=
  fun h3241 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4337 h4337)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4336 (_rows : Prices q) : hit3241 q → ¬ hit4336 q → False :=
  fun h3241 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4336 h4336)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4321 (_rows : Prices q) : hit3241 q → ¬ hit4321 q → False :=
  fun h3241 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4321 h4321)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4320 (_rows : Prices q) : hit3241 q → ¬ hit4320 q → False :=
  fun h3241 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4320 h4320)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4289 (_rows : Prices q) : hit3241 q → ¬ hit4289 q → False :=
  fun h3241 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down4289 h4289)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4273 (_rows : Prices q) : hit3241 q → ¬ hit4273 q → False :=
  fun h3241 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down4273 h4273)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4201 (_rows : Prices q) : hit3241 q → ¬ hit4201 q → False :=
  fun h3241 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down4201 h4201)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4199 (_rows : Prices q) : hit3241 q → ¬ hit4199 q → False :=
  fun h3241 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down4199 h4199)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4187 (_rows : Prices q) : hit3241 q → ¬ hit4187 q → False :=
  fun h3241 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down4187 h4187)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4161 (_rows : Prices q) : hit3241 q → ¬ hit4161 q → False :=
  fun h3241 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down4161 h4161)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n4128 (_rows : Prices q) : hit3241 q → ¬ hit4128 q → False :=
  fun h3241 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down4128 h4128)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3945 (_rows : Prices q) : hit3241 q → ¬ hit3945 q → False :=
  fun h3241 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3945 h3945)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3944 (_rows : Prices q) : hit3241 q → ¬ hit3944 q → False :=
  fun h3241 h3944 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3944 h3944)) (rowBound80 _rows)) rfl

theorem ban3241_n3938 (_rows : Prices q) : hit3241 q → ¬ hit3938 q → False :=
  fun h3241 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3938 h3938)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3930 (_rows : Prices q) : hit3241 q → ¬ hit3930 q → False :=
  fun h3241 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3930 h3930)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3929 (_rows : Prices q) : hit3241 q → ¬ hit3929 q → False :=
  fun h3241 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3929 h3929)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3919 (_rows : Prices q) : hit3241 q → ¬ hit3919 q → False :=
  fun h3241 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3919 h3919)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3899 (_rows : Prices q) : hit3241 q → ¬ hit3899 q → False :=
  fun h3241 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3899 h3899)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3866 (_rows : Prices q) : hit3241 q → ¬ hit3866 q → False :=
  fun h3241 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3866 h3866)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3864 (_rows : Prices q) : hit3241 q → ¬ hit3864 q → False :=
  fun h3241 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3864 h3864)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3861 (_rows : Prices q) : hit3241 q → ¬ hit3861 q → False :=
  fun h3241 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3861 h3861)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3841 (_rows : Prices q) : hit3241 q → ¬ hit3841 q → False :=
  fun h3241 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3841 h3841)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3835 (_rows : Prices q) : hit3241 q → ¬ hit3835 q → False :=
  fun h3241 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3835 h3835)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3832 (_rows : Prices q) : hit3241 q → ¬ hit3832 q → False :=
  fun h3241 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3827 (_rows : Prices q) : hit3241 q → ¬ hit3827 q → False :=
  fun h3241 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3827 h3827)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3823 (_rows : Prices q) : hit3241 q → ¬ hit3823 q → False :=
  fun h3241 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3823 h3823)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3822 (_rows : Prices q) : hit3241 q → ¬ hit3822 q → False :=
  fun h3241 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3822 h3822)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3816 (_rows : Prices q) : hit3241 q → ¬ hit3816 q → False :=
  fun h3241 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3816 h3816)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3750 (_rows : Prices q) : hit3241 q → ¬ hit3750 q → False :=
  fun h3241 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3750 h3750)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3733 (_rows : Prices q) : hit3241 q → ¬ hit3733 q → False :=
  fun h3241 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3733 h3733)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3593 (_rows : Prices q) : hit3241 q → ¬ hit3593 q → False :=
  fun h3241 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3593 h3593)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3592 (_rows : Prices q) : hit3241 q → ¬ hit3592 q → False :=
  fun h3241 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3592 h3592)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3583 (_rows : Prices q) : hit3241 q → ¬ hit3583 q → False :=
  fun h3241 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3583 h3583)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3517 (_rows : Prices q) : hit3241 q → ¬ hit3517 q → False :=
  fun h3241 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3517 h3517)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3451 (_rows : Prices q) : hit3241 q → ¬ hit3451 q → False :=
  fun h3241 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3451 h3451)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3448 (_rows : Prices q) : hit3241 q → ¬ hit3448 q → False :=
  fun h3241 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3448 h3448)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3447 (_rows : Prices q) : hit3241 q → ¬ hit3447 q → False :=
  fun h3241 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3447 h3447)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3446 (_rows : Prices q) : hit3241 q → ¬ hit3446 q → False :=
  fun h3241 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3446 h3446)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3430 (_rows : Prices q) : hit3241 q → ¬ hit3430 q → False :=
  fun h3241 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3430 h3430)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3429 (_rows : Prices q) : hit3241 q → ¬ hit3429 q → False :=
  fun h3241 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3429 h3429)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3428 (_rows : Prices q) : hit3241 q → ¬ hit3428 q → False :=
  fun h3241 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3428 h3428)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3427 (_rows : Prices q) : hit3241 q → ¬ hit3427 q → False :=
  fun h3241 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3427 h3427)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3426 (_rows : Prices q) : hit3241 q → ¬ hit3426 q → False :=
  fun h3241 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3426 h3426)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3425 (_rows : Prices q) : hit3241 q → ¬ hit3425 q → False :=
  fun h3241 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3425 h3425)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3389 (_rows : Prices q) : hit3241 q → ¬ hit3389 q → False :=
  fun h3241 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3387 (_rows : Prices q) : hit3241 q → ¬ hit3387 q → False :=
  fun h3241 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3387 h3387)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3386 (_rows : Prices q) : hit3241 q → ¬ hit3386 q → False :=
  fun h3241 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3385 (_rows : Prices q) : hit3241 q → ¬ hit3385 q → False :=
  fun h3241 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3385 h3385)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3384 (_rows : Prices q) : hit3241 q → ¬ hit3384 q → False :=
  fun h3241 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3384 h3384)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3344 (_rows : Prices q) : hit3241 q → ¬ hit3344 q → False :=
  fun h3241 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3344 h3344)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3339 (_rows : Prices q) : hit3241 q → ¬ hit3339 q → False :=
  fun h3241 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3339 h3339)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3338 (_rows : Prices q) : hit3241 q → ¬ hit3338 q → False :=
  fun h3241 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3338 h3338)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3334 (_rows : Prices q) : hit3241 q → ¬ hit3334 q → False :=
  fun h3241 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3334 h3334)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3323 (_rows : Prices q) : hit3241 q → ¬ hit3323 q → False :=
  fun h3241 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3323 h3323)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3322 (_rows : Prices q) : hit3241 q → ¬ hit3322 q → False :=
  fun h3241 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3322 h3322)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3320 (_rows : Prices q) : hit3241 q → ¬ hit3320 q → False :=
  fun h3241 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3320 h3320)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3319 (_rows : Prices q) : hit3241 q → ¬ hit3319 q → False :=
  fun h3241 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3319 h3319)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3317 (_rows : Prices q) : hit3241 q → ¬ hit3317 q → False :=
  fun h3241 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3317 h3317)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3241_n3242 (_rows : Prices q) : hit3241 q → ¬ hit3242 q → False :=
  fun h3241 h3242 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3242 h3242)) (rowBound111 _rows)) rfl

theorem ban3241_n3235 (_rows : Prices q) : hit3241 q → ¬ hit3235 q → False :=
  fun h3241 h3235 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3235 h3235)) (rowBound88 _rows)) rfl

theorem ban3241_n3227 (_rows : Prices q) : hit3241 q → ¬ hit3227 q → False :=
  fun h3241 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3227 h3227)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3241_n3226 (_rows : Prices q) : hit3241 q → ¬ hit3226 q → False :=
  fun h3241 h3226 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3226 h3226)) (rowBound86 _rows)) rfl

theorem ban3241_n3221 (_rows : Prices q) : hit3241 q → ¬ hit3221 q → False :=
  fun h3241 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3221 h3221)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3241_n3206 (_rows : Prices q) : hit3241 q → ¬ hit3206 q → False :=
  fun h3241 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3206 h3206)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3205 (_rows : Prices q) : hit3241 q → ¬ hit3205 q → False :=
  fun h3241 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3205 h3205)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3191 (_rows : Prices q) : hit3241 q → ¬ hit3191 q → False :=
  fun h3241 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3191 h3191)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3177 (_rows : Prices q) : hit3241 q → ¬ hit3177 q → False :=
  fun h3241 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3177 h3177)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3171 (_rows : Prices q) : hit3241 q → ¬ hit3171 q → False :=
  fun h3241 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3171 h3171)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3170 (_rows : Prices q) : hit3241 q → ¬ hit3170 q → False :=
  fun h3241 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3170 h3170)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3164 (_rows : Prices q) : hit3241 q → ¬ hit3164 q → False :=
  fun h3241 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3164 h3164)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3163 (_rows : Prices q) : hit3241 q → ¬ hit3163 q → False :=
  fun h3241 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3163 h3163)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3156 (_rows : Prices q) : hit3241 q → ¬ hit3156 q → False :=
  fun h3241 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3156 h3156)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3143 (_rows : Prices q) : hit3241 q → ¬ hit3143 q → False :=
  fun h3241 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3143 h3143)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3073 (_rows : Prices q) : hit3241 q → ¬ hit3073 q → False :=
  fun h3241 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3073 h3073)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3241_n3025 (_rows : Prices q) : hit3241 q → ¬ hit3025 q → False :=
  fun h3241 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3025 h3025)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3013 (_rows : Prices q) : hit3241 q → ¬ hit3013 q → False :=
  fun h3241 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3013 h3013)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3011 (_rows : Prices q) : hit3241 q → ¬ hit3011 q → False :=
  fun h3241 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3011 h3011)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_n4343 (_rows : Prices q) : hit3242 q → ¬ hit4343 q → False :=
  fun h3242 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down4343 h4343)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n4341 (_rows : Prices q) : hit3242 q → ¬ hit4341 q → False :=
  fun h3242 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down4341 h4341)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n4339 (_rows : Prices q) : hit3242 q → ¬ hit4339 q → False :=
  fun h3242 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down4339 h4339)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n4338 (_rows : Prices q) : hit3242 q → ¬ hit4338 q → False :=
  fun h3242 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down4338 h4338)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n4337 (_rows : Prices q) : hit3242 q → ¬ hit4337 q → False :=
  fun h3242 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down4337 h4337)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3945 (_rows : Prices q) : hit3242 q → ¬ hit3945 q → False :=
  fun h3242 h3945 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3945 h3945)) (rowBound80 _rows)) rfl

theorem ban3242_n3930 (_rows : Prices q) : hit3242 q → ¬ hit3930 q → False :=
  fun h3242 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3930 h3930)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3841 (_rows : Prices q) : hit3242 q → ¬ hit3841 q → False :=
  fun h3242 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3841 h3841)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3832 (_rows : Prices q) : hit3242 q → ¬ hit3832 q → False :=
  fun h3242 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (down3832 h3832)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3823 (_rows : Prices q) : hit3242 q → ¬ hit3823 q → False :=
  fun h3242 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3823 h3823)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3593 (_rows : Prices q) : hit3242 q → ¬ hit3593 q → False :=
  fun h3242 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3593 h3593)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3389 (_rows : Prices q) : hit3242 q → ¬ hit3389 q → False :=
  fun h3242 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3389 h3389)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3387 (_rows : Prices q) : hit3242 q → ¬ hit3387 q → False :=
  fun h3242 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3387 h3387)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_n3386 (_rows : Prices q) : hit3242 q → ¬ hit3386 q → False :=
  fun h3242 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3386 h3386)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_n3385 (_rows : Prices q) : hit3242 q → ¬ hit3385 q → False :=
  fun h3242 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3385 h3385)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3242_n3384 (_rows : Prices q) : hit3242 q → ¬ hit3384 q → False :=
  fun h3242 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3384 h3384)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_n3339 (_rows : Prices q) : hit3242 q → ¬ hit3339 q → False :=
  fun h3242 h3339 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3339 h3339)) (rowBound82 _rows)) rfl

theorem ban3242_n3227 (_rows : Prices q) : hit3242 q → ¬ hit3227 q → False :=
  fun h3242 h3227 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3227 h3227)) (rowBound86 _rows)) rfl

theorem ban3242_n3177 (_rows : Prices q) : hit3242 q → ¬ hit3177 q → False :=
  fun h3242 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3177 h3177)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_n3171 (_rows : Prices q) : hit3242 q → ¬ hit3171 q → False :=
  fun h3242 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3171 h3171)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_n3164 (_rows : Prices q) : hit3242 q → ¬ hit3164 q → False :=
  fun h3242 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3164 h3164)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4556 (_rows : Prices q) : hit3243 q → ¬ hit4556 q → False :=
  fun h3243 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4556 h4556)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4551 (_rows : Prices q) : hit3243 q → ¬ hit4551 q → False :=
  fun h3243 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down4551 h4551)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4550 (_rows : Prices q) : hit3243 q → ¬ hit4550 q → False :=
  fun h3243 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4550 h4550)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4464 (_rows : Prices q) : hit3243 q → ¬ hit4464 q → False :=
  fun h3243 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down4464 h4464)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4430 (_rows : Prices q) : hit3243 q → ¬ hit4430 q → False :=
  fun h3243 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down4430 h4430)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4429 (_rows : Prices q) : hit3243 q → ¬ hit4429 q → False :=
  fun h3243 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4429 h4429)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4428 (_rows : Prices q) : hit3243 q → ¬ hit4428 q → False :=
  fun h3243 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down4428 h4428)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4382 (_rows : Prices q) : hit3243 q → ¬ hit4382 q → False :=
  fun h3243 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down4382 h4382)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4381 (_rows : Prices q) : hit3243 q → ¬ hit4381 q → False :=
  fun h3243 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4381 h4381)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4373 (_rows : Prices q) : hit3243 q → ¬ hit4373 q → False :=
  fun h3243 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4373 h4373)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4372 (_rows : Prices q) : hit3243 q → ¬ hit4372 q → False :=
  fun h3243 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down4372 h4372)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4344 (_rows : Prices q) : hit3243 q → ¬ hit4344 q → False :=
  fun h3243 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down4344 h4344)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4343 (_rows : Prices q) : hit3243 q → ¬ hit4343 q → False :=
  fun h3243 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4340 (_rows : Prices q) : hit3243 q → ¬ hit4340 q → False :=
  fun h3243 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down4340 h4340)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4339 (_rows : Prices q) : hit3243 q → ¬ hit4339 q → False :=
  fun h3243 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down4339 h4339)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4338 (_rows : Prices q) : hit3243 q → ¬ hit4338 q → False :=
  fun h3243 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4338 h4338)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4336 (_rows : Prices q) : hit3243 q → ¬ hit4336 q → False :=
  fun h3243 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4336 h4336)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4320 (_rows : Prices q) : hit3243 q → ¬ hit4320 q → False :=
  fun h3243 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4320 h4320)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4289 (_rows : Prices q) : hit3243 q → ¬ hit4289 q → False :=
  fun h3243 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down4289 h4289)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4247 (_rows : Prices q) : hit3243 q → ¬ hit4247 q → False :=
  fun h3243 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down4247 h4247)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4187 (_rows : Prices q) : hit3243 q → ¬ hit4187 q → False :=
  fun h3243 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down4187 h4187)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4172 (_rows : Prices q) : hit3243 q → ¬ hit4172 q → False :=
  fun h3243 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down4172 h4172)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n4141 (_rows : Prices q) : hit3243 q → ¬ hit4141 q → False :=
  fun h3243 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down4141 h4141)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3946 (_rows : Prices q) : hit3243 q → ¬ hit3946 q → False :=
  fun h3243 h3946 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3946 h3946)) (rowBound80 _rows)) rfl

theorem ban3243_n3945 (_rows : Prices q) : hit3243 q → ¬ hit3945 q → False :=
  fun h3243 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3945 h3945)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3939 (_rows : Prices q) : hit3243 q → ¬ hit3939 q → False :=
  fun h3243 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3939 h3939)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3931 (_rows : Prices q) : hit3243 q → ¬ hit3931 q → False :=
  fun h3243 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3931 h3931)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3930 (_rows : Prices q) : hit3243 q → ¬ hit3930 q → False :=
  fun h3243 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3930 h3930)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3920 (_rows : Prices q) : hit3243 q → ¬ hit3920 q → False :=
  fun h3243 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3920 h3920)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3900 (_rows : Prices q) : hit3243 q → ¬ hit3900 q → False :=
  fun h3243 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3900 h3900)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3893 (_rows : Prices q) : hit3243 q → ¬ hit3893 q → False :=
  fun h3243 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3893 h3893)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3841 (_rows : Prices q) : hit3243 q → ¬ hit3841 q → False :=
  fun h3243 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3841 h3841)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3837 (_rows : Prices q) : hit3243 q → ¬ hit3837 q → False :=
  fun h3243 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down3837 h3837)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3824 (_rows : Prices q) : hit3243 q → ¬ hit3824 q → False :=
  fun h3243 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3824 h3824)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3823 (_rows : Prices q) : hit3243 q → ¬ hit3823 q → False :=
  fun h3243 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3823 h3823)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3694 (_rows : Prices q) : hit3243 q → ¬ hit3694 q → False :=
  fun h3243 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3694 h3694)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3594 (_rows : Prices q) : hit3243 q → ¬ hit3594 q → False :=
  fun h3243 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3594 h3594)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3593 (_rows : Prices q) : hit3243 q → ¬ hit3593 q → False :=
  fun h3243 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3593 h3593)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
