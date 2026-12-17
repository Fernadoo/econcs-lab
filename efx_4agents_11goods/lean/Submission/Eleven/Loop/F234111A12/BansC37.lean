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

theorem ban3552_4167_4410 (_rows : Prices q) : hit3552 q → hit4167 q → hit4410 q → False :=
  fun h3552 h4167 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4167 h4167))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3552_4223_4344_4409 (_rows : Prices q) : hit3552 q → hit4223 q → hit4344 q → hit4409 q → False :=
  fun h3552 h4223 h4344 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4223 h4223))) (Strict.weak (up4344 h4344))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) rfl

theorem ban3552_4381 (_rows : Prices q) : hit3552 q → hit4381 q → False :=
  fun h3552 h4381 => Strict.close (Strict.combine (up3552 h3552) (Strict.weak (up4381 h4381))) rfl

theorem ban3552_4409_4493 (_rows : Prices q) : hit3552 q → hit4409 q → hit4493 q → False :=
  fun h3552 h4409 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4409 h4409))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_4410_4450 (_rows : Prices q) : hit3552 q → hit4410 q → hit4450 q → False :=
  fun h3552 h4410 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4450 h4450))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3553_3657_4337 (_rows : Prices q) : hit3553 q → hit3657 q → hit4337 q → False :=
  fun h3553 h3657 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3657 h3657))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3657_4381_4430 (_rows : Prices q) : hit3553 q → hit3657 q → hit4381 q → hit4430 q → False :=
  fun h3553 h3657 h4381 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4381 h4381))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3657_4382_4430 (_rows : Prices q) : hit3553 q → hit3657 q → hit4382 q → hit4430 q → False :=
  fun h3553 h3657 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3657_4429 (_rows : Prices q) : hit3553 q → hit3657 q → hit4429 q → False :=
  fun h3553 h3657 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3657 h3657))) (Strict.weak (up4429 h4429))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3659_4419_4430 (_rows : Prices q) : hit3553 q → hit3659 q → hit4419 q → hit4430 q → False :=
  fun h3553 h3659 h4419 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3659 h3659))) (Strict.weak (up4419 h4419))) (Strict.weak (up4430 h4430))) rfl

theorem ban3553_3660_4429 (_rows : Prices q) : hit3553 q → hit3660 q → hit4429 q → False :=
  fun h3553 h3660 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3660 h3660))) (Strict.weak (up4429 h4429))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3663_4419_4429 (_rows : Prices q) : hit3553 q → hit3663 q → hit4419 q → hit4429 q → False :=
  fun h3553 h3663 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3663 h3663))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) rfl

theorem ban3553_3691_4382_4419 (_rows : Prices q) : hit3553 q → hit3691 q → hit4382 q → hit4419 q → False :=
  fun h3553 h3691 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) rfl

theorem ban3553_3693_4419_4430 (_rows : Prices q) : hit3553 q → hit3693 q → hit4419 q → hit4430 q → False :=
  fun h3553 h3693 h4419 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4430 h4430))) rfl

theorem ban3553_3730_4381_4419 (_rows : Prices q) : hit3553 q → hit3730 q → hit4381 q → hit4419 q → False :=
  fun h3553 h3730 h4381 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3730 h3730))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) rfl

theorem ban3553_3730_4382_4419 (_rows : Prices q) : hit3553 q → hit3730 q → hit4382 q → hit4419 q → False :=
  fun h3553 h3730 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) rfl

theorem ban3553_3731_4382_4430 (_rows : Prices q) : hit3553 q → hit3731 q → hit4382 q → hit4430 q → False :=
  fun h3553 h3731 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3733_4381 (_rows : Prices q) : hit3553 q → hit3733 q → hit4381 q → False :=
  fun h3553 h3733 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3733 h3733))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3827_4493_4532 (_rows : Prices q) : hit3553 q → hit3827 q → hit4493 q → hit4532 q → False :=
  fun h3553 h3827 h4493 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3827 h3827))) (Strict.weak (up4493 h4493))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3827_4493_4541 (_rows : Prices q) : hit3553 q → hit3827 q → hit4493 q → hit4541 q → False :=
  fun h3553 h3827 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3827 h3827))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3828_4541 (_rows : Prices q) : hit3553 q → hit3828 q → hit4541 q → False :=
  fun h3553 h3828 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3828 h3828))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3832_4531 (_rows : Prices q) : hit3553 q → hit3832 q → hit4531 q → False :=
  fun h3553 h3832 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3832 h3832))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3865_4463 (_rows : Prices q) : hit3553 q → hit3865 q → hit4463 q → False :=
  fun h3553 h3865 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3865 h3865))) (Strict.weak (up4463 h4463))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3945_4410 (_rows : Prices q) : hit3553 q → hit3945 q → hit4410 q → False :=
  fun h3553 h3945 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3945 h3945))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_3988_4198_4419 (_rows : Prices q) : hit3553 q → hit3988 q → hit4198 q → hit4419 q → False :=
  fun h3553 h3988 h4198 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3988 h3988))) (Strict.weak (up4198 h4198))) (Strict.weak (up4419 h4419))) rfl

theorem ban3553_3995_4274_4429 (_rows : Prices q) : hit3553 q → hit3995 q → hit4274 q → hit4429 q → False :=
  fun h3553 h3995 h4274 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3553_4014_4336 (_rows : Prices q) : hit3553 q → hit4014 q → hit4336 q → False :=
  fun h3553 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_4014_4363_4549 (_rows : Prices q) : hit3553 q → hit4014 q → hit4363 q → hit4549 q → False :=
  fun h3553 h4014 h4363 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_4095_4409 (_rows : Prices q) : hit3553 q → hit4095 q → hit4409 q → False :=
  fun h3553 h4095 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4095 h4095))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3553_4096_4409 (_rows : Prices q) : hit3553 q → hit4096 q → hit4409 q → False :=
  fun h3553 h4096 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4096 h4096))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3553_4102_4409 (_rows : Prices q) : hit3553 q → hit4102 q → hit4409 q → False :=
  fun h3553 h4102 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4102 h4102))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3553_4418 (_rows : Prices q) : hit3553 q → hit4418 q → False :=
  fun h3553 h4418 => Strict.close (Strict.combine (up3553 h3553) (Strict.weak (up4418 h4418))) rfl

theorem ban3554_n4128 (_rows : Prices q) : hit3554 q → ¬ hit4128 q → False :=
  fun h3554 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4128 h4128)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3570_3827_4493 (_rows : Prices q) : hit3554 q → hit3570 q → hit3827 q → hit4493 q → False :=
  fun h3554 h3570 h3827 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3570 h3570))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3593_4042_4290_4462 (_rows : Prices q) : hit3554 q → hit3593 q → hit4042 q → hit4290 q → hit4462 q → False :=
  fun h3554 h3593 h4042 h4290 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3657_4382_4430 (_rows : Prices q) : hit3554 q → hit3657 q → hit4382 q → hit4430 q → False :=
  fun h3554 h3657 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) rfl

theorem ban3554_3659_4418_4430 (_rows : Prices q) : hit3554 q → hit3659 q → hit4418 q → hit4430 q → False :=
  fun h3554 h3659 h4418 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3659 h3659))) (Strict.weak (up4418 h4418))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) rfl

theorem ban3554_3691_4338 (_rows : Prices q) : hit3554 q → hit3691 q → hit4338 q → False :=
  fun h3554 h3691 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3691 h3691))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3691_4382_4419 (_rows : Prices q) : hit3554 q → hit3691 q → hit4382 q → hit4419 q → False :=
  fun h3554 h3691 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3691_4418 (_rows : Prices q) : hit3554 q → hit3691 q → hit4418 q → False :=
  fun h3554 h3691 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3691 h3691))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3694_4418 (_rows : Prices q) : hit3554 q → hit3694 q → hit4418 q → False :=
  fun h3554 h3694 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3694 h3694))) (Strict.weak (up4418 h4418))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3730_4199_4382 (_rows : Prices q) : hit3554 q → hit3730 q → hit4199 q → hit4382 q → False :=
  fun h3554 h3730 h4199 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4199 h4199))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3554_3730_4339 (_rows : Prices q) : hit3554 q → hit3730 q → hit4339 q → False :=
  fun h3554 h3730 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3730 h3730))) (Strict.weak (up4339 h4339))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3730_4381 (_rows : Prices q) : hit3554 q → hit3730 q → hit4381 q → False :=
  fun h3554 h3730 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3730 h3730))) (Strict.weak (up4381 h4381))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3730_4382_4418 (_rows : Prices q) : hit3554 q → hit3730 q → hit4382 q → hit4418 q → False :=
  fun h3554 h3730 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3730_4382_4419 (_rows : Prices q) : hit3554 q → hit3730 q → hit4382 q → hit4419 q → False :=
  fun h3554 h3730 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3730_4410 (_rows : Prices q) : hit3554 q → hit3730 q → hit4410 q → False :=
  fun h3554 h3730 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3730 h3730))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3554_3733_4381 (_rows : Prices q) : hit3554 q → hit3733 q → hit4381 q → False :=
  fun h3554 h3733 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3733 h3733))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3827_4014_4042_4095_4493 (_rows : Prices q) : hit3554 q → hit3827 q → hit4014 q → hit4042 q → hit4095 q → hit4493 q → False :=
  fun h3554 h3827 h4014 h4042 h4095 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3827_4014_4290_4493 (_rows : Prices q) : hit3554 q → hit3827 q → hit4014 q → hit4290 q → hit4493 q → False :=
  fun h3554 h3827 h4014 h4290 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3827 h3827))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3827_4042_4486 (_rows : Prices q) : hit3554 q → hit3827 q → hit4042 q → hit4486 q → False :=
  fun h3554 h3827 h4042 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3827 h3827))) (Strict.weak (up4042 h4042))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3554_3832_4565 (_rows : Prices q) : hit3554 q → hit3832 q → hit4565 q → False :=
  fun h3554 h3832 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3832 h3832))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3862 (_rows : Prices q) : hit3554 q → hit3862 q → False :=
  fun h3554 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3862 h3862))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_3941_4430 (_rows : Prices q) : hit3554 q → hit3941 q → hit4430 q → False :=
  fun h3554 h3941 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3941 h3941))) (Strict.weak (up4430 h4430))) (rowBound84 _rows)) rfl

theorem ban3554_4014_4290_4381 (_rows : Prices q) : hit3554 q → hit4014 q → hit4290 q → hit4381 q → False :=
  fun h3554 h4014 h4290 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3554_4042_4336 (_rows : Prices q) : hit3554 q → hit4042 q → hit4336 q → False :=
  fun h3554 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3554_4182_4409 (_rows : Prices q) : hit3554 q → hit4182 q → hit4409 q → False :=
  fun h3554 h4182 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4182 h4182))) (Strict.weak (up4409 h4409))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3554_4194_4409_4462 (_rows : Prices q) : hit3554 q → hit4194 q → hit4409 q → hit4462 q → False :=
  fun h3554 h4194 h4409 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4409 h4409))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3554_4429 (_rows : Prices q) : hit3554 q → hit4429 q → False :=
  fun h3554 h4429 => Strict.close (Strict.combine (up3554 h3554) (Strict.weak (up4429 h4429))) rfl

theorem ban3555_n4128 (_rows : Prices q) : hit3555 q → ¬ hit4128 q → False :=
  fun h3555 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4128 h4128)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3555_n3557 (_rows : Prices q) : hit3555 q → ¬ hit3557 q → False :=
  fun h3555 h3557 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3557 h3557)) (rowBound99 _rows)) rfl

theorem ban3555_n3554 (_rows : Prices q) : hit3555 q → ¬ hit3554 q → False :=
  fun h3555 h3554 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3554 h3554)) (rowBound102 _rows)) rfl

theorem ban3555_n3553 (_rows : Prices q) : hit3555 q → ¬ hit3553 q → False :=
  fun h3555 h3553 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3553 h3553)) (rowBound104 _rows)) rfl

theorem ban3555_n3552 (_rows : Prices q) : hit3555 q → ¬ hit3552 q → False :=
  fun h3555 h3552 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3552 h3552)) (rowBound106 _rows)) rfl

theorem ban3555_n3550 (_rows : Prices q) : hit3555 q → ¬ hit3550 q → False :=
  fun h3555 h3550 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3550 h3550)) (rowBound80 _rows)) rfl

theorem ban3555_n3548 (_rows : Prices q) : hit3555 q → ¬ hit3548 q → False :=
  fun h3555 h3548 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3548 h3548)) (rowBound79 _rows)) rfl

theorem ban3555_n3541 (_rows : Prices q) : hit3555 q → ¬ hit3541 q → False :=
  fun h3555 h3541 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3541 h3541)) (rowBound87 _rows)) rfl

theorem ban3555_n3171 (_rows : Prices q) : hit3555 q → ¬ hit3171 q → False :=
  fun h3555 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3171 h3171)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3555_3995_4342_4572 (_rows : Prices q) : hit3555 q → hit3995 q → hit4342 q → hit4572 q → False :=
  fun h3555 h3995 h4342 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3555_4014_4344_4572 (_rows : Prices q) : hit3555 q → hit4014 q → hit4344 q → hit4572 q → False :=
  fun h3555 h4014 h4344 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3555_4042_4338_4493 (_rows : Prices q) : hit3555 q → hit4042 q → hit4338 q → hit4493 q → False :=
  fun h3555 h4042 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4042 h4042))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3555_4042_4342_4493 (_rows : Prices q) : hit3555 q → hit4042 q → hit4342 q → hit4493 q → False :=
  fun h3555 h4042 h4342 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3555_4103 (_rows : Prices q) : hit3555 q → hit4103 q → False :=
  fun h3555 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4103 h4103))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3555_4290_4409 (_rows : Prices q) : hit3555 q → hit4290 q → hit4409 q → False :=
  fun h3555 h4290 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3555_4335 (_rows : Prices q) : hit3555 q → hit4335 q → False :=
  fun h3555 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4335 h4335))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3555_4336 (_rows : Prices q) : hit3555 q → hit4336 q → False :=
  fun h3555 h4336 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4336 h4336))) (rowBound88 _rows)) rfl

theorem ban3555_4340_4493_4541 (_rows : Prices q) : hit3555 q → hit4340 q → hit4493 q → hit4541 q → False :=
  fun h3555 h4340 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3555 h3555))) (Strict.weak (up4340 h4340))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3555_4395 (_rows : Prices q) : hit3555 q → hit4395 q → False :=
  fun h3555 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4395 h4395))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3555_4506 (_rows : Prices q) : hit3555 q → hit4506 q → False :=
  fun h3555 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3555 h3555))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3555_4549 (_rows : Prices q) : hit3555 q → hit4549 q → False :=
  fun h3555 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4549 h4549))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3555_4561_4584 (_rows : Prices q) : hit3555 q → hit4561 q → hit4584 q → False :=
  fun h3555 h4561 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4561 h4561))) (Strict.weak (up4584 h4584))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3557_n4128 (_rows : Prices q) : hit3557 q → ¬ hit4128 q → False :=
  fun h3557 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4128 h4128)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3657_4382_4430 (_rows : Prices q) : hit3557 q → hit3657 q → hit4382 q → hit4430 q → False :=
  fun h3557 h3657 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3557 h3557))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3657_4429 (_rows : Prices q) : hit3557 q → hit3657 q → hit4429 q → False :=
  fun h3557 h3657 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3657 h3657))) (Strict.weak (up4429 h4429))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3659_4429 (_rows : Prices q) : hit3557 q → hit3659 q → hit4429 q → False :=
  fun h3557 h3659 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3659 h3659))) (Strict.weak (up4429 h4429))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3691_3862 (_rows : Prices q) : hit3557 q → hit3691 q → hit3862 q → False :=
  fun h3557 h3691 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3691 h3691))) (Strict.weak (up3862 h3862))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3691_4418 (_rows : Prices q) : hit3557 q → hit3691 q → hit4418 q → False :=
  fun h3557 h3691 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3691 h3691))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3692_4532 (_rows : Prices q) : hit3557 q → hit3692 q → hit4532 q → False :=
  fun h3557 h3692 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3692 h3692))) (Strict.weak (up4532 h4532))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3693_4014_4338_4572 (_rows : Prices q) : hit3557 q → hit3693 q → hit4014 q → hit4338 q → hit4572 q → False :=
  fun h3557 h3693 h4014 h4338 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3693_4418 (_rows : Prices q) : hit3557 q → hit3693 q → hit4418 q → False :=
  fun h3557 h3693 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3693 h3693))) (Strict.weak (up4418 h4418))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3730_3995_4247_4337_4532 (_rows : Prices q) : hit3557 q → hit3730 q → hit3995 q → hit4247 q → hit4337 q → hit4532 q → False :=
  fun h3557 h3730 h3995 h4247 h4337 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4337 h4337))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3730_3995_4338_4493 (_rows : Prices q) : hit3557 q → hit3730 q → hit3995 q → hit4338 q → hit4493 q → False :=
  fun h3557 h3730 h3995 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3730_4381 (_rows : Prices q) : hit3557 q → hit3730 q → hit4381 q → False :=
  fun h3557 h3730 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3730 h3730))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3731_3939 (_rows : Prices q) : hit3557 q → hit3731 q → hit3939 q → False :=
  fun h3557 h3731 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3731 h3731))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3731_4381 (_rows : Prices q) : hit3557 q → hit3731 q → hit4381 q → False :=
  fun h3557 h3731 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3731 h3731))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3827_4014_4493_4572 (_rows : Prices q) : hit3557 q → hit3827 q → hit4014 q → hit4493 q → hit4572 q → False :=
  fun h3557 h3827 h4014 h4493 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3827 h3827))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3829_4014_4493_4572 (_rows : Prices q) : hit3557 q → hit3829 q → hit4014 q → hit4493 q → hit4572 q → False :=
  fun h3557 h3829 h4014 h4493 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3829 h3829))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3862_4223_4382 (_rows : Prices q) : hit3557 q → hit3862 q → hit4223 q → hit4382 q → False :=
  fun h3557 h3862 h4223 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3865_4463 (_rows : Prices q) : hit3557 q → hit3865 q → hit4463 q → False :=
  fun h3557 h3865 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3865 h3865))) (Strict.weak (up4463 h4463))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3919_4223_4382 (_rows : Prices q) : hit3557 q → hit3919 q → hit4223 q → hit4382 q → False :=
  fun h3557 h3919 h4223 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3922_4223_4430 (_rows : Prices q) : hit3557 q → hit3922 q → hit4223 q → hit4430 q → False :=
  fun h3557 h3922 h4223 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3926 (_rows : Prices q) : hit3557 q → hit3926 q → False :=
  fun h3557 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3926 h3926))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3927 (_rows : Prices q) : hit3557 q → hit3927 q → False :=
  fun h3557 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3927 h3927))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3938_4223_4382 (_rows : Prices q) : hit3557 q → hit3938 q → hit4223 q → hit4382 q → False :=
  fun h3557 h3938 h4223 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4223 h4223))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_3995_4530 (_rows : Prices q) : hit3557 q → hit3995 q → hit4530 q → False :=
  fun h3557 h3995 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3995 h3995))) (Strict.weak (up4530 h4530))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4014_4089_4481 (_rows : Prices q) : hit3557 q → hit4014 q → hit4089 q → hit4481 q → False :=
  fun h3557 h4014 h4089 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4014_4428_4493 (_rows : Prices q) : hit3557 q → hit4014 q → hit4428 q → hit4493 q → False :=
  fun h3557 h4014 h4428 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4014 h4014))) (Strict.weak (up4428 h4428))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4014_4550 (_rows : Prices q) : hit3557 q → hit4014 q → hit4550 q → False :=
  fun h3557 h4014 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4014 h4014))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4042_4229_4419 (_rows : Prices q) : hit3557 q → hit4042 q → hit4229 q → hit4419 q → False :=
  fun h3557 h4042 h4229 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4042 h4042))) (Strict.weak (up4229 h4229))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4042_4418_4493 (_rows : Prices q) : hit3557 q → hit4042 q → hit4418 q → hit4493 q → False :=
  fun h3557 h4042 h4418 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4042 h4042))) (Strict.weak (up4418 h4418))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4042_4429_4474 (_rows : Prices q) : hit3557 q → hit4042 q → hit4429 q → hit4474 q → False :=
  fun h3557 h4042 h4429 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4042 h4042))) (Strict.weak (up4429 h4429))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4042_4462 (_rows : Prices q) : hit3557 q → hit4042 q → hit4462 q → False :=
  fun h3557 h4042 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4042 h4042))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4162_4299_4409 (_rows : Prices q) : hit3557 q → hit4162 q → hit4299 q → hit4409 q → False :=
  fun h3557 h4162 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4162 h4162))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3557_4188_4299_4409 (_rows : Prices q) : hit3557 q → hit4188 q → hit4299 q → hit4409 q → False :=
  fun h3557 h4188 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4188 h4188))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3557_4409_4572 (_rows : Prices q) : hit3557 q → hit4409 q → hit4572 q → False :=
  fun h3557 h4409 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4409 h4409))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3557_4412 (_rows : Prices q) : hit3557 q → hit4412 q → False :=
  fun h3557 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3557_4496 (_rows : Prices q) : hit3557 q → hit4496 q → False :=
  fun h3557 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4496 h4496))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3560_n3545 (_rows : Prices q) : hit3560 q → ¬ hit3545 q → False :=
  fun h3560 h3545 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3545 h3545)) (rowBound87 _rows)) rfl

theorem ban3560_4335_4593 (_rows : Prices q) : hit3560 q → hit4335 q → hit4593 q → False :=
  fun h3560 h4335 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4335 h4335))) (Strict.weak (up4593 h4593))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3560_4381_4595 (_rows : Prices q) : hit3560 q → hit4381 q → hit4595 q → False :=
  fun h3560 h4381 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4381 h4381))) (Strict.weak (up4595 h4595))) (rowBound88 _rows)) rfl

theorem ban3560_4410_4578 (_rows : Prices q) : hit3560 q → hit4410 q → hit4578 q → False :=
  fun h3560 h4410 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4578 h4578))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3560_4575 (_rows : Prices q) : hit3560 q → hit4575 q → False :=
  fun h3560 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4575 h4575))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3560_4576 (_rows : Prices q) : hit3560 q → hit4576 q → False :=
  fun h3560 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3560_4580 (_rows : Prices q) : hit3560 q → hit4580 q → False :=
  fun h3560 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4580 h4580))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3560_4584 (_rows : Prices q) : hit3560 q → hit4584 q → False :=
  fun h3560 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4584 h4584))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3560_4587 (_rows : Prices q) : hit3560 q → hit4587 q → False :=
  fun h3560 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4587 h4587))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3560_4590 (_rows : Prices q) : hit3560 q → hit4590 q → False :=
  fun h3560 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4590 h4590))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3562_n4094 (_rows : Prices q) : hit3562 q → ¬ hit4094 q → False :=
  fun h3562 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down4094 h4094)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3562_n3823 (_rows : Prices q) : hit3562 q → ¬ hit3823 q → False :=
  fun h3562 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3823 h3823)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3562_n3822 (_rows : Prices q) : hit3562 q → ¬ hit3822 q → False :=
  fun h3562 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3822 h3822)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3562_n3816 (_rows : Prices q) : hit3562 q → ¬ hit3816 q → False :=
  fun h3562 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3816 h3816)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3562_n3588 (_rows : Prices q) : hit3562 q → ¬ hit3588 q → False :=
  fun h3562 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3588 h3588)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3562_n3587 (_rows : Prices q) : hit3562 q → ¬ hit3587 q → False :=
  fun h3562 h3587 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3587 h3587)) (rowBound87 _rows)) rfl

theorem ban3562_n3583 (_rows : Prices q) : hit3562 q → ¬ hit3583 q → False :=
  fun h3562 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3583 h3583)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3562_3982 (_rows : Prices q) : hit3562 q → hit3982 q → False :=
  fun h3562 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3982 h3982))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3562_3988 (_rows : Prices q) : hit3562 q → hit3988 q → False :=
  fun h3562 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3988 h3988))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3563_n4081 (_rows : Prices q) : hit3563 q → ¬ hit4081 q → False :=
  fun h3563 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4081 h4081)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3563_n3824 (_rows : Prices q) : hit3563 q → ¬ hit3824 q → False :=
  fun h3563 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3824 h3824)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3563_n3823 (_rows : Prices q) : hit3563 q → ¬ hit3823 q → False :=
  fun h3563 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3823 h3823)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3563_n3817 (_rows : Prices q) : hit3563 q → ¬ hit3817 q → False :=
  fun h3563 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3817 h3817)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3563_n3589 (_rows : Prices q) : hit3563 q → ¬ hit3589 q → False :=
  fun h3563 h3589 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3589 h3589)) (rowBound87 _rows)) rfl

theorem ban3563_n3588 (_rows : Prices q) : hit3563 q → ¬ hit3588 q → False :=
  fun h3563 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3588 h3588)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3563_n3584 (_rows : Prices q) : hit3563 q → ¬ hit3584 q → False :=
  fun h3563 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3584 h3584)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3563_3938_3995 (_rows : Prices q) : hit3563 q → hit3938 q → hit3995 q → False :=
  fun h3563 h3938 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3564_n4128 (_rows : Prices q) : hit3564 q → ¬ hit4128 q → False :=
  fun h3564 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4128 h4128)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3564_n4124 (_rows : Prices q) : hit3564 q → ¬ hit4124 q → False :=
  fun h3564 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4124 h4124)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3564_n4120 (_rows : Prices q) : hit3564 q → ¬ hit4120 q → False :=
  fun h3564 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4120 h4120)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3564_n3825 (_rows : Prices q) : hit3564 q → ¬ hit3825 q → False :=
  fun h3564 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3825 h3825)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3564_n3823 (_rows : Prices q) : hit3564 q → ¬ hit3823 q → False :=
  fun h3564 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3823 h3823)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3564_n3819 (_rows : Prices q) : hit3564 q → ¬ hit3819 q → False :=
  fun h3564 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3819 h3819)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3564_n3590 (_rows : Prices q) : hit3564 q → ¬ hit3590 q → False :=
  fun h3564 h3590 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3590 h3590)) (rowBound87 _rows)) rfl

theorem ban3564_n3588 (_rows : Prices q) : hit3564 q → ¬ hit3588 q → False :=
  fun h3564 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3588 h3588)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3564_n3585 (_rows : Prices q) : hit3564 q → ¬ hit3585 q → False :=
  fun h3564 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3585 h3585)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3564_4014_4042_4550 (_rows : Prices q) : hit3564 q → hit4014 q → hit4042 q → hit4550 q → False :=
  fun h3564 h4014 h4042 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3565_n4201 (_rows : Prices q) : hit3565 q → ¬ hit4201 q → False :=
  fun h3565 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4201 h4201)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3565_n4187 (_rows : Prices q) : hit3565 q → ¬ hit4187 q → False :=
  fun h3565 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4187 h4187)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3565_n4172 (_rows : Prices q) : hit3565 q → ¬ hit4172 q → False :=
  fun h3565 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4172 h4172)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3565_n4141 (_rows : Prices q) : hit3565 q → ¬ hit4141 q → False :=
  fun h3565 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4141 h4141)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3565_n4094 (_rows : Prices q) : hit3565 q → ¬ hit4094 q → False :=
  fun h3565 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4094 h4094)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3565_n4093 (_rows : Prices q) : hit3565 q → ¬ hit4093 q → False :=
  fun h3565 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4093 h4093)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3565_n4083 (_rows : Prices q) : hit3565 q → ¬ hit4083 q → False :=
  fun h3565 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4083 h4083)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3565_n3841 (_rows : Prices q) : hit3565 q → ¬ hit3841 q → False :=
  fun h3565 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3841 h3841)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3565_n3839 (_rows : Prices q) : hit3565 q → ¬ hit3839 q → False :=
  fun h3565 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3839 h3839)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3565_n3832 (_rows : Prices q) : hit3565 q → ¬ hit3832 q → False :=
  fun h3565 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3832 h3832)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3565_n3823 (_rows : Prices q) : hit3565 q → ¬ hit3823 q → False :=
  fun h3565 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3823 h3823)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3565_n3820 (_rows : Prices q) : hit3565 q → ¬ hit3820 q → False :=
  fun h3565 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3820 h3820)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3565_n3812 (_rows : Prices q) : hit3565 q → ¬ hit3812 q → False :=
  fun h3565 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3812 h3812)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3565_n3597 (_rows : Prices q) : hit3565 q → ¬ hit3597 q → False :=
  fun h3565 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3597 h3597)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3565_n3596 (_rows : Prices q) : hit3565 q → ¬ hit3596 q → False :=
  fun h3565 h3596 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3596 h3596)) (rowBound87 _rows)) rfl

theorem ban3565_n3593 (_rows : Prices q) : hit3565 q → ¬ hit3593 q → False :=
  fun h3565 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3593 h3593)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3565_n3591 (_rows : Prices q) : hit3565 q → ¬ hit3591 q → False :=
  fun h3565 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3591 h3591)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3565_n3588 (_rows : Prices q) : hit3565 q → ¬ hit3588 q → False :=
  fun h3565 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3588 h3588)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3565_n3586 (_rows : Prices q) : hit3565 q → ¬ hit3586 q → False :=
  fun h3565 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3586 h3586)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3565_n3582 (_rows : Prices q) : hit3565 q → ¬ hit3582 q → False :=
  fun h3565 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3582 h3582)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3565_n3566 (_rows : Prices q) : hit3565 q → ¬ hit3566 q → False :=
  fun h3565 h3566 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3566 h3566)) (rowBound99 _rows)) rfl

theorem ban3565_n3557 (_rows : Prices q) : hit3565 q → ¬ hit3557 q → False :=
  fun h3565 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (down3557 h3557)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3565_n3555 (_rows : Prices q) : hit3565 q → ¬ hit3555 q → False :=
  fun h3565 h3555 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3555 h3555)) (rowBound88 _rows)) rfl

theorem ban3565_n3554 (_rows : Prices q) : hit3565 q → ¬ hit3554 q → False :=
  fun h3565 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3554 h3554)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3565_n3553 (_rows : Prices q) : hit3565 q → ¬ hit3553 q → False :=
  fun h3565 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3553 h3553)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3565_n3552 (_rows : Prices q) : hit3565 q → ¬ hit3552 q → False :=
  fun h3565 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3552 h3552)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban3565_n3550 (_rows : Prices q) : hit3565 q → ¬ hit3550 q → False :=
  fun h3565 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3550 h3550)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3565_n3548 (_rows : Prices q) : hit3565 q → ¬ hit3548 q → False :=
  fun h3565 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3548 h3548)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3565_n3541 (_rows : Prices q) : hit3565 q → ¬ hit3541 q → False :=
  fun h3565 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3541 h3541)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3565_n3187 (_rows : Prices q) : hit3565 q → ¬ hit3187 q → False :=
  fun h3565 h3187 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3187 h3187)) (rowBound93 _rows)) rfl

theorem ban3565_n3177 (_rows : Prices q) : hit3565 q → ¬ hit3177 q → False :=
  fun h3565 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3177 h3177)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3565_n3164 (_rows : Prices q) : hit3565 q → ¬ hit3164 q → False :=
  fun h3565 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3164 h3164)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3566_n4128 (_rows : Prices q) : hit3566 q → ¬ hit4128 q → False :=
  fun h3566 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down4128 h4128)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_n3841 (_rows : Prices q) : hit3566 q → ¬ hit3841 q → False :=
  fun h3566 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3841 h3841)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3566_n3832 (_rows : Prices q) : hit3566 q → ¬ hit3832 q → False :=
  fun h3566 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3832 h3832)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3566_n3823 (_rows : Prices q) : hit3566 q → ¬ hit3823 q → False :=
  fun h3566 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3823 h3823)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3566_n3597 (_rows : Prices q) : hit3566 q → ¬ hit3597 q → False :=
  fun h3566 h3597 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3597 h3597)) (rowBound87 _rows)) rfl

theorem ban3566_n3593 (_rows : Prices q) : hit3566 q → ¬ hit3593 q → False :=
  fun h3566 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3593 h3593)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3566_n3588 (_rows : Prices q) : hit3566 q → ¬ hit3588 q → False :=
  fun h3566 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3588 h3588)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3566_n3557 (_rows : Prices q) : hit3566 q → ¬ hit3557 q → False :=
  fun h3566 h3557 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3557 h3557)) (rowBound88 _rows)) rfl

theorem ban3566_3575_3995_4429 (_rows : Prices q) : hit3566 q → hit3575 q → hit3995 q → hit4429 q → False :=
  fun h3566 h3575 h3995 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3651_4410 (_rows : Prices q) : hit3566 q → hit3651 q → hit4410 q → False :=
  fun h3566 h3651 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3651 h3651))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3691_4446 (_rows : Prices q) : hit3566 q → hit3691 q → hit4446 q → False :=
  fun h3566 h3691 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3691 h3691))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3693_4419 (_rows : Prices q) : hit3566 q → hit3693 q → hit4419 q → False :=
  fun h3566 h3693 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4419 h4419))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3731_3984_4430 (_rows : Prices q) : hit3566 q → hit3731 q → hit3984 q → hit4430 q → False :=
  fun h3566 h3731 h3984 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3731 h3731))) (Strict.weak (up3984 h3984))) (Strict.weak (up4430 h4430))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3731_4382 (_rows : Prices q) : hit3566 q → hit3731 q → hit4382 q → False :=
  fun h3566 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3736_3995_4428 (_rows : Prices q) : hit3566 q → hit3736 q → hit3995 q → hit4428 q → False :=
  fun h3566 h3736 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3736_4014_4551 (_rows : Prices q) : hit3566 q → hit3736 q → hit4014 q → hit4551 q → False :=
  fun h3566 h3736 h4014 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3736 h3736))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3802_4409 (_rows : Prices q) : hit3566 q → hit3802 q → hit4409 q → False :=
  fun h3566 h3802 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3802 h3802))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3982 (_rows : Prices q) : hit3566 q → hit3982 q → False :=
  fun h3566 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3982 h3982))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3988 (_rows : Prices q) : hit3566 q → hit3988 q → False :=
  fun h3566 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3988 h3988))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3995_4042_4532 (_rows : Prices q) : hit3566 q → hit3995 q → hit4042 q → hit4532 q → False :=
  fun h3566 h3995 h4042 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_3995_4152_4409 (_rows : Prices q) : hit3566 q → hit3995 q → hit4152 q → hit4409 q → False :=
  fun h3566 h3995 h4152 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3995 h3995))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_4014_4042_4337_4493 (_rows : Prices q) : hit3566 q → hit4014 q → hit4042 q → hit4337 q → hit4493 q → False :=
  fun h3566 h4014 h4042 h4337 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4337 h4337))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4014_4042_4338_4493 (_rows : Prices q) : hit3566 q → hit4014 q → hit4042 q → hit4338 q → hit4493 q → False :=
  fun h3566 h4014 h4042 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4014_4042_4340_4493 (_rows : Prices q) : hit3566 q → hit4014 q → hit4042 q → hit4340 q → hit4493 q → False :=
  fun h3566 h4014 h4042 h4340 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4014_4152_4409 (_rows : Prices q) : hit3566 q → hit4014 q → hit4152 q → hit4409 q → False :=
  fun h3566 h4014 h4152 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_4014_4220_4430_4464 (_rows : Prices q) : hit3566 q → hit4014 q → hit4220 q → hit4430 q → hit4464 q → False :=
  fun h3566 h4014 h4220 h4430 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4430 h4430))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) rfl

theorem ban3566_4014_4289_4493 (_rows : Prices q) : hit3566 q → hit4014 q → hit4289 q → hit4493 q → False :=
  fun h3566 h4014 h4289 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4289 h4289))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4042_4077_4188_4464 (_rows : Prices q) : hit3566 q → hit4042 q → hit4077 q → hit4188 q → hit4464 q → False :=
  fun h3566 h4042 h4077 h4188 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4188 h4188))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4042_4212_4337 (_rows : Prices q) : hit3566 q → hit4042 q → hit4212 q → hit4337 q → False :=
  fun h3566 h4042 h4212 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4042_4409_4446 (_rows : Prices q) : hit3566 q → hit4042 q → hit4409 q → hit4446 q → False :=
  fun h3566 h4042 h4409 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4042 h4042))) (Strict.weak (up4409 h4409))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4042_4430_4474 (_rows : Prices q) : hit3566 q → hit4042 q → hit4430 q → hit4474 q → False :=
  fun h3566 h4042 h4430 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4430 h4430))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4042_4463 (_rows : Prices q) : hit3566 q → hit4042 q → hit4463 q → False :=
  fun h3566 h4042 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4042 h4042))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3566_4220_4340_4409 (_rows : Prices q) : hit3566 q → hit4220 q → hit4340 q → hit4409 q → False :=
  fun h3566 h4220 h4340 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_4220_4381 (_rows : Prices q) : hit3566 q → hit4220 q → hit4381 q → False :=
  fun h3566 h4220 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4220 h4220))) (Strict.weak (up4381 h4381))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_4220_4429 (_rows : Prices q) : hit3566 q → hit4220 q → hit4429 q → False :=
  fun h3566 h4220 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4220 h4220))) (Strict.weak (up4429 h4429))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_4223_4289_4409 (_rows : Prices q) : hit3566 q → hit4223 q → hit4289 q → hit4409 q → False :=
  fun h3566 h4223 h4289 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4289 h4289))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3566_4223_4342_4409 (_rows : Prices q) : hit3566 q → hit4223 q → hit4342 q → hit4409 q → False :=
  fun h3566 h4223 h4342 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4342 h4342))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_4223_4344_4409 (_rows : Prices q) : hit3566 q → hit4223 q → hit4344 q → hit4409 q → False :=
  fun h3566 h4223 h4344 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4344 h4344))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3566_4223_4409_4464 (_rows : Prices q) : hit3566 q → hit4223 q → hit4409 q → hit4464 q → False :=
  fun h3566 h4223 h4409 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3568_n4105 (_rows : Prices q) : hit3568 q → ¬ hit4105 q → False :=
  fun h3568 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4105 h4105)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3568_n4102 (_rows : Prices q) : hit3568 q → ¬ hit4102 q → False :=
  fun h3568 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4102 h4102)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3568_n4101 (_rows : Prices q) : hit3568 q → ¬ hit4101 q → False :=
  fun h3568 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4101 h4101)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3568_n4100 (_rows : Prices q) : hit3568 q → ¬ hit4100 q → False :=
  fun h3568 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4100 h4100)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3568_n4092 (_rows : Prices q) : hit3568 q → ¬ hit4092 q → False :=
  fun h3568 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4092 h4092)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3568_n3717 (_rows : Prices q) : hit3568 q → ¬ hit3717 q → False :=
  fun h3568 h3717 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3717 h3717)) (rowBound87 _rows)) rfl

theorem ban3568_n3552 (_rows : Prices q) : hit3568 q → ¬ hit3552 q → False :=
  fun h3568 h3552 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3552 h3552)) (rowBound90 _rows)) rfl

theorem ban3568_n3547 (_rows : Prices q) : hit3568 q → ¬ hit3547 q → False :=
  fun h3568 h3547 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3547 h3547)) (rowBound111 _rows)) rfl

theorem ban3569_n4093 (_rows : Prices q) : hit3569 q → ¬ hit4093 q → False :=
  fun h3569 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4093 h4093)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3569_n3719 (_rows : Prices q) : hit3569 q → ¬ hit3719 q → False :=
  fun h3569 h3719 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3719 h3719)) (rowBound87 _rows)) rfl

theorem ban3569_n3552 (_rows : Prices q) : hit3569 q → ¬ hit3552 q → False :=
  fun h3569 h3552 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3552 h3552)) (rowBound91 _rows)) rfl

theorem ban3569_n3548 (_rows : Prices q) : hit3569 q → ¬ hit3548 q → False :=
  fun h3569 h3548 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3548 h3548)) (rowBound111 _rows)) rfl

theorem ban3570_n3723 (_rows : Prices q) : hit3570 q → ¬ hit3723 q → False :=
  fun h3570 h3723 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3723 h3723)) (rowBound87 _rows)) rfl

theorem ban3571_n3724 (_rows : Prices q) : hit3571 q → ¬ hit3724 q → False :=
  fun h3571 h3724 => Strict.close (Strict.combine (Strict.combine (up3571 h3571) (down3724 h3724)) (rowBound87 _rows)) rfl

theorem ban3571_3995_4314_4410 (_rows : Prices q) : hit3571 q → hit3995 q → hit4314 q → hit4410 q → False :=
  fun h3571 h3995 h4314 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3571_4289_4386 (_rows : Prices q) : hit3571 q → hit4289 q → hit4386 q → False :=
  fun h3571 h4289 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4289 h4289))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3572_n4094 (_rows : Prices q) : hit3572 q → ¬ hit4094 q → False :=
  fun h3572 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4094 h4094)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3572_n3725 (_rows : Prices q) : hit3572 q → ¬ hit3725 q → False :=
  fun h3572 h3725 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3725 h3725)) (rowBound87 _rows)) rfl

theorem ban3572_n3552 (_rows : Prices q) : hit3572 q → ¬ hit3552 q → False :=
  fun h3572 h3552 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3552 h3552)) (rowBound93 _rows)) rfl

theorem ban3572_n3550 (_rows : Prices q) : hit3572 q → ¬ hit3550 q → False :=
  fun h3572 h3550 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3550 h3550)) (rowBound111 _rows)) rfl

theorem ban3573_n4094 (_rows : Prices q) : hit3573 q → ¬ hit4094 q → False :=
  fun h3573 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4094 h4094)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3573_n3727 (_rows : Prices q) : hit3573 q → ¬ hit3727 q → False :=
  fun h3573 h3727 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3727 h3727)) (rowBound87 _rows)) rfl

theorem ban3573_3988 (_rows : Prices q) : hit3573 q → hit3988 q → False :=
  fun h3573 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3574_n4198 (_rows : Prices q) : hit3574 q → ¬ hit4198 q → False :=
  fun h3574 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4198 h4198)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3574_n4187 (_rows : Prices q) : hit3574 q → ¬ hit4187 q → False :=
  fun h3574 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4187 h4187)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3574_n4105 (_rows : Prices q) : hit3574 q → ¬ hit4105 q → False :=
  fun h3574 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4105 h4105)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3574_n4095 (_rows : Prices q) : hit3574 q → ¬ hit4095 q → False :=
  fun h3574 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4095 h4095)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3574_n3736 (_rows : Prices q) : hit3574 q → ¬ hit3736 q → False :=
  fun h3574 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3736 h3736)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3574_n3730 (_rows : Prices q) : hit3574 q → ¬ hit3730 q → False :=
  fun h3574 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3730 h3730)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3574_n3723 (_rows : Prices q) : hit3574 q → ¬ hit3723 q → False :=
  fun h3574 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3723 h3723)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3574_n3575 (_rows : Prices q) : hit3574 q → ¬ hit3575 q → False :=
  fun h3574 h3575 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3575 h3575)) (rowBound110 _rows)) rfl

theorem ban3574_n3570 (_rows : Prices q) : hit3574 q → ¬ hit3570 q → False :=
  fun h3574 h3570 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3570 h3570)) (rowBound80 _rows)) rfl

theorem ban3574_n3553 (_rows : Prices q) : hit3574 q → ¬ hit3553 q → False :=
  fun h3574 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3553 h3553)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3574_n3552 (_rows : Prices q) : hit3574 q → ¬ hit3552 q → False :=
  fun h3574 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3552 h3552)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3574_n3538 (_rows : Prices q) : hit3574 q → ¬ hit3538 q → False :=
  fun h3574 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3538 h3538)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3574_3844_4462 (_rows : Prices q) : hit3574 q → hit3844 q → hit4462 q → False :=
  fun h3574 h3844 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3844 h3844))) (Strict.weak (up4462 h4462))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3574_3995_4343 (_rows : Prices q) : hit3574 q → hit3995 q → hit4343 q → False :=
  fun h3574 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3574_4385_4541 (_rows : Prices q) : hit3574 q → hit4385 q → hit4541 q → False :=
  fun h3574 h4385 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4385 h4385))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_n3736 (_rows : Prices q) : hit3575 q → ¬ hit3736 q → False :=
  fun h3575 h3736 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3736 h3736)) (rowBound87 _rows)) rfl

theorem ban3575_n3552 (_rows : Prices q) : hit3575 q → ¬ hit3552 q → False :=
  fun h3575 h3552 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3552 h3552)) (rowBound111 _rows)) rfl

theorem ban3575_3593_3701_4462 (_rows : Prices q) : hit3575 q → hit3593 q → hit3701 q → hit4462 q → False :=
  fun h3575 h3593 h3701 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3593 h3593))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3593_3995_4428 (_rows : Prices q) : hit3575 q → hit3593 q → hit3995 q → hit4428 q → False :=
  fun h3575 h3593 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3593_4042_4247_4462 (_rows : Prices q) : hit3575 q → hit3593 q → hit4042 q → hit4247 q → hit4462 q → False :=
  fun h3575 h3593 h4042 h4247 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3575_3593_4410 (_rows : Prices q) : hit3575 q → hit3593 q → hit4410 q → False :=
  fun h3575 h3593 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3593 h3593))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3575_3658_3995_4340 (_rows : Prices q) : hit3575 q → hit3658 q → hit3995 q → hit4340 q → False :=
  fun h3575 h3658 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3658 h3658))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3691_3804_3995_4141_4343_4419 (_rows : Prices q) : hit3575 q → hit3691 q → hit3804 q → hit3995 q → hit4141 q → hit4343 q → hit4419 q → False :=
  fun h3575 h3691 h3804 h3995 h4141 h4343 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3575_3692_3930 (_rows : Prices q) : hit3575 q → hit3692 q → hit3930 q → False :=
  fun h3575 h3692 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3692 h3692))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3692_4410 (_rows : Prices q) : hit3575 q → hit3692 q → hit4410 q → False :=
  fun h3575 h3692 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3692 h3692))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3696_3789_4247_4418 (_rows : Prices q) : hit3575 q → hit3696 q → hit3789 q → hit4247 q → hit4418 q → False :=
  fun h3575 h3696 h3789 h4247 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3575_3701_4363_4410 (_rows : Prices q) : hit3575 q → hit3701 q → hit4363 q → hit4410 q → False :=
  fun h3575 h3701 h4363 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3701 h3701))) (Strict.weak (up4363 h4363))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3575_3711_3995_4247_4338 (_rows : Prices q) : hit3575 q → hit3711 q → hit3995 q → hit4247 q → hit4338 q → False :=
  fun h3575 h3711 h3995 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3711 h3711))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3575_3804_3995_4141_4338 (_rows : Prices q) : hit3575 q → hit3804 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3575 h3804 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3575_3812_4481 (_rows : Prices q) : hit3575 q → hit3812 q → hit4481 q → False :=
  fun h3575 h3812 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3812 h3812))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3828_4493 (_rows : Prices q) : hit3575 q → hit3828 q → hit4493 q → False :=
  fun h3575 h3828 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3828 h3828))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3829_4479 (_rows : Prices q) : hit3575 q → hit3829 q → hit4479 q → False :=
  fun h3575 h3829 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3829 h3829))) (Strict.weak (up4479 h4479))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3832_3995_4161_4549 (_rows : Prices q) : hit3575 q → hit3832 q → hit3995 q → hit4161 q → hit4549 q → False :=
  fun h3575 h3832 h3995 h4161 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3575_3832_4493 (_rows : Prices q) : hit3575 q → hit3832 q → hit4493 q → False :=
  fun h3575 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3844_4481 (_rows : Prices q) : hit3575 q → hit3844 q → hit4481 q → False :=
  fun h3575 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3895 (_rows : Prices q) : hit3575 q → hit3895 q → False :=
  fun h3575 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3895 h3895))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3930_3995_4188 (_rows : Prices q) : hit3575 q → hit3930 q → hit3995 q → hit4188 q → False :=
  fun h3575 h3930 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3938_3995_4363 (_rows : Prices q) : hit3575 q → hit3938 q → hit3995 q → hit4363 q → False :=
  fun h3575 h3938 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3983 (_rows : Prices q) : hit3575 q → hit3983 q → False :=
  fun h3575 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3983 h3983))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3988 (_rows : Prices q) : hit3575 q → hit3988 q → False :=
  fun h3575 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4077_4337_4460 (_rows : Prices q) : hit3575 q → hit3995 q → hit4077 q → hit4337 q → hit4460 q → False :=
  fun h3575 h3995 h4077 h4337 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4080_4418 (_rows : Prices q) : hit3575 q → hit3995 q → hit4080 q → hit4418 q → False :=
  fun h3575 h3995 h4080 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4080 h4080))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4089_4338 (_rows : Prices q) : hit3575 q → hit3995 q → hit4089 q → hit4338 q → False :=
  fun h3575 h3995 h4089 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4091_4103_4338 (_rows : Prices q) : hit3575 q → hit3995 q → hit4091 q → hit4103 q → hit4338 q → False :=
  fun h3575 h3995 h4091 h4103 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4103 h4103))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4121_4428 (_rows : Prices q) : hit3575 q → hit3995 q → hit4121 q → hit4428 q → False :=
  fun h3575 h3995 h4121 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4121 h4121))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4141_4338_4428 (_rows : Prices q) : hit3575 q → hit3995 q → hit4141 q → hit4338 q → hit4428 q → False :=
  fun h3575 h3995 h4141 h4338 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3575_3995_4141_4340_4418 (_rows : Prices q) : hit3575 q → hit3995 q → hit4141 q → hit4340 q → hit4418 q → False :=
  fun h3575 h3995 h4141 h4340 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3575_3995_4141_4342_4409 (_rows : Prices q) : hit3575 q → hit3995 q → hit4141 q → hit4342 q → hit4409 q → False :=
  fun h3575 h3995 h4141 h4342 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4342 h4342))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3575_3995_4170_4251_4418 (_rows : Prices q) : hit3575 q → hit3995 q → hit4170 q → hit4251 q → hit4418 q → False :=
  fun h3575 h3995 h4170 h4251 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4251 h4251))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3575_3995_4314_4418 (_rows : Prices q) : hit3575 q → hit3995 q → hit4314 q → hit4418 q → False :=
  fun h3575 h3995 h4314 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4316_4429 (_rows : Prices q) : hit3575 q → hit3995 q → hit4316 q → hit4429 q → False :=
  fun h3575 h3995 h4316 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4339 (_rows : Prices q) : hit3575 q → hit3995 q → hit4339 q → False :=
  fun h3575 h3995 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_3995_4363_4409 (_rows : Prices q) : hit3575 q → hit3995 q → hit4363 q → hit4409 q → False :=
  fun h3575 h3995 h4363 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_4042_4212_4251_4337 (_rows : Prices q) : hit3575 q → hit4042 q → hit4212 q → hit4251 q → hit4337 q → False :=
  fun h3575 h4042 h4212 h4251 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4251 h4251))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_4188_4385_4464 (_rows : Prices q) : hit3575 q → hit4188 q → hit4385 q → hit4464 q → False :=
  fun h3575 h4188 h4385 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4188 h4188))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound87 _rows)) rfl

theorem ban3575_4211_4385 (_rows : Prices q) : hit3575 q → hit4211 q → hit4385 q → False :=
  fun h3575 h4211 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4211 h4211))) (Strict.weak (up4385 h4385))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3575_4251_4496 (_rows : Prices q) : hit3575 q → hit4251 q → hit4496 q → False :=
  fun h3575 h4251 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4251 h4251))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3575_4274_4386 (_rows : Prices q) : hit3575 q → hit4274 q → hit4386 q → False :=
  fun h3575 h4274 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4274 h4274))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3575_4284_4386 (_rows : Prices q) : hit3575 q → hit4284 q → hit4386 q → False :=
  fun h3575 h4284 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4284 h4284))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3575_4290_4386 (_rows : Prices q) : hit3575 q → hit4290 q → hit4386 q → False :=
  fun h3575 h4290 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4290 h4290))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3575_4342_4386 (_rows : Prices q) : hit3575 q → hit4342 q → hit4386 q → False :=
  fun h3575 h4342 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up4342 h4342))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_4375 (_rows : Prices q) : hit3575 q → hit4375 q → False :=
  fun h3575 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4375 h4375))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3575_4382 (_rows : Prices q) : hit3575 q → hit4382 q → False :=
  fun h3575 h4382 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) rfl

theorem ban3575_4385_4460 (_rows : Prices q) : hit3575 q → hit4385 q → hit4460 q → False :=
  fun h3575 h4385 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4385 h4385))) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) rfl

theorem ban3575_4386_4462 (_rows : Prices q) : hit3575 q → hit4386 q → hit4462 q → False :=
  fun h3575 h4386 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4462 h4462))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_n4273 (_rows : Prices q) : hit3576 q → ¬ hit4273 q → False :=
  fun h3576 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4273 h4273)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_n4199 (_rows : Prices q) : hit3576 q → ¬ hit4199 q → False :=
  fun h3576 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4199 h4199)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_n4161 (_rows : Prices q) : hit3576 q → ¬ hit4161 q → False :=
  fun h3576 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4161 h4161)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_n4128 (_rows : Prices q) : hit3576 q → ¬ hit4128 q → False :=
  fun h3576 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_n4105 (_rows : Prices q) : hit3576 q → ¬ hit4105 q → False :=
  fun h3576 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4105 h4105)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_n4096 (_rows : Prices q) : hit3576 q → ¬ hit4096 q → False :=
  fun h3576 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4096 h4096)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_n3736 (_rows : Prices q) : hit3576 q → ¬ hit3736 q → False :=
  fun h3576 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3736 h3736)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3576_n3731 (_rows : Prices q) : hit3576 q → ¬ hit3731 q → False :=
  fun h3576 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3731 h3731)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3576_n3724 (_rows : Prices q) : hit3576 q → ¬ hit3724 q → False :=
  fun h3576 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3724 h3724)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3576_n3575 (_rows : Prices q) : hit3576 q → ¬ hit3575 q → False :=
  fun h3576 h3575 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3575 h3575)) (rowBound109 _rows)) rfl

theorem ban3576_n3571 (_rows : Prices q) : hit3576 q → ¬ hit3571 q → False :=
  fun h3576 h3571 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3571 h3571)) (rowBound80 _rows)) rfl

theorem ban3576_n3554 (_rows : Prices q) : hit3576 q → ¬ hit3554 q → False :=
  fun h3576 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3554 h3554)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3576_n3552 (_rows : Prices q) : hit3576 q → ¬ hit3552 q → False :=
  fun h3576 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3552 h3552)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3576_n3539 (_rows : Prices q) : hit3576 q → ¬ hit3539 q → False :=
  fun h3576 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3539 h3539)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3576_3692_4343 (_rows : Prices q) : hit3576 q → hit3692 q → hit4343 q → False :=
  fun h3576 h3692 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3692 h3692))) (Strict.weak (up4343 h4343))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_3844_4550 (_rows : Prices q) : hit3576 q → hit3844 q → hit4550 q → False :=
  fun h3576 h3844 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3844 h3844))) (Strict.weak (up4550 h4550))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_3995_4337 (_rows : Prices q) : hit3576 q → hit3995 q → hit4337 q → False :=
  fun h3576 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3576_3995_4341 (_rows : Prices q) : hit3576 q → hit3995 q → hit4341 q → False :=
  fun h3576 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3577_n4273 (_rows : Prices q) : hit3577 q → ¬ hit4273 q → False :=
  fun h3577 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4273 h4273)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3577_n4201 (_rows : Prices q) : hit3577 q → ¬ hit4201 q → False :=
  fun h3577 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4201 h4201)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3577_n4187 (_rows : Prices q) : hit3577 q → ¬ hit4187 q → False :=
  fun h3577 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4187 h4187)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3577_n4161 (_rows : Prices q) : hit3577 q → ¬ hit4161 q → False :=
  fun h3577 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4161 h4161)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3577_n4128 (_rows : Prices q) : hit3577 q → ¬ hit4128 q → False :=
  fun h3577 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4128 h4128)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3577_n4094 (_rows : Prices q) : hit3577 q → ¬ hit4094 q → False :=
  fun h3577 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4094 h4094)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3577_n4093 (_rows : Prices q) : hit3577 q → ¬ hit4093 q → False :=
  fun h3577 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4093 h4093)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3577_n4051 (_rows : Prices q) : hit3577 q → ¬ hit4051 q → False :=
  fun h3577 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4051 h4051)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3577_n3737 (_rows : Prices q) : hit3577 q → ¬ hit3737 q → False :=
  fun h3577 h3737 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3737 h3737)) (rowBound87 _rows)) rfl

theorem ban3577_n3736 (_rows : Prices q) : hit3577 q → ¬ hit3736 q → False :=
  fun h3577 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3736 h3736)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3732 (_rows : Prices q) : hit3577 q → ¬ hit3732 q → False :=
  fun h3577 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3732 h3732)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3725 (_rows : Prices q) : hit3577 q → ¬ hit3725 q → False :=
  fun h3577 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3725 h3725)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3577_n3719 (_rows : Prices q) : hit3577 q → ¬ hit3719 q → False :=
  fun h3577 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3719 h3719)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3577_n3575 (_rows : Prices q) : hit3577 q → ¬ hit3575 q → False :=
  fun h3577 h3575 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3575 h3575)) (rowBound106 _rows)) rfl

theorem ban3577_n3572 (_rows : Prices q) : hit3577 q → ¬ hit3572 q → False :=
  fun h3577 h3572 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3572 h3572)) (rowBound80 _rows)) rfl

theorem ban3577_n3569 (_rows : Prices q) : hit3577 q → ¬ hit3569 q → False :=
  fun h3577 h3569 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3569 h3569)) (rowBound79 _rows)) rfl

theorem ban3577_n3557 (_rows : Prices q) : hit3577 q → ¬ hit3557 q → False :=
  fun h3577 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3557 h3557)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3577_n3555 (_rows : Prices q) : hit3577 q → ¬ hit3555 q → False :=
  fun h3577 h3555 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3555 h3555)) (rowBound111 _rows)) rfl

theorem ban3577_n3554 (_rows : Prices q) : hit3577 q → ¬ hit3554 q → False :=
  fun h3577 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3554 h3554)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3577_n3553 (_rows : Prices q) : hit3577 q → ¬ hit3553 q → False :=
  fun h3577 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3553 h3553)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3577_n3552 (_rows : Prices q) : hit3577 q → ¬ hit3552 q → False :=
  fun h3577 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3577 h3577))) (down3552 h3552)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3577_n3550 (_rows : Prices q) : hit3577 q → ¬ hit3550 q → False :=
  fun h3577 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3550 h3550)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3577_n3548 (_rows : Prices q) : hit3577 q → ¬ hit3548 q → False :=
  fun h3577 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3548 h3548)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3577_n3541 (_rows : Prices q) : hit3577 q → ¬ hit3541 q → False :=
  fun h3577 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3541 h3541)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3539 (_rows : Prices q) : hit3577 q → ¬ hit3539 q → False :=
  fun h3577 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3539 h3539)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3538 (_rows : Prices q) : hit3577 q → ¬ hit3538 q → False :=
  fun h3577 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3538 h3538)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3183 (_rows : Prices q) : hit3577 q → ¬ hit3183 q → False :=
  fun h3577 h3183 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3183 h3183)) (rowBound93 _rows)) rfl

theorem ban3577_n3171 (_rows : Prices q) : hit3577 q → ¬ hit3171 q → False :=
  fun h3577 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3171 h3171)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3170 (_rows : Prices q) : hit3577 q → ¬ hit3170 q → False :=
  fun h3577 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3170 h3170)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3577_n3156 (_rows : Prices q) : hit3577 q → ¬ hit3156 q → False :=
  fun h3577 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3156 h3156)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3578_n4201 (_rows : Prices q) : hit3578 q → ¬ hit4201 q → False :=
  fun h3578 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4201 h4201)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4199 (_rows : Prices q) : hit3578 q → ¬ hit4199 q → False :=
  fun h3578 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4199 h4199)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4198 (_rows : Prices q) : hit3578 q → ¬ hit4198 q → False :=
  fun h3578 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4198 h4198)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4187 (_rows : Prices q) : hit3578 q → ¬ hit4187 q → False :=
  fun h3578 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4187 h4187)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4161 (_rows : Prices q) : hit3578 q → ¬ hit4161 q → False :=
  fun h3578 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4161 h4161)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4105 (_rows : Prices q) : hit3578 q → ¬ hit4105 q → False :=
  fun h3578 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4105 h4105)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4096 (_rows : Prices q) : hit3578 q → ¬ hit4096 q → False :=
  fun h3578 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4096 h4096)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4095 (_rows : Prices q) : hit3578 q → ¬ hit4095 q → False :=
  fun h3578 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4095 h4095)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_n4094 (_rows : Prices q) : hit3578 q → ¬ hit4094 q → False :=
  fun h3578 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4094 h4094)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3578_n4093 (_rows : Prices q) : hit3578 q → ¬ hit4093 q → False :=
  fun h3578 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4093 h4093)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3578_n3736 (_rows : Prices q) : hit3578 q → ¬ hit3736 q → False :=
  fun h3578 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3736 h3736)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3578_n3733 (_rows : Prices q) : hit3578 q → ¬ hit3733 q → False :=
  fun h3578 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3733 h3733)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3578_n3727 (_rows : Prices q) : hit3578 q → ¬ hit3727 q → False :=
  fun h3578 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3727 h3727)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3578_n3575 (_rows : Prices q) : hit3578 q → ¬ hit3575 q → False :=
  fun h3578 h3575 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3575 h3575)) (rowBound88 _rows)) rfl

theorem ban3578_n3573 (_rows : Prices q) : hit3578 q → ¬ hit3573 q → False :=
  fun h3578 h3573 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3573 h3573)) (rowBound80 _rows)) rfl

theorem ban3578_n3557 (_rows : Prices q) : hit3578 q → ¬ hit3557 q → False :=
  fun h3578 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3557 h3557)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3578_n3552 (_rows : Prices q) : hit3578 q → ¬ hit3552 q → False :=
  fun h3578 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3552 h3552)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3578_3701_4464 (_rows : Prices q) : hit3578 q → hit3701 q → hit4464 q → False :=
  fun h3578 h3701 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3701 h3701))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_3995_4337 (_rows : Prices q) : hit3578 q → hit3995 q → hit4337 q → False :=
  fun h3578 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3578_3995_4338 (_rows : Prices q) : hit3578 q → hit3995 q → hit4338 q → False :=
  fun h3578 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n4308 (_rows : Prices q) : hit3580 q → ¬ hit4308 q → False :=
  fun h3580 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3580 h3580))) (down4308 h4308)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n4167 (_rows : Prices q) : hit3580 q → ¬ hit4167 q → False :=
  fun h3580 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4167 h4167)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n4128 (_rows : Prices q) : hit3580 q → ¬ hit4128 q → False :=
  fun h3580 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4128 h4128)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n4120 (_rows : Prices q) : hit3580 q → ¬ hit4120 q → False :=
  fun h3580 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3580 h3580))) (down4120 h4120)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n4119 (_rows : Prices q) : hit3580 q → ¬ hit4119 q → False :=
  fun h3580 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4119 h4119)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n4118 (_rows : Prices q) : hit3580 q → ¬ hit4118 q → False :=
  fun h3580 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4118 h4118)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n4117 (_rows : Prices q) : hit3580 q → ¬ hit4117 q → False :=
  fun h3580 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4117 h4117)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n3910 (_rows : Prices q) : hit3580 q → ¬ hit3910 q → False :=
  fun h3580 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3910 h3910)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3580_n3874 (_rows : Prices q) : hit3580 q → ¬ hit3874 q → False :=
  fun h3580 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3874 h3874)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3580_n3823 (_rows : Prices q) : hit3580 q → ¬ hit3823 q → False :=
  fun h3580 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3580 h3580))) (down3823 h3823)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3580_n3810 (_rows : Prices q) : hit3580 q → ¬ hit3810 q → False :=
  fun h3580 h3810 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3810 h3810)) (rowBound85 _rows)) rfl

theorem ban3580_n3588 (_rows : Prices q) : hit3580 q → ¬ hit3588 q → False :=
  fun h3580 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3580 h3580))) (down3588 h3588)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_n4128 (_rows : Prices q) : hit3582 q → ¬ hit4128 q → False :=
  fun h3582 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4128 h4128)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_n3812 (_rows : Prices q) : hit3582 q → ¬ hit3812 q → False :=
  fun h3582 h3812 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3812 h3812)) (rowBound85 _rows)) rfl

theorem ban3582_3692_4532 (_rows : Prices q) : hit3582 q → hit3692 q → hit4532 q → False :=
  fun h3582 h3692 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3692 h3692))) (Strict.weak (up4532 h4532))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_3926 (_rows : Prices q) : hit3582 q → hit3926 q → False :=
  fun h3582 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3926 h3926))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_3927 (_rows : Prices q) : hit3582 q → hit3927 q → False :=
  fun h3582 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3927 h3927))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_3995_4014_4290_4462 (_rows : Prices q) : hit3582 q → hit3995 q → hit4014 q → hit4290 q → hit4462 q → False :=
  fun h3582 h3995 h4014 h4290 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_4014_4549 (_rows : Prices q) : hit3582 q → hit4014 q → hit4549 q → False :=
  fun h3582 h4014 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4014 h4014))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_4042_4247_4531 (_rows : Prices q) : hit3582 q → hit4042 q → hit4247 q → hit4531 q → False :=
  fun h3582 h4042 h4247 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3582_4042_4260_4462 (_rows : Prices q) : hit3582 q → hit4042 q → hit4260 q → hit4462 q → False :=
  fun h3582 h4042 h4260 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3582_4042_4274_4484 (_rows : Prices q) : hit3582 q → hit4042 q → hit4274 q → hit4484 q → False :=
  fun h3582 h4042 h4274 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_4042_4342_4483 (_rows : Prices q) : hit3582 q → hit4042 q → hit4342 q → hit4483 q → False :=
  fun h3582 h4042 h4342 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_4042_4461 (_rows : Prices q) : hit3582 q → hit4042 q → hit4461 q → False :=
  fun h3582 h4042 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4042 h4042))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3582_4410_4572 (_rows : Prices q) : hit3582 q → hit4410 q → hit4572 q → False :=
  fun h3582 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3582_4506 (_rows : Prices q) : hit3582 q → hit4506 q → False :=
  fun h3582 h4506 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4506 h4506))) (rowBound90 _rows)) rfl

theorem ban3583_n3823 (_rows : Prices q) : hit3583 q → ¬ hit3823 q → False :=
  fun h3583 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3823 h3823)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3583_n3822 (_rows : Prices q) : hit3583 q → ¬ hit3822 q → False :=
  fun h3583 h3822 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3822 h3822)) (rowBound86 _rows)) rfl

theorem ban3583_n3816 (_rows : Prices q) : hit3583 q → ¬ hit3816 q → False :=
  fun h3583 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3816 h3816)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3584_n3824 (_rows : Prices q) : hit3584 q → ¬ hit3824 q → False :=
  fun h3584 h3824 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3824 h3824)) (rowBound86 _rows)) rfl

theorem ban3584_n3823 (_rows : Prices q) : hit3584 q → ¬ hit3823 q → False :=
  fun h3584 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3823 h3823)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3584_n3817 (_rows : Prices q) : hit3584 q → ¬ hit3817 q → False :=
  fun h3584 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3817 h3817)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3585_n4128 (_rows : Prices q) : hit3585 q → ¬ hit4128 q → False :=
  fun h3585 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4128 h4128)) (down4128 h4128)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3585_n4124 (_rows : Prices q) : hit3585 q → ¬ hit4124 q → False :=
  fun h3585 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4124 h4124)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3585_n3825 (_rows : Prices q) : hit3585 q → ¬ hit3825 q → False :=
  fun h3585 h3825 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (down3825 h3825)) (rowBound86 _rows)) rfl

theorem ban3585_n3823 (_rows : Prices q) : hit3585 q → ¬ hit3823 q → False :=
  fun h3585 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3823 h3823)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3585_n3819 (_rows : Prices q) : hit3585 q → ¬ hit3819 q → False :=
  fun h3585 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3819 h3819)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3585_3800 (_rows : Prices q) : hit3585 q → hit3800 q → False :=
  fun h3585 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3800 h3800))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3585_3804 (_rows : Prices q) : hit3585 q → hit3804 q → False :=
  fun h3585 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3585_4014_4228 (_rows : Prices q) : hit3585 q → hit4014 q → hit4228 q → False :=
  fun h3585 h4014 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3586_n4128 (_rows : Prices q) : hit3586 q → ¬ hit4128 q → False :=
  fun h3586 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4128 h4128)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3586_n3823 (_rows : Prices q) : hit3586 q → ¬ hit3823 q → False :=
  fun h3586 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3823 h3823)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3586_n3820 (_rows : Prices q) : hit3586 q → ¬ hit3820 q → False :=
  fun h3586 h3820 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (down3820 h3820)) (rowBound85 _rows)) rfl

theorem ban3586_n3588 (_rows : Prices q) : hit3586 q → ¬ hit3588 q → False :=
  fun h3586 h3588 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (down3588 h3588)) (rowBound99 _rows)) rfl

theorem ban3587_n3823 (_rows : Prices q) : hit3587 q → ¬ hit3823 q → False :=
  fun h3587 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3823 h3823)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3587_n3822 (_rows : Prices q) : hit3587 q → ¬ hit3822 q → False :=
  fun h3587 h3822 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3822 h3822)) (rowBound85 _rows)) rfl

theorem ban3587_n3816 (_rows : Prices q) : hit3587 q → ¬ hit3816 q → False :=
  fun h3587 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3816 h3816)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3587_n3588 (_rows : Prices q) : hit3587 q → ¬ hit3588 q → False :=
  fun h3587 h3588 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3588 h3588)) (rowBound111 _rows)) rfl

theorem ban3587_n3583 (_rows : Prices q) : hit3587 q → ¬ hit3583 q → False :=
  fun h3587 h3583 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3583 h3583)) (rowBound87 _rows)) rfl

theorem ban3587_3995_4228_4419 (_rows : Prices q) : hit3587 q → hit3995 q → hit4228 q → hit4419 q → False :=
  fun h3587 h3995 h4228 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3588_n3823 (_rows : Prices q) : hit3588 q → ¬ hit3823 q → False :=
  fun h3588 h3823 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3823 h3823)) (rowBound85 _rows)) rfl

theorem ban3589_n3824 (_rows : Prices q) : hit3589 q → ¬ hit3824 q → False :=
  fun h3589 h3824 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3824 h3824)) (rowBound85 _rows)) rfl

theorem ban3589_n3823 (_rows : Prices q) : hit3589 q → ¬ hit3823 q → False :=
  fun h3589 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3823 h3823)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3589_n3817 (_rows : Prices q) : hit3589 q → ¬ hit3817 q → False :=
  fun h3589 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3817 h3817)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3589_n3588 (_rows : Prices q) : hit3589 q → ¬ hit3588 q → False :=
  fun h3589 h3588 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3588 h3588)) (rowBound110 _rows)) rfl

theorem ban3589_n3584 (_rows : Prices q) : hit3589 q → ¬ hit3584 q → False :=
  fun h3589 h3584 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3584 h3584)) (rowBound87 _rows)) rfl

theorem ban3589_3736_4410 (_rows : Prices q) : hit3589 q → hit3736 q → hit4410 q → False :=
  fun h3589 h3736 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3736 h3736))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3590_n4128 (_rows : Prices q) : hit3590 q → ¬ hit4128 q → False :=
  fun h3590 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4128 h4128)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3590_n4124 (_rows : Prices q) : hit3590 q → ¬ hit4124 q → False :=
  fun h3590 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4124 h4124)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3590_n4120 (_rows : Prices q) : hit3590 q → ¬ hit4120 q → False :=
  fun h3590 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4120 h4120)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3590_n3825 (_rows : Prices q) : hit3590 q → ¬ hit3825 q → False :=
  fun h3590 h3825 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3825 h3825)) (rowBound85 _rows)) rfl

theorem ban3590_n3823 (_rows : Prices q) : hit3590 q → ¬ hit3823 q → False :=
  fun h3590 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3823 h3823)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3590_n3819 (_rows : Prices q) : hit3590 q → ¬ hit3819 q → False :=
  fun h3590 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3819 h3819)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3590_n3588 (_rows : Prices q) : hit3590 q → ¬ hit3588 q → False :=
  fun h3590 h3588 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3588 h3588)) (rowBound109 _rows)) rfl

theorem ban3590_n3585 (_rows : Prices q) : hit3590 q → ¬ hit3585 q → False :=
  fun h3590 h3585 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3585 h3585)) (rowBound87 _rows)) rfl

theorem ban3590_3995_4014_4223_4428 (_rows : Prices q) : hit3590 q → hit3995 q → hit4014 q → hit4223 q → hit4428 q → False :=
  fun h3590 h3995 h4014 h4223 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_n4128 (_rows : Prices q) : hit3591 q → ¬ hit4128 q → False :=
  fun h3591 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4128 h4128)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3591_n3841 (_rows : Prices q) : hit3591 q → ¬ hit3841 q → False :=
  fun h3591 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3841 h3841)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3591_n3839 (_rows : Prices q) : hit3591 q → ¬ hit3839 q → False :=
  fun h3591 h3839 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3839 h3839)) (rowBound86 _rows)) rfl

theorem ban3591_n3832 (_rows : Prices q) : hit3591 q → ¬ hit3832 q → False :=
  fun h3591 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3832 h3832)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3591_n3823 (_rows : Prices q) : hit3591 q → ¬ hit3823 q → False :=
  fun h3591 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3823 h3823)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3591_n3820 (_rows : Prices q) : hit3591 q → ¬ hit3820 q → False :=
  fun h3591 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3820 h3820)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3591_n3812 (_rows : Prices q) : hit3591 q → ¬ hit3812 q → False :=
  fun h3591 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3812 h3812)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3591_n3593 (_rows : Prices q) : hit3591 q → ¬ hit3593 q → False :=
  fun h3591 h3593 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3593 h3593)) (rowBound99 _rows)) rfl

theorem ban3591_n3389 (_rows : Prices q) : hit3591 q → ¬ hit3389 q → False :=
  fun h3591 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3389 h3389)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_n3164 (_rows : Prices q) : hit3591 q → ¬ hit3164 q → False :=
  fun h3591 h3164 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3164 h3164)) (rowBound93 _rows)) rfl

theorem ban3591_3701_4260_4462 (_rows : Prices q) : hit3591 q → hit3701 q → hit4260 q → hit4462 q → False :=
  fun h3591 h3701 h4260 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3701 h3701))) (Strict.weak (up4260 h4260))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3591_3804 (_rows : Prices q) : hit3591 q → hit3804 q → False :=
  fun h3591 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_3979 (_rows : Prices q) : hit3591 q → hit3979 q → False :=
  fun h3591 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3979 h3979))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3591_3995_4014_4188_4409 (_rows : Prices q) : hit3591 q → hit3995 q → hit4014 q → hit4188 q → hit4409 q → False :=
  fun h3591 h3995 h4014 h4188 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_4014_4223_4289_4464 (_rows : Prices q) : hit3591 q → hit4014 q → hit4223 q → hit4289 q → hit4464 q → False :=
  fun h3591 h4014 h4223 h4289 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4289 h4289))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3591_4014_4290_4464 (_rows : Prices q) : hit3591 q → hit4014 q → hit4290 q → hit4464 q → False :=
  fun h3591 h4014 h4290 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_4042_4274_4463 (_rows : Prices q) : hit3591 q → hit4042 q → hit4274 q → hit4463 q → False :=
  fun h3591 h4042 h4274 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_4093_4410_4446 (_rows : Prices q) : hit3591 q → hit4093 q → hit4410 q → hit4446 q → False :=
  fun h3591 h4093 h4410 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4446 h4446))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3591_4211 (_rows : Prices q) : hit3591 q → hit4211 q → False :=
  fun h3591 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4211 h4211))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3591_4223_4428 (_rows : Prices q) : hit3591 q → hit4223 q → hit4428 q → False :=
  fun h3591 h4223 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4223 h4223))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3591_4228 (_rows : Prices q) : hit3591 q → hit4228 q → False :=
  fun h3591 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (Strict.weak (up4228 h4228))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_4235_4463 (_rows : Prices q) : hit3591 q → hit4235 q → hit4463 q → False :=
  fun h3591 h4235 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (Strict.weak (up4235 h4235))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3591_4260_4463 (_rows : Prices q) : hit3591 q → hit4260 q → hit4463 q → False :=
  fun h3591 h4260 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (Strict.weak (up4260 h4260))) (Strict.weak (up4463 h4463))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3591_4299_4336 (_rows : Prices q) : hit3591 q → hit4299 q → hit4336 q → False :=
  fun h3591 h4299 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3591_4299_4428 (_rows : Prices q) : hit3591 q → hit4299 q → hit4428 q → False :=
  fun h3591 h4299 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4299 h4299))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3591_4389 (_rows : Prices q) : hit3591 q → hit4389 q → False :=
  fun h3591 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4389 h4389))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3591_4524 (_rows : Prices q) : hit3591 q → hit4524 q → False :=
  fun h3591 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up4524 h4524))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_n4128 (_rows : Prices q) : hit3592 q → ¬ hit4128 q → False :=
  fun h3592 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4128 h4128)) (down4128 h4128)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_n3841 (_rows : Prices q) : hit3592 q → ¬ hit3841 q → False :=
  fun h3592 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3841 h3841)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3592_n3835 (_rows : Prices q) : hit3592 q → ¬ hit3835 q → False :=
  fun h3592 h3835 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3835 h3835)) (rowBound85 _rows)) rfl

theorem ban3592_n3832 (_rows : Prices q) : hit3592 q → ¬ hit3832 q → False :=
  fun h3592 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3832 h3832)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3592_n3831 (_rows : Prices q) : hit3592 q → ¬ hit3831 q → False :=
  fun h3592 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3831 h3831)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3592_n3827 (_rows : Prices q) : hit3592 q → ¬ hit3827 q → False :=
  fun h3592 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3827 h3827)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3592_n3823 (_rows : Prices q) : hit3592 q → ¬ hit3823 q → False :=
  fun h3592 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3823 h3823)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3592_n3822 (_rows : Prices q) : hit3592 q → ¬ hit3822 q → False :=
  fun h3592 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3822 h3822)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3592_n3816 (_rows : Prices q) : hit3592 q → ¬ hit3816 q → False :=
  fun h3592 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3816 h3816)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3592_n3593 (_rows : Prices q) : hit3592 q → ¬ hit3593 q → False :=
  fun h3592 h3593 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3593 h3593)) (rowBound111 _rows)) rfl

theorem ban3592_n3583 (_rows : Prices q) : hit3592 q → ¬ hit3583 q → False :=
  fun h3592 h3583 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3583 h3583)) (rowBound80 _rows)) rfl

theorem ban3592_3657 (_rows : Prices q) : hit3592 q → hit3657 q → False :=
  fun h3592 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3657 h3657))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3691 (_rows : Prices q) : hit3592 q → hit3691 q → False :=
  fun h3592 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3691 h3691))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3692_4446 (_rows : Prices q) : hit3592 q → hit3692 q → hit4446 q → False :=
  fun h3592 h3692 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3692 h3692))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3693 (_rows : Prices q) : hit3592 q → hit3693 q → False :=
  fun h3592 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3693 h3693))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3701_4463 (_rows : Prices q) : hit3592 q → hit3701 q → hit4463 q → False :=
  fun h3592 h3701 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3701 h3701))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3731_4247_4382 (_rows : Prices q) : hit3592 q → hit3731 q → hit4247 q → hit4382 q → False :=
  fun h3592 h3731 h4247 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3789_4299_4550 (_rows : Prices q) : hit3592 q → hit3789 q → hit4299 q → hit4550 q → False :=
  fun h3592 h3789 h4299 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3789 h3789))) (Strict.weak (up4299 h4299))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3804 (_rows : Prices q) : hit3592 q → hit3804 q → False :=
  fun h3592 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3891 (_rows : Prices q) : hit3592 q → hit3891 q → False :=
  fun h3592 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3929_4248 (_rows : Prices q) : hit3592 q → hit3929 q → hit4248 q → False :=
  fun h3592 h3929 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3929 h3929))) (Strict.weak (up4248 h4248))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_3995_4541 (_rows : Prices q) : hit3592 q → hit3995 q → hit4541 q → False :=
  fun h3592 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_4042_4212 (_rows : Prices q) : hit3592 q → hit4042 q → hit4212 q → False :=
  fun h3592 h4042 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_4223_4247_4409_4462 (_rows : Prices q) : hit3592 q → hit4223 q → hit4247 q → hit4409 q → hit4462 q → False :=
  fun h3592 h4223 h4247 h4409 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4247 h4247))) (Strict.weak (up4409 h4409))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3592_4246 (_rows : Prices q) : hit3592 q → hit4246 q → False :=
  fun h3592 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4246 h4246))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3592_4299_4381 (_rows : Prices q) : hit3592 q → hit4299 q → hit4381 q → False :=
  fun h3592 h4299 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3592_4299_4409_4464 (_rows : Prices q) : hit3592 q → hit4299 q → hit4409 q → hit4464 q → False :=
  fun h3592 h4299 h4409 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3592_4410_4572 (_rows : Prices q) : hit3592 q → hit4410 q → hit4572 q → False :=
  fun h3592 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3592_4481 (_rows : Prices q) : hit3592 q → hit4481 q → False :=
  fun h3592 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_n4128 (_rows : Prices q) : hit3593 q → ¬ hit4128 q → False :=
  fun h3593 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4128 h4128)) (down4128 h4128)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_n3841 (_rows : Prices q) : hit3593 q → ¬ hit3841 q → False :=
  fun h3593 h3841 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3841 h3841)) (rowBound86 _rows)) rfl

theorem ban3593_n3832 (_rows : Prices q) : hit3593 q → ¬ hit3832 q → False :=
  fun h3593 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3832 h3832)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3593_n3823 (_rows : Prices q) : hit3593 q → ¬ hit3823 q → False :=
  fun h3593 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3823 h3823)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3593_3696_4014_4089_4463 (_rows : Prices q) : hit3593 q → hit3696 q → hit4014 q → hit4089 q → hit4463 q → False :=
  fun h3593 h3696 h4014 h4089 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3731_4382_4572 (_rows : Prices q) : hit3593 q → hit3731 q → hit4382 q → hit4572 q → False :=
  fun h3593 h3731 h4382 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3731_4551 (_rows : Prices q) : hit3593 q → hit3731 q → hit4551 q → False :=
  fun h3593 h3731 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3750_3995_4115_4340 (_rows : Prices q) : hit3593 q → hit3750 q → hit3995 q → hit4115 q → hit4340 q → False :=
  fun h3593 h3750 h3995 h4115 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3750_3995_4572 (_rows : Prices q) : hit3593 q → hit3750 q → hit3995 q → hit4572 q → False :=
  fun h3593 h3750 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3768 (_rows : Prices q) : hit3593 q → hit3768 q → False :=
  fun h3593 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3768 h3768))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3800 (_rows : Prices q) : hit3593 q → hit3800 q → False :=
  fun h3593 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3800 h3800))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3804 (_rows : Prices q) : hit3593 q → hit3804 q → False :=
  fun h3593 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3864_3995_4290_4446 (_rows : Prices q) : hit3593 q → hit3864 q → hit3995 q → hit4290 q → hit4446 q → False :=
  fun h3593 h3864 h3995 h4290 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3926 (_rows : Prices q) : hit3593 q → hit3926 q → False :=
  fun h3593 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3927 (_rows : Prices q) : hit3593 q → hit3927 q → False :=
  fun h3593 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3995_4115_4289_4338 (_rows : Prices q) : hit3593 q → hit3995 q → hit4115 q → hit4289 q → hit4338 q → False :=
  fun h3593 h3995 h4115 h4289 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4289 h4289))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_3995_4115_4382 (_rows : Prices q) : hit3593 q → hit3995 q → hit4115 q → hit4382 q → False :=
  fun h3593 h3995 h4115 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_4014_4229 (_rows : Prices q) : hit3593 q → hit4014 q → hit4229 q → False :=
  fun h3593 h4014 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4014 h4014))) (Strict.weak (up4229 h4229))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_4014_4232_4338 (_rows : Prices q) : hit3593 q → hit4014 q → hit4232 q → hit4338 q → False :=
  fun h3593 h4014 h4232 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4232 h4232))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_4042_4260_4463 (_rows : Prices q) : hit3593 q → hit4042 q → hit4260 q → hit4463 q → False :=
  fun h3593 h4042 h4260 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3593_4042_4274_4493 (_rows : Prices q) : hit3593 q → hit4042 q → hit4274 q → hit4493 q → False :=
  fun h3593 h4042 h4274 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_n4128 (_rows : Prices q) : hit3594 q → ¬ hit4128 q → False :=
  fun h3594 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4128 h4128)) (down4128 h4128)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_n3841 (_rows : Prices q) : hit3594 q → ¬ hit3841 q → False :=
  fun h3594 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3841 h3841)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3594_n3837 (_rows : Prices q) : hit3594 q → ¬ hit3837 q → False :=
  fun h3594 h3837 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3837 h3837)) (rowBound85 _rows)) rfl

theorem ban3594_n3832 (_rows : Prices q) : hit3594 q → ¬ hit3832 q → False :=
  fun h3594 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3832 h3832)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3594_n3828 (_rows : Prices q) : hit3594 q → ¬ hit3828 q → False :=
  fun h3594 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3828 h3828)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3594_n3824 (_rows : Prices q) : hit3594 q → ¬ hit3824 q → False :=
  fun h3594 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3824 h3824)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3594_n3823 (_rows : Prices q) : hit3594 q → ¬ hit3823 q → False :=
  fun h3594 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3823 h3823)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3594_n3817 (_rows : Prices q) : hit3594 q → ¬ hit3817 q → False :=
  fun h3594 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3817 h3817)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3594_n3593 (_rows : Prices q) : hit3594 q → ¬ hit3593 q → False :=
  fun h3594 h3593 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3593 h3593)) (rowBound110 _rows)) rfl

theorem ban3594_n3584 (_rows : Prices q) : hit3594 q → ¬ hit3584 q → False :=
  fun h3594 h3584 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3584 h3584)) (rowBound80 _rows)) rfl

theorem ban3594_3657 (_rows : Prices q) : hit3594 q → hit3657 q → False :=
  fun h3594 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3657 h3657))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3659 (_rows : Prices q) : hit3594 q → hit3659 q → False :=
  fun h3594 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3659 h3659))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3672 (_rows : Prices q) : hit3594 q → hit3672 q → False :=
  fun h3594 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3672 h3672))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3691_3736_4419 (_rows : Prices q) : hit3594 q → hit3691 q → hit3736 q → hit4419 q → False :=
  fun h3594 h3691 h3736 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3736 h3736))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3691_4161_4419 (_rows : Prices q) : hit3594 q → hit3691 q → hit4161 q → hit4419 q → False :=
  fun h3594 h3691 h4161 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4161 h4161))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3691_4223_4419 (_rows : Prices q) : hit3594 q → hit3691 q → hit4223 q → hit4419 q → False :=
  fun h3594 h3691 h4223 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3691 h3691))) (Strict.weak (up4223 h4223))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3691_4299_4419 (_rows : Prices q) : hit3594 q → hit3691 q → hit4299 q → hit4419 q → False :=
  fun h3594 h3691 h4299 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3691 h3691))) (Strict.weak (up4299 h4299))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3730 (_rows : Prices q) : hit3594 q → hit3730 q → False :=
  fun h3594 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3730 h3730))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3731 (_rows : Prices q) : hit3594 q → hit3731 q → False :=
  fun h3594 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3731 h3731))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_3906 (_rows : Prices q) : hit3594 q → hit3906 q → False :=
  fun h3594 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3906 h3906))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_4014_4223_4462 (_rows : Prices q) : hit3594 q → hit4014 q → hit4223 q → hit4462 q → False :=
  fun h3594 h4014 h4223 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_4014_4288 (_rows : Prices q) : hit3594 q → hit4014 q → hit4288 q → False :=
  fun h3594 h4014 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_4014_4493 (_rows : Prices q) : hit3594 q → hit4014 q → hit4493 q → False :=
  fun h3594 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_4042_4212 (_rows : Prices q) : hit3594 q → hit4042 q → hit4212 q → False :=
  fun h3594 h4042 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3594_4042_4273_4463 (_rows : Prices q) : hit3594 q → hit4042 q → hit4273 q → hit4463 q → False :=
  fun h3594 h4042 h4273 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4042 h4042))) (Strict.weak (up4273 h4273))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3594_4410_4572 (_rows : Prices q) : hit3594 q → hit4410 q → hit4572 q → False :=
  fun h3594 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3595_n4128 (_rows : Prices q) : hit3595 q → ¬ hit4128 q → False :=
  fun h3595 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4128 h4128)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3595_n4124 (_rows : Prices q) : hit3595 q → ¬ hit4124 q → False :=
  fun h3595 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4124 h4124)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3595_n4121 (_rows : Prices q) : hit3595 q → ¬ hit4121 q → False :=
  fun h3595 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4121 h4121)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3595_n3841 (_rows : Prices q) : hit3595 q → ¬ hit3841 q → False :=
  fun h3595 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3841 h3841)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3595_n3838 (_rows : Prices q) : hit3595 q → ¬ hit3838 q → False :=
  fun h3595 h3838 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3838 h3838)) (rowBound85 _rows)) rfl

theorem ban3595_n3832 (_rows : Prices q) : hit3595 q → ¬ hit3832 q → False :=
  fun h3595 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3832 h3832)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3595_n3829 (_rows : Prices q) : hit3595 q → ¬ hit3829 q → False :=
  fun h3595 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3829 h3829)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3595_n3825 (_rows : Prices q) : hit3595 q → ¬ hit3825 q → False :=
  fun h3595 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3825 h3825)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3595_n3823 (_rows : Prices q) : hit3595 q → ¬ hit3823 q → False :=
  fun h3595 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3823 h3823)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3595_n3819 (_rows : Prices q) : hit3595 q → ¬ hit3819 q → False :=
  fun h3595 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3819 h3819)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3595_n3593 (_rows : Prices q) : hit3595 q → ¬ hit3593 q → False :=
  fun h3595 h3593 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3593 h3593)) (rowBound109 _rows)) rfl

theorem ban3595_n3585 (_rows : Prices q) : hit3595 q → ¬ hit3585 q → False :=
  fun h3595 h3585 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3585 h3585)) (rowBound80 _rows)) rfl

theorem ban3595_n3389 (_rows : Prices q) : hit3595 q → ¬ hit3389 q → False :=
  fun h3595 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3389 h3389)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_3691 (_rows : Prices q) : hit3595 q → hit3691 q → False :=
  fun h3595 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3691 h3691))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_3693 (_rows : Prices q) : hit3595 q → hit3693 q → False :=
  fun h3595 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3693 h3693))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_3730 (_rows : Prices q) : hit3595 q → hit3730 q → False :=
  fun h3595 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3730 h3730))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_3731 (_rows : Prices q) : hit3595 q → hit3731 q → False :=
  fun h3595 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3731 h3731))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_3741_3995_4289_4463 (_rows : Prices q) : hit3595 q → hit3741 q → hit3995 q → hit4289 q → hit4463 q → False :=
  fun h3595 h3741 h3995 h4289 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_3926 (_rows : Prices q) : hit3595 q → hit3926 q → False :=
  fun h3595 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_3995_4077_4223_4430_4463 (_rows : Prices q) : hit3595 q → hit3995 q → hit4077 q → hit4223 q → hit4430 q → hit4463 q → False :=
  fun h3595 h3995 h4077 h4223 h4430 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4223 h4223))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3595_4042_4235_4463 (_rows : Prices q) : hit3595 q → hit4042 q → hit4235 q → hit4463 q → False :=
  fun h3595 h4042 h4235 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_4042_4274_4463 (_rows : Prices q) : hit3595 q → hit4042 q → hit4274 q → hit4463 q → False :=
  fun h3595 h4042 h4274 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_4042_4474_4545 (_rows : Prices q) : hit3595 q → hit4042 q → hit4474 q → hit4545 q → False :=
  fun h3595 h4042 h4474 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4474 h4474))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_4042_4493 (_rows : Prices q) : hit3595 q → hit4042 q → hit4493 q → False :=
  fun h3595 h4042 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_4042_4541 (_rows : Prices q) : hit3595 q → hit4042 q → hit4541 q → False :=
  fun h3595 h4042 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4042 h4042))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3595_4299_4429 (_rows : Prices q) : hit3595 q → hit4299 q → hit4429 q → False :=
  fun h3595 h4299 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3596_n4247 (_rows : Prices q) : hit3596 q → ¬ hit4247 q → False :=
  fun h3596 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4247 h4247)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n4201 (_rows : Prices q) : hit3596 q → ¬ hit4201 q → False :=
  fun h3596 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4201 h4201)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n4187 (_rows : Prices q) : hit3596 q → ¬ hit4187 q → False :=
  fun h3596 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4187 h4187)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n4172 (_rows : Prices q) : hit3596 q → ¬ hit4172 q → False :=
  fun h3596 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4172 h4172)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n4161 (_rows : Prices q) : hit3596 q → ¬ hit4161 q → False :=
  fun h3596 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4161 h4161)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n4141 (_rows : Prices q) : hit3596 q → ¬ hit4141 q → False :=
  fun h3596 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4141 h4141)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n4131 (_rows : Prices q) : hit3596 q → ¬ hit4131 q → False :=
  fun h3596 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4131 h4131)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n3841 (_rows : Prices q) : hit3596 q → ¬ hit3841 q → False :=
  fun h3596 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3841 h3841)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3596_n3839 (_rows : Prices q) : hit3596 q → ¬ hit3839 q → False :=
  fun h3596 h3839 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3839 h3839)) (rowBound85 _rows)) rfl

theorem ban3596_n3832 (_rows : Prices q) : hit3596 q → ¬ hit3832 q → False :=
  fun h3596 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3832 h3832)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3596_n3823 (_rows : Prices q) : hit3596 q → ¬ hit3823 q → False :=
  fun h3596 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3823 h3823)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3596_n3820 (_rows : Prices q) : hit3596 q → ¬ hit3820 q → False :=
  fun h3596 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3820 h3820)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3596_n3812 (_rows : Prices q) : hit3596 q → ¬ hit3812 q → False :=
  fun h3596 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3812 h3812)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3596_n3597 (_rows : Prices q) : hit3596 q → ¬ hit3597 q → False :=
  fun h3596 h3597 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound99 _rows)) rfl

theorem ban3596_n3593 (_rows : Prices q) : hit3596 q → ¬ hit3593 q → False :=
  fun h3596 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3593 h3593)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3596_n3591 (_rows : Prices q) : hit3596 q → ¬ hit3591 q → False :=
  fun h3596 h3591 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3591 h3591)) (rowBound87 _rows)) rfl

theorem ban3596_n3588 (_rows : Prices q) : hit3596 q → ¬ hit3588 q → False :=
  fun h3596 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3588 h3588)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3596_n3586 (_rows : Prices q) : hit3596 q → ¬ hit3586 q → False :=
  fun h3596 h3586 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3586 h3586)) (rowBound80 _rows)) rfl

theorem ban3596_n3582 (_rows : Prices q) : hit3596 q → ¬ hit3582 q → False :=
  fun h3596 h3582 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3582 h3582)) (rowBound79 _rows)) rfl

theorem ban3596_n3557 (_rows : Prices q) : hit3596 q → ¬ hit3557 q → False :=
  fun h3596 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (Strict.weak (up3596 h3596))) (down3557 h3557)) (down3557 h3557)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3541 (_rows : Prices q) : hit3596 q → ¬ hit3541 q → False :=
  fun h3596 h3541 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3541 h3541)) (rowBound88 _rows)) rfl

theorem ban3596_n3389 (_rows : Prices q) : hit3596 q → ¬ hit3389 q → False :=
  fun h3596 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3389 h3389)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3596_n3177 (_rows : Prices q) : hit3596 q → ¬ hit3177 q → False :=
  fun h3596 h3177 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3177 h3177)) (rowBound93 _rows)) rfl

theorem ban3596_n3164 (_rows : Prices q) : hit3596 q → ¬ hit3164 q → False :=
  fun h3596 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3164 h3164)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3597_n4128 (_rows : Prices q) : hit3597 q → ¬ hit4128 q → False :=
  fun h3597 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4128 h4128)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_n3841 (_rows : Prices q) : hit3597 q → ¬ hit3841 q → False :=
  fun h3597 h3841 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3841 h3841)) (rowBound85 _rows)) rfl

theorem ban3597_n3832 (_rows : Prices q) : hit3597 q → ¬ hit3832 q → False :=
  fun h3597 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3832 h3832)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3597_n3823 (_rows : Prices q) : hit3597 q → ¬ hit3823 q → False :=
  fun h3597 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3823 h3823)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3597_n3593 (_rows : Prices q) : hit3597 q → ¬ hit3593 q → False :=
  fun h3597 h3593 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3593 h3593)) (rowBound87 _rows)) rfl

theorem ban3597_n3588 (_rows : Prices q) : hit3597 q → ¬ hit3588 q → False :=
  fun h3597 h3588 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3588 h3588)) (rowBound80 _rows)) rfl

theorem ban3597_3657_4430 (_rows : Prices q) : hit3597 q → hit3657 q → hit4430 q → False :=
  fun h3597 h3657 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3659_4430 (_rows : Prices q) : hit3597 q → hit3659 q → hit4430 q → False :=
  fun h3597 h3659 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4430 h4430))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3691_4419 (_rows : Prices q) : hit3597 q → hit3691 q → hit4419 q → False :=
  fun h3597 h3691 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3730_4247_4381 (_rows : Prices q) : hit3597 q → hit3730 q → hit4247 q → hit4381 q → False :=
  fun h3597 h3730 h4247 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4247 h4247))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3730_4382 (_rows : Prices q) : hit3597 q → hit3730 q → hit4382 q → False :=
  fun h3597 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3731_4382 (_rows : Prices q) : hit3597 q → hit3731 q → hit4382 q → False :=
  fun h3597 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3733_4223_4381 (_rows : Prices q) : hit3597 q → hit3733 q → hit4223 q → hit4381 q → False :=
  fun h3597 h3733 h4223 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3733 h3733))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3597_3736_3995_4428 (_rows : Prices q) : hit3597 q → hit3736 q → hit3995 q → hit4428 q → False :=
  fun h3597 h3736 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3736_4493 (_rows : Prices q) : hit3597 q → hit3736 q → hit4493 q → False :=
  fun h3597 h3736 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3736 h3736))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3800 (_rows : Prices q) : hit3597 q → hit3800 q → False :=
  fun h3597 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3800 h3800))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3804 (_rows : Prices q) : hit3597 q → hit3804 q → False :=
  fun h3597 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3922_4223_4430 (_rows : Prices q) : hit3597 q → hit3922 q → hit4223 q → hit4430 q → False :=
  fun h3597 h3922 h4223 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3926 (_rows : Prices q) : hit3597 q → hit3926 q → False :=
  fun h3597 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3926 h3926))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3995_4014_4095_4210_4428 (_rows : Prices q) : hit3597 q → hit3995 q → hit4014 q → hit4095 q → hit4210 q → hit4428 q → False :=
  fun h3597 h3995 h4014 h4095 h4210 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4210 h4210))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
