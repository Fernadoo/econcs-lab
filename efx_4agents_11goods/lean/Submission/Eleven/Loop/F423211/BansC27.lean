import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2688_3807 (_rows : Prices q) : hit2688 q → hit3807 q → False :=
  fun h2688 h3807 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3807 h3807))) (rowBound117 _rows)) rfl

theorem ban2688_3795_3893 (_rows : Prices q) : hit2688 q → hit3795 q → hit3893 q → False :=
  fun h2688 h3795 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3795 h3795))) (Strict.weak (up3893 h3893))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3755_4208 (_rows : Prices q) : hit2688 q → hit3755 q → hit4208 q → False :=
  fun h2688 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3755_4200 (_rows : Prices q) : hit2688 q → hit3755 q → hit4200 q → False :=
  fun h2688 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3752_3831_4081 (_rows : Prices q) : hit2688 q → hit3752 q → hit3831 q → hit4081 q → False :=
  fun h2688 h3752 h3831 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3752 h3752))) (Strict.weak (up3831 h3831))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3742_4073 (_rows : Prices q) : hit2688 q → hit3742 q → hit4073 q → False :=
  fun h2688 h3742 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3742 h3742))) (Strict.weak (up4073 h4073))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3710_4129 (_rows : Prices q) : hit2688 q → hit3710 q → hit4129 q → False :=
  fun h2688 h3710 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3710 h3710))) (Strict.weak (up4129 h4129))) (rowBound113 _rows)) rfl

theorem ban2688_3708 (_rows : Prices q) : hit2688 q → hit3708 q → False :=
  fun h2688 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3708 h3708))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3707 (_rows : Prices q) : hit2688 q → hit3707 q → False :=
  fun h2688 h3707 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3707 h3707))) (rowBound94 _rows)) rfl

theorem ban2688_3706_3833 (_rows : Prices q) : hit2688 q → hit3706 q → hit3833 q → False :=
  fun h2688 h3706 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3706 h3706))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3649_3752 (_rows : Prices q) : hit2688 q → hit3649 q → hit3752 q → False :=
  fun h2688 h3649 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3752 h3752))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3649_3738 (_rows : Prices q) : hit2688 q → hit3649 q → hit3738 q → False :=
  fun h2688 h3649 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3738 h3738))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3646 (_rows : Prices q) : hit2688 q → hit3646 q → False :=
  fun h2688 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3644_4013 (_rows : Prices q) : hit2688 q → hit3644 q → hit4013 q → False :=
  fun h2688 h3644 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3644 h3644))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3617 (_rows : Prices q) : hit2688 q → hit3617 q → False :=
  fun h2688 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3617 h3617))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3615 (_rows : Prices q) : hit2688 q → hit3615 q → False :=
  fun h2688 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3615 h3615))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3565_3738 (_rows : Prices q) : hit2688 q → hit3565 q → hit3738 q → False :=
  fun h2688 h3565 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3565 h3565))) (Strict.weak (up3738 h3738))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3552_4105 (_rows : Prices q) : hit2688 q → hit3552 q → hit4105 q → False :=
  fun h2688 h3552 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4105 h4105))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3548_3752_4085 (_rows : Prices q) : hit2688 q → hit3548 q → hit3752 q → hit4085 q → False :=
  fun h2688 h3548 h3752 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3548 h3548))) (Strict.weak (up3752 h3752))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3548_3730 (_rows : Prices q) : hit2688 q → hit3548 q → hit3730 q → False :=
  fun h2688 h3548 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3548_3726 (_rows : Prices q) : hit2688 q → hit3548 q → hit3726 q → False :=
  fun h2688 h3548 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3548 h3548))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3544_3730 (_rows : Prices q) : hit2688 q → hit3544 q → hit3730 q → False :=
  fun h2688 h3544 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3544 h3544))) (Strict.weak (up3730 h3730))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3544_3726 (_rows : Prices q) : hit2688 q → hit3544 q → hit3726 q → False :=
  fun h2688 h3544 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3544_3723 (_rows : Prices q) : hit2688 q → hit3544 q → hit3723 q → False :=
  fun h2688 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3544_3666_3744 (_rows : Prices q) : hit2688 q → hit3544 q → hit3666 q → hit3744 q → False :=
  fun h2688 h3544 h3666 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3666 h3666))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3542 (_rows : Prices q) : hit2688 q → hit3542 q → False :=
  fun h2688 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3541_3744 (_rows : Prices q) : hit2688 q → hit3541 q → hit3744 q → False :=
  fun h2688 h3541 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3541_3730 (_rows : Prices q) : hit2688 q → hit3541 q → hit3730 q → False :=
  fun h2688 h3541 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3541 h3541))) (Strict.weak (up3730 h3730))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3537 (_rows : Prices q) : hit2688 q → hit3537 q → False :=
  fun h2688 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3537 h3537))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3528_3833_4073 (_rows : Prices q) : hit2688 q → hit3528 q → hit3833 q → hit4073 q → False :=
  fun h2688 h3528 h3833 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3528 h3528))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3401_3713 (_rows : Prices q) : hit2688 q → hit3401 q → hit3713 q → False :=
  fun h2688 h3401 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3401 h3401))) (Strict.weak (up3713 h3713))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3366_4037 (_rows : Prices q) : hit2688 q → hit3366 q → hit4037 q → False :=
  fun h2688 h3366 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3366 h3366))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3360_3411_4200 (_rows : Prices q) : hit2688 q → hit3360 q → hit3411 q → hit4200 q → False :=
  fun h2688 h3360 h3411 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3360 h3360))) (Strict.weak (up3411 h3411))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3356_3706 (_rows : Prices q) : hit2688 q → hit3356 q → hit3706 q → False :=
  fun h2688 h3356 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3356 h3356))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3348_3573_3714 (_rows : Prices q) : hit2688 q → hit3348 q → hit3573 q → hit3714 q → False :=
  fun h2688 h3348 h3573 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3348 h3348))) (Strict.weak (up3573 h3573))) (Strict.weak (up3714 h3714))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3341 (_rows : Prices q) : hit2688 q → hit3341 q → False :=
  fun h2688 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3341 h3341))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3340 (_rows : Prices q) : hit2688 q → hit3340 q → False :=
  fun h2688 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3340 h3340))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3331_4005 (_rows : Prices q) : hit2688 q → hit3331 q → hit4005 q → False :=
  fun h2688 h3331 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up4005 h4005))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3305_3752 (_rows : Prices q) : hit2688 q → hit3305 q → hit3752 q → False :=
  fun h2688 h3305 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3752 h3752))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3263_4031_4207 (_rows : Prices q) : hit2688 q → hit3263 q → hit4031 q → hit4207 q → False :=
  fun h2688 h3263 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3259 (_rows : Prices q) : hit2688 q → hit3259 q → False :=
  fun h2688 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3259 h3259))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3256_3456_3719 (_rows : Prices q) : hit2688 q → hit3256 q → hit3456 q → hit3719 q → False :=
  fun h2688 h3256 h3456 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3256 h3256))) (Strict.weak (up3456 h3456))) (Strict.weak (up3719 h3719))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3255_4052_4202 (_rows : Prices q) : hit2688 q → hit3255 q → hit4052 q → hit4202 q → False :=
  fun h2688 h3255 h4052 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3255 h3255))) (Strict.weak (up4052 h4052))) (Strict.weak (up4202 h4202))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3228 (_rows : Prices q) : hit2688 q → hit3228 q → False :=
  fun h2688 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3228 h3228))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3190_3411_3831_3900_4022_4200 (_rows : Prices q) : hit2688 q → hit3190 q → hit3411 q → hit3831 q → hit3900 q → hit4022 q → hit4200 q → False :=
  fun h2688 h3190 h3411 h3831 h3900 h4022 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3182_3544 (_rows : Prices q) : hit2688 q → hit3182 q → hit3544 q → False :=
  fun h2688 h3182 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3182 h3182))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3160_3900_4200 (_rows : Prices q) : hit2688 q → hit3160 q → hit3900 q → hit4200 q → False :=
  fun h2688 h3160 h3900 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3160 h3160))) (Strict.weak (up3900 h3900))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2688_3160_3544_4105 (_rows : Prices q) : hit2688 q → hit3160 q → hit3544 q → hit4105 q → False :=
  fun h2688 h3160 h3544 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3160 h3160))) (Strict.weak (up3544 h3544))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2688_3153_3900_4031_4200 (_rows : Prices q) : hit2688 q → hit3153 q → hit3900 q → hit4031 q → hit4200 q → False :=
  fun h2688 h3153 h3900 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3153 h3153))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) rfl

theorem ban2688_3153_3573_3724 (_rows : Prices q) : hit2688 q → hit3153 q → hit3573 q → hit3724 q → False :=
  fun h2688 h3153 h3573 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3153 h3153))) (Strict.weak (up3573 h3573))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3150_3393_3902 (_rows : Prices q) : hit2688 q → hit3150 q → hit3393 q → hit3902 q → False :=
  fun h2688 h3150 h3393 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3393 h3393))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3150_3256_3902 (_rows : Prices q) : hit2688 q → hit3150 q → hit3256 q → hit3902 q → False :=
  fun h2688 h3150 h3256 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3256 h3256))) (Strict.weak (up3902 h3902))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3148_3905 (_rows : Prices q) : hit2688 q → hit3148 q → hit3905 q → False :=
  fun h2688 h3148 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3148_3666 (_rows : Prices q) : hit2688 q → hit3148 q → hit3666 q → False :=
  fun h2688 h3148 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3148 h3148))) (Strict.weak (up3666 h3666))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3147_3649 (_rows : Prices q) : hit2688 q → hit3147 q → hit3649 q → False :=
  fun h2688 h3147 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3147 h3147))) (Strict.weak (up3649 h3649))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3141_3544_4105 (_rows : Prices q) : hit2688 q → hit3141 q → hit3544 q → hit4105 q → False :=
  fun h2688 h3141 h3544 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3141 h3141))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_3097_4076 (_rows : Prices q) : hit2688 q → hit3097 q → hit4076 q → False :=
  fun h2688 h3097 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3097 h3097))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3096_4013 (_rows : Prices q) : hit2688 q → hit3096 q → hit4013 q → False :=
  fun h2688 h3096 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3096 h3096))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3071_3724 (_rows : Prices q) : hit2688 q → hit3071 q → hit3724 q → False :=
  fun h2688 h3071 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3071 h3071))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3051_3404_3904_4006 (_rows : Prices q) : hit2688 q → hit3051 q → hit3404 q → hit3904 q → hit4006 q → False :=
  fun h2688 h3051 h3404 h3904 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3051 h3051))) (Strict.weak (up3404 h3404))) (Strict.weak (up3904 h3904))) (Strict.weak (up4006 h4006))) (rowBound117 _rows)) rfl

theorem ban2688_3051_3258_4085 (_rows : Prices q) : hit2688 q → hit3051 q → hit3258 q → hit4085 q → False :=
  fun h2688 h3051 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3051 h3051))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_3050_3398 (_rows : Prices q) : hit2688 q → hit3050 q → hit3398 q → False :=
  fun h2688 h3050 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3050 h3050))) (Strict.weak (up3398 h3398))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3038_4202 (_rows : Prices q) : hit2688 q → hit3038 q → hit4202 q → False :=
  fun h2688 h3038 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3038 h3038))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3032_3160_4202 (_rows : Prices q) : hit2688 q → hit3032 q → hit3160 q → hit4202 q → False :=
  fun h2688 h3032 h3160 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3032 h3032))) (Strict.weak (up3160 h3160))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3032_3148 (_rows : Prices q) : hit2688 q → hit3032 q → hit3148 q → False :=
  fun h2688 h3032 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3032 h3032))) (Strict.weak (up3148 h3148))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3031_4006 (_rows : Prices q) : hit2688 q → hit3031 q → hit4006 q → False :=
  fun h2688 h3031 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3031 h3031))) (Strict.weak (up4006 h4006))) (rowBound87 _rows)) rfl

theorem ban2688_2969_3914 (_rows : Prices q) : hit2688 q → hit2969 q → hit3914 q → False :=
  fun h2688 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_2900_3726_4200_4202 (_rows : Prices q) : hit2688 q → hit2900 q → hit3726 q → hit4200 q → hit4202 q → False :=
  fun h2688 h2900 h3726 h4200 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3726 h3726))) (Strict.weak (up4200 h4200))) (Strict.weak (up4202 h4202))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_2900_3225_4200 (_rows : Prices q) : hit2688 q → hit2900 q → hit3225 q → hit4200 q → False :=
  fun h2688 h2900 h3225 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2900 h2900))) (Strict.weak (up3225 h3225))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_2896_3724 (_rows : Prices q) : hit2688 q → hit2896 q → hit3724 q → False :=
  fun h2688 h2896 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2896 h2896))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_2879_3633 (_rows : Prices q) : hit2688 q → hit2879 q → hit3633 q → False :=
  fun h2688 h2879 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2879 h2879))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_2873_3755_4199 (_rows : Prices q) : hit2688 q → hit2873 q → hit3755 q → hit4199 q → False :=
  fun h2688 h2873 h3755 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2873 h2873))) (Strict.weak (up3755 h3755))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_2870_3713 (_rows : Prices q) : hit2688 q → hit2870 q → hit3713 q → False :=
  fun h2688 h2870 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2870 h2870))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_2728_3404_4031_4198 (_rows : Prices q) : hit2688 q → hit2728 q → hit3404 q → hit4031 q → hit4198 q → False :=
  fun h2688 h2728 h3404 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2728 h2728))) (Strict.weak (up3404 h3404))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2688_2721_3713_4200 (_rows : Prices q) : hit2688 q → hit2721 q → hit3713 q → hit4200 q → False :=
  fun h2688 h2721 h3713 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2721 h2721))) (Strict.weak (up3713 h3713))) (Strict.weak (up4200 h4200))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_n2754 (_rows : Prices q) : hit2688 q → ¬ hit2754 q → False :=
  fun h2688 h2754 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2754 h2754)) (rowBound87 _rows)) rfl

theorem ban2688_n2908 (_rows : Prices q) : hit2688 q → ¬ hit2908 q → False :=
  fun h2688 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2908 h2908)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_n2993 (_rows : Prices q) : hit2688 q → ¬ hit2993 q → False :=
  fun h2688 h2993 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2993 h2993)) (rowBound86 _rows)) rfl

theorem ban2687_n2688 (_rows : Prices q) : hit2687 q → ¬ hit2688 q → False :=
  fun h2687 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2688 h2688)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2687_n2754 (_rows : Prices q) : hit2687 q → ¬ hit2754 q → False :=
  fun h2687 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2754 h2754)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2687_n2908 (_rows : Prices q) : hit2687 q → ¬ hit2908 q → False :=
  fun h2687 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2908 h2908)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2687_n2993 (_rows : Prices q) : hit2687 q → ¬ hit2993 q → False :=
  fun h2687 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2993 h2993)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_4207 (_rows : Prices q) : hit2686 q → hit4207 q → False :=
  fun h2686 h4207 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up4207 h4207))) (rowBound86 _rows)) rfl

theorem ban2686_4204 (_rows : Prices q) : hit2686 q → hit4204 q → False :=
  fun h2686 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up4204 h4204))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_4198 (_rows : Prices q) : hit2686 q → hit4198 q → False :=
  fun h2686 h4198 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) rfl

theorem ban2686_4012_4129 (_rows : Prices q) : hit2686 q → hit4012 q → hit4129 q → False :=
  fun h2686 h4012 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up4012 h4012))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3958 (_rows : Prices q) : hit2686 q → hit3958 q → False :=
  fun h2686 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3958 h3958))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2686_3927_4208 (_rows : Prices q) : hit2686 q → hit3927 q → hit4208 q → False :=
  fun h2686 h3927 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3927 h3927))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3927_4200 (_rows : Prices q) : hit2686 q → hit3927 q → hit4200 q → False :=
  fun h2686 h3927 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3927 h3927))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3927_4043_4194 (_rows : Prices q) : hit2686 q → hit3927 q → hit4043 q → hit4194 q → False :=
  fun h2686 h3927 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3927 h3927))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3922_4006_4215 (_rows : Prices q) : hit2686 q → hit3922 q → hit4006 q → hit4215 q → False :=
  fun h2686 h3922 h4006 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3922 h3922))) (Strict.weak (up4006 h4006))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3915_4076_4215 (_rows : Prices q) : hit2686 q → hit3915 q → hit4076 q → hit4215 q → False :=
  fun h2686 h3915 h4076 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3915 h3915))) (Strict.weak (up4076 h4076))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3915_3949_4183 (_rows : Prices q) : hit2686 q → hit3915 q → hit3949 q → hit4183 q → False :=
  fun h2686 h3915 h3949 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4183 h4183))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2686_3906_4076_4215 (_rows : Prices q) : hit2686 q → hit3906 q → hit4076 q → hit4215 q → False :=
  fun h2686 h3906 h4076 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3906 h3906))) (Strict.weak (up4076 h4076))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3905_4013_4215 (_rows : Prices q) : hit2686 q → hit3905 q → hit4013 q → hit4215 q → False :=
  fun h2686 h3905 h4013 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3902_4013 (_rows : Prices q) : hit2686 q → hit3902 q → hit4013 q → False :=
  fun h2686 h3902 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3902 h3902))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3900_4022_4218 (_rows : Prices q) : hit2686 q → hit3900 q → hit4022 q → hit4218 q → False :=
  fun h2686 h3900 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3898_4185 (_rows : Prices q) : hit2686 q → hit3898 q → hit4185 q → False :=
  fun h2686 h3898 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3898 h3898))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3898_4081 (_rows : Prices q) : hit2686 q → hit3898 q → hit4081 q → False :=
  fun h2686 h3898 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3898 h3898))) (Strict.weak (up4081 h4081))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2686_3897_4208 (_rows : Prices q) : hit2686 q → hit3897 q → hit4208 q → False :=
  fun h2686 h3897 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3897 h3897))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3897_3983 (_rows : Prices q) : hit2686 q → hit3897 q → hit3983 q → False :=
  fun h2686 h3897 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3897 h3897))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3894_4200 (_rows : Prices q) : hit2686 q → hit3894 q → hit4200 q → False :=
  fun h2686 h3894 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3894 h3894))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3894_4192 (_rows : Prices q) : hit2686 q → hit3894 q → hit4192 q → False :=
  fun h2686 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3893_4215 (_rows : Prices q) : hit2686 q → hit3893 q → hit4215 q → False :=
  fun h2686 h3893 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3893 h3893))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3893_4187 (_rows : Prices q) : hit2686 q → hit3893 q → hit4187 q → False :=
  fun h2686 h3893 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3893 h3893))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3861_3897 (_rows : Prices q) : hit2686 q → hit3861 q → hit3897 q → False :=
  fun h2686 h3861 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3861 h3861))) (Strict.weak (up3897 h3897))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3822_4105_4195 (_rows : Prices q) : hit2686 q → hit3822 q → hit4105 q → hit4195 q → False :=
  fun h2686 h3822 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3755_3976 (_rows : Prices q) : hit2686 q → hit3755 q → hit3976 q → False :=
  fun h2686 h3755 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3755 h3755))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3744_3976 (_rows : Prices q) : hit2686 q → hit3744 q → hit3976 q → False :=
  fun h2686 h3744 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3744 h3744))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3740_3900_4076 (_rows : Prices q) : hit2686 q → hit3740 q → hit3900 q → hit4076 q → False :=
  fun h2686 h3740 h3900 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3740 h3740))) (Strict.weak (up3900 h3900))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3737_3972_4069 (_rows : Prices q) : hit2686 q → hit3737 q → hit3972 q → hit4069 q → False :=
  fun h2686 h3737 h3972 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3737 h3737))) (Strict.weak (up3972 h3972))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2686_3729_3966 (_rows : Prices q) : hit2686 q → hit3729 q → hit3966 q → False :=
  fun h2686 h3729 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3729 h3729))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3725_4076 (_rows : Prices q) : hit2686 q → hit3725 q → hit4076 q → False :=
  fun h2686 h3725 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3725 h3725))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2686_3723_3972_4076 (_rows : Prices q) : hit2686 q → hit3723 q → hit3972 q → hit4076 q → False :=
  fun h2686 h3723 h3972 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3723 h3723))) (Strict.weak (up3972 h3972))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2686_3723_3966 (_rows : Prices q) : hit2686 q → hit3723 q → hit3966 q → False :=
  fun h2686 h3723 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3723 h3723))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) rfl

theorem ban2686_3717_4176 (_rows : Prices q) : hit2686 q → hit3717 q → hit4176 q → False :=
  fun h2686 h3717 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3717 h3717))) (Strict.weak (up4176 h4176))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3709_4130 (_rows : Prices q) : hit2686 q → hit3709 q → hit4130 q → False :=
  fun h2686 h3709 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3709 h3709))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3706_4215 (_rows : Prices q) : hit2686 q → hit3706 q → hit4215 q → False :=
  fun h2686 h3706 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3706 h3706))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2686_3706_4162 (_rows : Prices q) : hit2686 q → hit3706 q → hit4162 q → False :=
  fun h2686 h3706 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3659_4211 (_rows : Prices q) : hit2686 q → hit3659 q → hit4211 q → False :=
  fun h2686 h3659 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3659 h3659))) (Strict.weak (up4211 h4211))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3659_3730_4076 (_rows : Prices q) : hit2686 q → hit3659 q → hit3730 q → hit4076 q → False :=
  fun h2686 h3659 h3730 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3730 h3730))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3648_4218 (_rows : Prices q) : hit2686 q → hit3648 q → hit4218 q → False :=
  fun h2686 h3648 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3648 h3648))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3645_4187 (_rows : Prices q) : hit2686 q → hit3645 q → hit4187 q → False :=
  fun h2686 h3645 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3645 h3645))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3638_4076 (_rows : Prices q) : hit2686 q → hit3638 q → hit4076 q → False :=
  fun h2686 h3638 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3638 h3638))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3619_4215 (_rows : Prices q) : hit2686 q → hit3619 q → hit4215 q → False :=
  fun h2686 h3619 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3619 h3619))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3616 (_rows : Prices q) : hit2686 q → hit3616 q → False :=
  fun h2686 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3616 h3616))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3577_4200 (_rows : Prices q) : hit2686 q → hit3577 q → hit4200 q → False :=
  fun h2686 h3577 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3577 h3577))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3577_3738_4069 (_rows : Prices q) : hit2686 q → hit3577 q → hit3738 q → hit4069 q → False :=
  fun h2686 h3577 h3738 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3577 h3577))) (Strict.weak (up3738 h3738))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2686_3577_3730_4076 (_rows : Prices q) : hit2686 q → hit3577 q → hit3730 q → hit4076 q → False :=
  fun h2686 h3577 h3730 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3577 h3577))) (Strict.weak (up3730 h3730))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3573_4202 (_rows : Prices q) : hit2686 q → hit3573 q → hit4202 q → False :=
  fun h2686 h3573 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3573 h3573))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3573_3745_4073 (_rows : Prices q) : hit2686 q → hit3573 q → hit3745 q → hit4073 q → False :=
  fun h2686 h3573 h3745 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3573 h3573))) (Strict.weak (up3745 h3745))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3573_3666_3715 (_rows : Prices q) : hit2686 q → hit3573 q → hit3666 q → hit3715 q → False :=
  fun h2686 h3573 h3666 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3573 h3573))) (Strict.weak (up3666 h3666))) (Strict.weak (up3715 h3715))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3571_4215 (_rows : Prices q) : hit2686 q → hit3571 q → hit4215 q → False :=
  fun h2686 h3571 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3571 h3571))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3571_4192 (_rows : Prices q) : hit2686 q → hit3571 q → hit4192 q → False :=
  fun h2686 h3571 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3571 h3571))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3571_4184 (_rows : Prices q) : hit2686 q → hit3571 q → hit4184 q → False :=
  fun h2686 h3571 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3571 h3571))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3570_4012 (_rows : Prices q) : hit2686 q → hit3570 q → hit4012 q → False :=
  fun h2686 h3570 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3570 h3570))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3568_3648_3738 (_rows : Prices q) : hit2686 q → hit3568 q → hit3648 q → hit3738 q → False :=
  fun h2686 h3568 h3648 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3568 h3568))) (Strict.weak (up3648 h3648))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3566_4085 (_rows : Prices q) : hit2686 q → hit3566 q → hit4085 q → False :=
  fun h2686 h3566 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3566 h3566))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_3566_4017 (_rows : Prices q) : hit2686 q → hit3566 q → hit4017 q → False :=
  fun h2686 h3566 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3566 h3566))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2686_3565_4090 (_rows : Prices q) : hit2686 q → hit3565 q → hit4090 q → False :=
  fun h2686 h3565 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3565 h3565))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_3441_3456_3667_4195 (_rows : Prices q) : hit2686 q → hit3441 q → hit3456 q → hit3667 q → hit4195 q → False :=
  fun h2686 h3441 h3456 h3667 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3456 h3456))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3421_3901_4185 (_rows : Prices q) : hit2686 q → hit3421 q → hit3901 q → hit4185 q → False :=
  fun h2686 h3421 h3901 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3421 h3421))) (Strict.weak (up3901 h3901))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3405_3573_3623 (_rows : Prices q) : hit2686 q → hit3405 q → hit3573 q → hit3623 q → False :=
  fun h2686 h3405 h3573 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3405 h3405))) (Strict.weak (up3573 h3573))) (Strict.weak (up3623 h3623))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3383_4193 (_rows : Prices q) : hit2686 q → hit3383 q → hit4193 q → False :=
  fun h2686 h3383 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3383 h3383))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3377_4202 (_rows : Prices q) : hit2686 q → hit3377 q → hit4202 q → False :=
  fun h2686 h3377 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3377 h3377))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3371_4189 (_rows : Prices q) : hit2686 q → hit3371 q → hit4189 q → False :=
  fun h2686 h3371 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3371 h3371))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3366_3418_4194 (_rows : Prices q) : hit2686 q → hit3366 q → hit3418 q → hit4194 q → False :=
  fun h2686 h3366 h3418 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3366 h3366))) (Strict.weak (up3418 h3418))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3262_3687_3922_4076_4081 (_rows : Prices q) : hit2686 q → hit3262 q → hit3687 q → hit3922 q → hit4076 q → hit4081 q → False :=
  fun h2686 h3262 h3687 h3922 h4076 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3262 h3262))) (Strict.weak (up3687 h3687))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3262_3548_4105_4215 (_rows : Prices q) : hit2686 q → hit3262 q → hit3548 q → hit4105 q → hit4215 q → False :=
  fun h2686 h3262 h3548 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3262 h3262))) (Strict.weak (up3548 h3548))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2686_3255_3723_4073 (_rows : Prices q) : hit2686 q → hit3255 q → hit3723 q → hit4073 q → False :=
  fun h2686 h3255 h3723 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3255 h3255))) (Strict.weak (up3723 h3723))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2686_3255_3444_4202 (_rows : Prices q) : hit2686 q → hit3255 q → hit3444 q → hit4202 q → False :=
  fun h2686 h3255 h3444 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3255 h3255))) (Strict.weak (up3444 h3444))) (Strict.weak (up4202 h4202))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3250_4089 (_rows : Prices q) : hit2686 q → hit3250 q → hit4089 q → False :=
  fun h2686 h3250 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3250 h3250))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2686_3199_3437_3667_4195 (_rows : Prices q) : hit2686 q → hit3199 q → hit3437 q → hit3667 q → hit4195 q → False :=
  fun h2686 h3199 h3437 h3667 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3199 h3199))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3188_3909_4043 (_rows : Prices q) : hit2686 q → hit3188 q → hit3909 q → hit4043 q → False :=
  fun h2686 h3188 h3909 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3188 h3188))) (Strict.weak (up3909 h3909))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) rfl

theorem ban2686_3183_3644_4215 (_rows : Prices q) : hit2686 q → hit3183 q → hit3644 q → hit4215 q → False :=
  fun h2686 h3183 h3644 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3183 h3183))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3183_3256_4215 (_rows : Prices q) : hit2686 q → hit3183 q → hit3256 q → hit4215 q → False :=
  fun h2686 h3183 h3256 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3183 h3183))) (Strict.weak (up3256 h3256))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3183_3256_4085 (_rows : Prices q) : hit2686 q → hit3183 q → hit3256 q → hit4085 q → False :=
  fun h2686 h3183 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3183 h3183))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3173_3893_3983 (_rows : Prices q) : hit2686 q → hit3173 q → hit3893 q → hit3983 q → False :=
  fun h2686 h3173 h3893 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2686_3169_3573_3692 (_rows : Prices q) : hit2686 q → hit3169 q → hit3573 q → hit3692 q → False :=
  fun h2686 h3169 h3573 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3169 h3169))) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3169_3418_3901 (_rows : Prices q) : hit2686 q → hit3169 q → hit3418 q → hit3901 q → False :=
  fun h2686 h3169 h3418 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3169 h3169))) (Strict.weak (up3418 h3418))) (Strict.weak (up3901 h3901))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3166_3648_3752 (_rows : Prices q) : hit2686 q → hit3166 q → hit3648 q → hit3752 q → False :=
  fun h2686 h3166 h3648 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3752 h3752))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_3166_3638 (_rows : Prices q) : hit2686 q → hit3166 q → hit3638 q → False :=
  fun h2686 h3166 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3166 h3166))) (Strict.weak (up3638 h3638))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3131_4084_4208 (_rows : Prices q) : hit2686 q → hit3131 q → hit4084 q → hit4208 q → False :=
  fun h2686 h3131 h4084 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3131 h3131))) (Strict.weak (up4084 h4084))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3126_4200 (_rows : Prices q) : hit2686 q → hit3126 q → hit4200 q → False :=
  fun h2686 h3126 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3126 h3126))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3126_3169_4211 (_rows : Prices q) : hit2686 q → hit3126 q → hit3169 q → hit4211 q → False :=
  fun h2686 h3126 h3169 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3126 h3126))) (Strict.weak (up3169 h3169))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3126_3150_4194 (_rows : Prices q) : hit2686 q → hit3126 q → hit3150 q → hit4194 q → False :=
  fun h2686 h3126 h3150 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3126 h3126))) (Strict.weak (up3150 h3150))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3123_3255_4208 (_rows : Prices q) : hit2686 q → hit3123 q → hit3255 q → hit4208 q → False :=
  fun h2686 h3123 h3255 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3123 h3123))) (Strict.weak (up3255 h3255))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_3070_3730_4076 (_rows : Prices q) : hit2686 q → hit3070 q → hit3730 q → hit4076 q → False :=
  fun h2686 h3070 h3730 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3730 h3730))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3070_3688_4069 (_rows : Prices q) : hit2686 q → hit3070 q → hit3688 q → hit4069 q → False :=
  fun h2686 h3070 h3688 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3070 h3070))) (Strict.weak (up3688 h3688))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_3057_3684_3922_4076_4081 (_rows : Prices q) : hit2686 q → hit3057 q → hit3684 q → hit3922 q → hit4076 q → hit4081 q → False :=
  fun h2686 h3057 h3684 h3922 h4076 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3057 h3057))) (Strict.weak (up3684 h3684))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3038_3730_3976 (_rows : Prices q) : hit2686 q → hit3038 q → hit3730 q → hit3976 q → False :=
  fun h2686 h3038 h3730 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3038 h3038))) (Strict.weak (up3730 h3730))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_3033_4105_4215 (_rows : Prices q) : hit2686 q → hit3033 q → hit4105 q → hit4215 q → False :=
  fun h2686 h3033 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3033 h3033))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2686_2986_3901_3949_4043 (_rows : Prices q) : hit2686 q → hit2986 q → hit3901 q → hit3949 q → hit4043 q → False :=
  fun h2686 h2986 h3901 h3949 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3949 h3949))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2686_2980_4184 (_rows : Prices q) : hit2686 q → hit2980 q → hit4184 q → False :=
  fun h2686 h2980 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2980 h2980))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_2936_4112_4208 (_rows : Prices q) : hit2686 q → hit2936 q → hit4112 q → hit4208 q → False :=
  fun h2686 h2936 h4112 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2936 h2936))) (Strict.weak (up4112 h4112))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_2900_3898_4006 (_rows : Prices q) : hit2686 q → hit2900 q → hit3898 q → hit4006 q → False :=
  fun h2686 h2900 h3898 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2900 h2900))) (Strict.weak (up3898 h3898))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_2900_3723_4076 (_rows : Prices q) : hit2686 q → hit2900 q → hit3723 q → hit4076 q → False :=
  fun h2686 h2900 h3723 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2900 h2900))) (Strict.weak (up3723 h3723))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2686_2900_3706_4076 (_rows : Prices q) : hit2686 q → hit2900 q → hit3706 q → hit4076 q → False :=
  fun h2686 h2900 h3706 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2900 h2900))) (Strict.weak (up3706 h3706))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2686_2747_3183_4208 (_rows : Prices q) : hit2686 q → hit2747 q → hit3183 q → hit4208 q → False :=
  fun h2686 h2747 h3183 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2747 h2747))) (Strict.weak (up3183 h3183))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_2724_3706 (_rows : Prices q) : hit2686 q → hit2724 q → hit3706 q → False :=
  fun h2686 h2724 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2724 h2724))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_n2721 (_rows : Prices q) : hit2686 q → ¬ hit2721 q → False :=
  fun h2686 h2721 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2721 h2721)) (rowBound88 _rows)) rfl

theorem ban2686_n2744 (_rows : Prices q) : hit2686 q → ¬ hit2744 q → False :=
  fun h2686 h2744 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2744 h2744)) (rowBound87 _rows)) rfl

theorem ban2686_n2881 (_rows : Prices q) : hit2686 q → ¬ hit2881 q → False :=
  fun h2686 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2881 h2881)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2685_n2681 (_rows : Prices q) : hit2685 q → ¬ hit2681 q → False :=
  fun h2685 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2681 h2681)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2685_n2716 (_rows : Prices q) : hit2685 q → ¬ hit2716 q → False :=
  fun h2685 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2716 h2716)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_n2739 (_rows : Prices q) : hit2685 q → ¬ hit2739 q → False :=
  fun h2685 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2739 h2739)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2685_n2842 (_rows : Prices q) : hit2685 q → ¬ hit2842 q → False :=
  fun h2685 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2842 h2842)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2685_n2875 (_rows : Prices q) : hit2685 q → ¬ hit2875 q → False :=
  fun h2685 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2875 h2875)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2685_n2972 (_rows : Prices q) : hit2685 q → ¬ hit2972 q → False :=
  fun h2685 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2972 h2972)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n3153 (_rows : Prices q) : hit2685 q → ¬ hit3153 q → False :=
  fun h2685 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3153 h3153)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n3154 (_rows : Prices q) : hit2685 q → ¬ hit3154 q → False :=
  fun h2685 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3154 h3154)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n3404 (_rows : Prices q) : hit2685 q → ¬ hit3404 q → False :=
  fun h2685 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3404 h3404)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n3405 (_rows : Prices q) : hit2685 q → ¬ hit3405 q → False :=
  fun h2685 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3405 h3405)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2684_n2681 (_rows : Prices q) : hit2684 q → ¬ hit2681 q → False :=
  fun h2684 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2681 h2681)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2684_n2716 (_rows : Prices q) : hit2684 q → ¬ hit2716 q → False :=
  fun h2684 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2716 h2716)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2684_n2739 (_rows : Prices q) : hit2684 q → ¬ hit2739 q → False :=
  fun h2684 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2739 h2739)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_n2875 (_rows : Prices q) : hit2684 q → ¬ hit2875 q → False :=
  fun h2684 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2875 h2875)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_4180_4200 (_rows : Prices q) : hit2683 q → hit4180 q → hit4200 q → False :=
  fun h2683 h4180 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up4180 h4180))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_4173 (_rows : Prices q) : hit2683 q → hit4173 q → False :=
  fun h2683 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up4173 h4173))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_4112_4202 (_rows : Prices q) : hit2683 q → hit4112 q → hit4202 q → False :=
  fun h2683 h4112 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up4112 h4112))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_4112_4200 (_rows : Prices q) : hit2683 q → hit4112 q → hit4200 q → False :=
  fun h2683 h4112 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up4112 h4112))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_4105 (_rows : Prices q) : hit2683 q → hit4105 q → False :=
  fun h2683 h4105 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up4105 h4105))) (rowBound113 _rows)) rfl

theorem ban2683_4031_4198 (_rows : Prices q) : hit2683 q → hit4031 q → hit4198 q → False :=
  fun h2683 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_4031_4129_4194 (_rows : Prices q) : hit2683 q → hit4031 q → hit4129 q → hit4194 q → False :=
  fun h2683 h4031 h4129 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up4031 h4031))) (Strict.weak (up4129 h4129))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_4005 (_rows : Prices q) : hit2683 q → hit4005 q → False :=
  fun h2683 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up4005 h4005))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3922_4022 (_rows : Prices q) : hit2683 q → hit3922 q → hit4022 q → False :=
  fun h2683 h3922 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3922 h3922))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3901_4081 (_rows : Prices q) : hit2683 q → hit3901 q → hit4081 q → False :=
  fun h2683 h3901 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3901 h3901))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3895_4024 (_rows : Prices q) : hit2683 q → hit3895 q → hit4024 q → False :=
  fun h2683 h3895 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3895 h3895))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3894 (_rows : Prices q) : hit2683 q → hit3894 q → False :=
  fun h2683 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3894 h3894))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_3880_4076 (_rows : Prices q) : hit2683 q → hit3880 q → hit4076 q → False :=
  fun h2683 h3880 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3755_4208 (_rows : Prices q) : hit2683 q → hit3755 q → hit4208 q → False :=
  fun h2683 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3755_4202 (_rows : Prices q) : hit2683 q → hit3755 q → hit4202 q → False :=
  fun h2683 h3755 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3755 h3755))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3755_4069 (_rows : Prices q) : hit2683 q → hit3755 q → hit4069 q → False :=
  fun h2683 h3755 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3755 h3755))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_3746_4069 (_rows : Prices q) : hit2683 q → hit3746 q → hit4069 q → False :=
  fun h2683 h3746 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3746 h3746))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_3740_4073 (_rows : Prices q) : hit2683 q → hit3740 q → hit4073 q → False :=
  fun h2683 h3740 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3740 h3740))) (Strict.weak (up4073 h4073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3739_4069 (_rows : Prices q) : hit2683 q → hit3739 q → hit4069 q → False :=
  fun h2683 h3739 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3739 h3739))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2683_3723_4084 (_rows : Prices q) : hit2683 q → hit3723 q → hit4084 q → False :=
  fun h2683 h3723 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3723 h3723))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3715 (_rows : Prices q) : hit2683 q → hit3715 q → False :=
  fun h2683 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3715 h3715))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3714_4069 (_rows : Prices q) : hit2683 q → hit3714 q → hit4069 q → False :=
  fun h2683 h3714 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3714 h3714))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3713 (_rows : Prices q) : hit2683 q → hit3713 q → False :=
  fun h2683 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3713 h3713))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3710_4069 (_rows : Prices q) : hit2683 q → hit3710 q → hit4069 q → False :=
  fun h2683 h3710 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3710 h3710))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_3707 (_rows : Prices q) : hit2683 q → hit3707 q → False :=
  fun h2683 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2683_3706 (_rows : Prices q) : hit2683 q → hit3706 q → False :=
  fun h2683 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3706 h3706))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2683_3667_4076_4084 (_rows : Prices q) : hit2683 q → hit3667 q → hit4076 q → hit4084 q → False :=
  fun h2683 h3667 h4076 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3667 h3667))) (Strict.weak (up4076 h4076))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_3667_4069_4089 (_rows : Prices q) : hit2683 q → hit3667 q → hit4069 q → hit4089 q → False :=
  fun h2683 h3667 h4069 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3667 h3667))) (Strict.weak (up4069 h4069))) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2683_3638 (_rows : Prices q) : hit2683 q → hit3638 q → False :=
  fun h2683 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3638 h3638))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3623 (_rows : Prices q) : hit2683 q → hit3623 q → False :=
  fun h2683 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3623 h3623))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3616 (_rows : Prices q) : hit2683 q → hit3616 q → False :=
  fun h2683 h3616 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3616 h3616))) (rowBound89 _rows)) rfl

theorem ban2683_3594 (_rows : Prices q) : hit2683 q → hit3594 q → False :=
  fun h2683 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3594 h3594))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3577_4023 (_rows : Prices q) : hit2683 q → hit3577 q → hit4023 q → False :=
  fun h2683 h3577 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3577 h3577))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3570 (_rows : Prices q) : hit2683 q → hit3570 q → False :=
  fun h2683 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3508 (_rows : Prices q) : hit2683 q → hit3508 q → False :=
  fun h2683 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3418_3914 (_rows : Prices q) : hit2683 q → hit3418 q → hit3914 q → False :=
  fun h2683 h3418 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3418_3905 (_rows : Prices q) : hit2683 q → hit3418 q → hit3905 q → False :=
  fun h2683 h3418 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3402_3740_3810 (_rows : Prices q) : hit2683 q → hit3402 q → hit3740 q → hit3810 q → False :=
  fun h2683 h3402 h3740 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3402 h3402))) (Strict.weak (up3740 h3740))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3255_4090 (_rows : Prices q) : hit2683 q → hit3255 q → hit4090 q → False :=
  fun h2683 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3255_4023 (_rows : Prices q) : hit2683 q → hit3255 q → hit4023 q → False :=
  fun h2683 h3255 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3183 (_rows : Prices q) : hit2683 q → hit3183 q → False :=
  fun h2683 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3166_3667_4084 (_rows : Prices q) : hit2683 q → hit3166 q → hit3667 q → hit4084 q → False :=
  fun h2683 h3166 h3667 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3166 h3166))) (Strict.weak (up3667 h3667))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_3126_4081 (_rows : Prices q) : hit2683 q → hit3126 q → hit4081 q → False :=
  fun h2683 h3126 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3126 h3126))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_3017_4076 (_rows : Prices q) : hit2683 q → hit3017 q → hit4076 q → False :=
  fun h2683 h3017 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3017 h3017))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_2922_3182 (_rows : Prices q) : hit2683 q → hit2922 q → hit3182 q → False :=
  fun h2683 h2922 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2922 h2922))) (Strict.weak (up3182 h3182))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_2793 (_rows : Prices q) : hit2683 q → hit2793 q → False :=
  fun h2683 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2793 h2793))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_2759_4198 (_rows : Prices q) : hit2683 q → hit2759 q → hit4198 q → False :=
  fun h2683 h2759 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2759 h2759))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_2728_3258_4081_4194 (_rows : Prices q) : hit2683 q → hit2728 q → hit3258 q → hit4081 q → hit4194 q → False :=
  fun h2683 h2728 h3258 h4081 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4081 h4081))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_n2718 (_rows : Prices q) : hit2683 q → ¬ hit2718 q → False :=
  fun h2683 h2718 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2718 h2718)) (rowBound88 _rows)) rfl

theorem ban2683_n2741 (_rows : Prices q) : hit2683 q → ¬ hit2741 q → False :=
  fun h2683 h2741 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2741 h2741)) (rowBound87 _rows)) rfl

theorem ban2683_n2842 (_rows : Prices q) : hit2683 q → ¬ hit2842 q → False :=
  fun h2683 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2842 h2842)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_n2867 (_rows : Prices q) : hit2683 q → ¬ hit2867 q → False :=
  fun h2683 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2867 h2867)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2683_n2870 (_rows : Prices q) : hit2683 q → ¬ hit2870 q → False :=
  fun h2683 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2870 h2870)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_n2873 (_rows : Prices q) : hit2683 q → ¬ hit2873 q → False :=
  fun h2683 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2873 h2873)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2683_n2879 (_rows : Prices q) : hit2683 q → ¬ hit2879 q → False :=
  fun h2683 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (down2879 h2879)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_n3153 (_rows : Prices q) : hit2683 q → ¬ hit3153 q → False :=
  fun h2683 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3153 h3153)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_n3404 (_rows : Prices q) : hit2683 q → ¬ hit3404 q → False :=
  fun h2683 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3404 h3404)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2682_n2681 (_rows : Prices q) : hit2682 q → ¬ hit2681 q → False :=
  fun h2682 h2681 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2681 h2681)) (rowBound90 _rows)) rfl

theorem ban2682_n2683 (_rows : Prices q) : hit2682 q → ¬ hit2683 q → False :=
  fun h2682 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2683 h2683)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2682_n2716 (_rows : Prices q) : hit2682 q → ¬ hit2716 q → False :=
  fun h2682 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2716 h2716)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2682_n2718 (_rows : Prices q) : hit2682 q → ¬ hit2718 q → False :=
  fun h2682 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2718 h2718)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2682_n2739 (_rows : Prices q) : hit2682 q → ¬ hit2739 q → False :=
  fun h2682 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2739 h2739)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2682_n2741 (_rows : Prices q) : hit2682 q → ¬ hit2741 q → False :=
  fun h2682 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2741 h2741)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2682_n2841 (_rows : Prices q) : hit2682 q → ¬ hit2841 q → False :=
  fun h2682 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2841 h2841)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2682_n2842 (_rows : Prices q) : hit2682 q → ¬ hit2842 q → False :=
  fun h2682 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2682_n2870 (_rows : Prices q) : hit2682 q → ¬ hit2870 q → False :=
  fun h2682 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2870 h2870)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2682_n2873 (_rows : Prices q) : hit2682 q → ¬ hit2873 q → False :=
  fun h2682 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2873 h2873)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2682_n2875 (_rows : Prices q) : hit2682 q → ¬ hit2875 q → False :=
  fun h2682 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2875 h2875)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2682_n2971 (_rows : Prices q) : hit2682 q → ¬ hit2971 q → False :=
  fun h2682 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2971 h2971)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2682_n3033 (_rows : Prices q) : hit2682 q → ¬ hit3033 q → False :=
  fun h2682 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3033 h3033)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2682_n3102 (_rows : Prices q) : hit2682 q → ¬ hit3102 q → False :=
  fun h2682 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down3102 h3102)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2682_n3152 (_rows : Prices q) : hit2682 q → ¬ hit3152 q → False :=
  fun h2682 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3152 h3152)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2682_n3153 (_rows : Prices q) : hit2682 q → ¬ hit3153 q → False :=
  fun h2682 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2682_n3403 (_rows : Prices q) : hit2682 q → ¬ hit3403 q → False :=
  fun h2682 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3403 h3403)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2682_n3404 (_rows : Prices q) : hit2682 q → ¬ hit3404 q → False :=
  fun h2682 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_4112_4198 (_rows : Prices q) : hit2681 q → hit4112 q → hit4198 q → False :=
  fun h2681 h4112 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up4112 h4112))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2681_4012_4129 (_rows : Prices q) : hit2681 q → hit4012 q → hit4129 q → False :=
  fun h2681 h4012 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up4012 h4012))) (Strict.weak (up4129 h4129))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3929_4199 (_rows : Prices q) : hit2681 q → hit3929 q → hit4199 q → False :=
  fun h2681 h3929 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3929 h3929))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3927_4043 (_rows : Prices q) : hit2681 q → hit3927 q → hit4043 q → False :=
  fun h2681 h3927 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3927 h3927))) (Strict.weak (up4043 h4043))) (rowBound117 _rows)) rfl

theorem ban2681_3927_4031_4208 (_rows : Prices q) : hit2681 q → hit3927 q → hit4031 q → hit4208 q → False :=
  fun h2681 h3927 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3922_4031_4208 (_rows : Prices q) : hit2681 q → hit3922 q → hit4031 q → hit4208 q → False :=
  fun h2681 h3922 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3915_4069 (_rows : Prices q) : hit2681 q → hit3915 q → hit4069 q → False :=
  fun h2681 h3915 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3915 h3915))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2681_3915_4034 (_rows : Prices q) : hit2681 q → hit3915 q → hit4034 q → False :=
  fun h2681 h3915 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3915 h3915))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3914_4008 (_rows : Prices q) : hit2681 q → hit3914 q → hit4008 q → False :=
  fun h2681 h3914 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3914 h3914))) (Strict.weak (up4008 h4008))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3914_3945 (_rows : Prices q) : hit2681 q → hit3914 q → hit3945 q → False :=
  fun h2681 h3914 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3906_4034 (_rows : Prices q) : hit2681 q → hit3906 q → hit4034 q → False :=
  fun h2681 h3906 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3906 h3906))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3902_4013 (_rows : Prices q) : hit2681 q → hit3902 q → hit4013 q → False :=
  fun h2681 h3902 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3902 h3902))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3900_4031_4204 (_rows : Prices q) : hit2681 q → hit3900 q → hit4031 q → hit4204 q → False :=
  fun h2681 h3900 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3900_4012 (_rows : Prices q) : hit2681 q → hit3900 q → hit4012 q → False :=
  fun h2681 h3900 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3900 h3900))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3900_3945 (_rows : Prices q) : hit2681 q → hit3900 q → hit3945 q → False :=
  fun h2681 h3900 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3900 h3900))) (Strict.weak (up3945 h3945))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2681_3880_4016 (_rows : Prices q) : hit2681 q → hit3880 q → hit4016 q → False :=
  fun h2681 h3880 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4016 h4016))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3751_4136_4199 (_rows : Prices q) : hit2681 q → hit3751 q → hit4136 q → hit4199 q → False :=
  fun h2681 h3751 h4136 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3751 h3751))) (Strict.weak (up4136 h4136))) (Strict.weak (up4199 h4199))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3740_4136_4199 (_rows : Prices q) : hit2681 q → hit3740 q → hit4136 q → hit4199 q → False :=
  fun h2681 h3740 h4136 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3740 h3740))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3737_4069 (_rows : Prices q) : hit2681 q → hit3737 q → hit4069 q → False :=
  fun h2681 h3737 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3737 h3737))) (Strict.weak (up4069 h4069))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2681_3734_3810 (_rows : Prices q) : hit2681 q → hit3734 q → hit3810 q → False :=
  fun h2681 h3734 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3734 h3734))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3726_3810 (_rows : Prices q) : hit2681 q → hit3726 q → hit3810 q → False :=
  fun h2681 h3726 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3726 h3726))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3724_3927 (_rows : Prices q) : hit2681 q → hit3724 q → hit3927 q → False :=
  fun h2681 h3724 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3724 h3724))) (Strict.weak (up3927 h3927))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3723_3972 (_rows : Prices q) : hit2681 q → hit3723 q → hit3972 q → False :=
  fun h2681 h3723 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3723 h3723))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3722 (_rows : Prices q) : hit2681 q → hit3722 q → False :=
  fun h2681 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3722 h3722))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3719_3913 (_rows : Prices q) : hit2681 q → hit3719 q → hit3913 q → False :=
  fun h2681 h3719 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3719 h3719))) (Strict.weak (up3913 h3913))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3714_3886_4076 (_rows : Prices q) : hit2681 q → hit3714 q → hit3886 q → hit4076 q → False :=
  fun h2681 h3714 h3886 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3714 h3714))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4076 h4076))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3707_3922 (_rows : Prices q) : hit2681 q → hit3707 q → hit3922 q → False :=
  fun h2681 h3707 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up3922 h3922))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3707_3915 (_rows : Prices q) : hit2681 q → hit3707 q → hit3915 q → False :=
  fun h2681 h3707 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3707 h3707))) (Strict.weak (up3915 h3915))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3707_3901 (_rows : Prices q) : hit2681 q → hit3707 q → hit3901 q → False :=
  fun h2681 h3707 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3707 h3707))) (Strict.weak (up3901 h3901))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3707_3888 (_rows : Prices q) : hit2681 q → hit3707 q → hit3888 q → False :=
  fun h2681 h3707 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3707 h3707))) (Strict.weak (up3888 h3888))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3707_3880 (_rows : Prices q) : hit2681 q → hit3707 q → hit3880 q → False :=
  fun h2681 h3707 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3707 h3707))) (Strict.weak (up3880 h3880))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3706 (_rows : Prices q) : hit2681 q → hit3706 q → False :=
  fun h2681 h3706 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3706 h3706))) (rowBound94 _rows)) rfl

theorem ban2681_3669_4136_4199 (_rows : Prices q) : hit2681 q → hit3669 q → hit4136 q → hit4199 q → False :=
  fun h2681 h3669 h4136 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3669 h3669))) (Strict.weak (up4136 h4136))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3667_4105 (_rows : Prices q) : hit2681 q → hit3667 q → hit4105 q → False :=
  fun h2681 h3667 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3667 h3667))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3666_4012_4043 (_rows : Prices q) : hit2681 q → hit3666 q → hit4012 q → hit4043 q → False :=
  fun h2681 h3666 h4012 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4012 h4012))) (Strict.weak (up4043 h4043))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3649_3750 (_rows : Prices q) : hit2681 q → hit3649 q → hit3750 q → False :=
  fun h2681 h3649 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3649 h3649))) (Strict.weak (up3750 h3750))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3638 (_rows : Prices q) : hit2681 q → hit3638 q → False :=
  fun h2681 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3638 h3638))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3623 (_rows : Prices q) : hit2681 q → hit3623 q → False :=
  fun h2681 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3623 h3623))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3620 (_rows : Prices q) : hit2681 q → hit3620 q → False :=
  fun h2681 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3620 h3620))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3619 (_rows : Prices q) : hit2681 q → hit3619 q → False :=
  fun h2681 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3619 h3619))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3616 (_rows : Prices q) : hit2681 q → hit3616 q → False :=
  fun h2681 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3616 h3616))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3577_3726 (_rows : Prices q) : hit2681 q → hit3577 q → hit3726 q → False :=
  fun h2681 h3577 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3577 h3577))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3577_3723 (_rows : Prices q) : hit2681 q → hit3577 q → hit3723 q → False :=
  fun h2681 h3577 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3577 h3577))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3577_3714 (_rows : Prices q) : hit2681 q → hit3577 q → hit3714 q → False :=
  fun h2681 h3577 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3577 h3577))) (Strict.weak (up3714 h3714))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3573_3724 (_rows : Prices q) : hit2681 q → hit3573 q → hit3724 q → False :=
  fun h2681 h3573 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3573 h3573))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3573_3723 (_rows : Prices q) : hit2681 q → hit3573 q → hit3723 q → False :=
  fun h2681 h3573 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3573 h3573))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3572_3714 (_rows : Prices q) : hit2681 q → hit3572 q → hit3714 q → False :=
  fun h2681 h3572 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3572 h3572))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3571 (_rows : Prices q) : hit2681 q → hit3571 q → False :=
  fun h2681 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3570_4012 (_rows : Prices q) : hit2681 q → hit3570 q → hit4012 q → False :=
  fun h2681 h3570 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3570 h3570))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2681_3570_3698 (_rows : Prices q) : hit2681 q → hit3570 q → hit3698 q → False :=
  fun h2681 h3570 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3570 h3570))) (Strict.weak (up3698 h3698))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3456_3723 (_rows : Prices q) : hit2681 q → hit3456 q → hit3723 q → False :=
  fun h2681 h3456 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3456 h3456))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3452_4198 (_rows : Prices q) : hit2681 q → hit3452 q → hit4198 q → False :=
  fun h2681 h3452 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3452 h3452))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3452_3825_4199 (_rows : Prices q) : hit2681 q → hit3452 q → hit3825 q → hit4199 q → False :=
  fun h2681 h3452 h3825 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3825 h3825))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3418_3901 (_rows : Prices q) : hit2681 q → hit3418 q → hit3901 q → False :=
  fun h2681 h3418 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3418 h3418))) (Strict.weak (up3901 h3901))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3404_3570_3915 (_rows : Prices q) : hit2681 q → hit3404 q → hit3570 q → hit3915 q → False :=
  fun h2681 h3404 h3570 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up3915 h3915))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3343_3918 (_rows : Prices q) : hit2681 q → hit3343 q → hit3918 q → False :=
  fun h2681 h3343 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3343 h3343))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3343_3902 (_rows : Prices q) : hit2681 q → hit3343 q → hit3902 q → False :=
  fun h2681 h3343 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3343 h3343))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3234_4081 (_rows : Prices q) : hit2681 q → hit3234 q → hit4081 q → False :=
  fun h2681 h3234 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3234 h3234))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3228_3902 (_rows : Prices q) : hit2681 q → hit3228 q → hit3902 q → False :=
  fun h2681 h3228 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3228 h3228))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_3203_3723_4184 (_rows : Prices q) : hit2681 q → hit3203 q → hit3723 q → hit4184 q → False :=
  fun h2681 h3203 h3723 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3203 h3203))) (Strict.weak (up3723 h3723))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3195_3570_4199 (_rows : Prices q) : hit2681 q → hit3195 q → hit3570 q → hit4199 q → False :=
  fun h2681 h3195 h3570 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3195 h3195))) (Strict.weak (up3570 h3570))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2681_3166_3723 (_rows : Prices q) : hit2681 q → hit3166 q → hit3723 q → False :=
  fun h2681 h3166 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3166 h3166))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3131_4016 (_rows : Prices q) : hit2681 q → hit3131 q → hit4016 q → False :=
  fun h2681 h3131 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3131 h3131))) (Strict.weak (up4016 h4016))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3129_4006 (_rows : Prices q) : hit2681 q → hit3129 q → hit4006 q → False :=
  fun h2681 h3129 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3126_3255_4006 (_rows : Prices q) : hit2681 q → hit3126 q → hit3255 q → hit4006 q → False :=
  fun h2681 h3126 h3255 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3125_4012 (_rows : Prices q) : hit2681 q → hit3125 q → hit4012 q → False :=
  fun h2681 h3125 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3125 h3125))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3124_4076 (_rows : Prices q) : hit2681 q → hit3124 q → hit4076 q → False :=
  fun h2681 h3124 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3124 h3124))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3124_3954 (_rows : Prices q) : hit2681 q → hit3124 q → hit3954 q → False :=
  fun h2681 h3124 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3124 h3124))) (Strict.weak (up3954 h3954))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3123_4012 (_rows : Prices q) : hit2681 q → hit3123 q → hit4012 q → False :=
  fun h2681 h3123 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3123 h3123))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3097_3902_3984 (_rows : Prices q) : hit2681 q → hit3097 q → hit3902 q → hit3984 q → False :=
  fun h2681 h3097 h3902 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3097 h3097))) (Strict.weak (up3902 h3902))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3096_3437 (_rows : Prices q) : hit2681 q → hit3096 q → hit3437 q → False :=
  fun h2681 h3096 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3096 h3096))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3070_3723 (_rows : Prices q) : hit2681 q → hit3070 q → hit3723 q → False :=
  fun h2681 h3070 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3070 h3070))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3070_3437_4129 (_rows : Prices q) : hit2681 q → hit3070 q → hit3437 q → hit4129 q → False :=
  fun h2681 h3070 h3437 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3070 h3070))) (Strict.weak (up3437 h3437))) (Strict.weak (up4129 h4129))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3070_3255_4043 (_rows : Prices q) : hit2681 q → hit3070 q → hit3255 q → hit4043 q → False :=
  fun h2681 h3070 h3255 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3070 h3070))) (Strict.weak (up3255 h3255))) (Strict.weak (up4043 h4043))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_3051_3256_4105 (_rows : Prices q) : hit2681 q → hit3051 q → hit3256 q → hit4105 q → False :=
  fun h2681 h3051 h3256 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3051 h3051))) (Strict.weak (up3256 h3256))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2681_3050_3923_4039 (_rows : Prices q) : hit2681 q → hit3050 q → hit3923 q → hit4039 q → False :=
  fun h2681 h3050 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3050 h3050))) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_3033_4105 (_rows : Prices q) : hit2681 q → hit3033 q → hit4105 q → False :=
  fun h2681 h3033 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3033 h3033))) (Strict.weak (up4105 h4105))) (rowBound87 _rows)) rfl

theorem ban2681_3019_4112_4208 (_rows : Prices q) : hit2681 q → hit3019 q → hit4112 q → hit4208 q → False :=
  fun h2681 h3019 h4112 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3019 h3019))) (Strict.weak (up4112 h4112))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_3017 (_rows : Prices q) : hit2681 q → hit3017 q → False :=
  fun h2681 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3017 h3017))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_2980_3900_4081 (_rows : Prices q) : hit2681 q → hit2980 q → hit3900 q → hit4081 q → False :=
  fun h2681 h2980 h3900 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2980 h2980))) (Strict.weak (up3900 h3900))) (Strict.weak (up4081 h4081))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2681_2968_3902 (_rows : Prices q) : hit2681 q → hit2968 q → hit3902 q → False :=
  fun h2681 h2968 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2968 h2968))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_2962_4031_4204 (_rows : Prices q) : hit2681 q → hit2962 q → hit4031 q → hit4204 q → False :=
  fun h2681 h2962 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2962 h2962))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_2946_4052_4207 (_rows : Prices q) : hit2681 q → hit2946 q → hit4052 q → hit4207 q → False :=
  fun h2681 h2946 h4052 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2946 h2946))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_2912_2998_3707_4199 (_rows : Prices q) : hit2681 q → hit2912 q → hit2998 q → hit3707 q → hit4199 q → False :=
  fun h2681 h2912 h2998 h3707 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2912 h2912))) (Strict.weak (up2998 h2998))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up4199 h4199))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2681_2907_3452_4202 (_rows : Prices q) : hit2681 q → hit2907 q → hit3452 q → hit4202 q → False :=
  fun h2681 h2907 h3452 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2907 h2907))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2681_2900_3723_4184 (_rows : Prices q) : hit2681 q → hit2900 q → hit3723 q → hit4184 q → False :=
  fun h2681 h2900 h3723 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2900 h2900))) (Strict.weak (up3723 h3723))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_n2716 (_rows : Prices q) : hit2681 q → ¬ hit2716 q → False :=
  fun h2681 h2716 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2716 h2716)) (rowBound88 _rows)) rfl

theorem ban2681_n2739 (_rows : Prices q) : hit2681 q → ¬ hit2739 q → False :=
  fun h2681 h2739 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2739 h2739)) (rowBound87 _rows)) rfl

theorem ban2681_n2875 (_rows : Prices q) : hit2681 q → ¬ hit2875 q → False :=
  fun h2681 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2875 h2875)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2680_n2681 (_rows : Prices q) : hit2680 q → ¬ hit2681 q → False :=
  fun h2680 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2681 h2681)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2680_n2704 (_rows : Prices q) : hit2680 q → ¬ hit2704 q → False :=
  fun h2680 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2704 h2704)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2680_n2705 (_rows : Prices q) : hit2680 q → ¬ hit2705 q → False :=
  fun h2680 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2705 h2705)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2680_n2716 (_rows : Prices q) : hit2680 q → ¬ hit2716 q → False :=
  fun h2680 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2716 h2716)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2680_n2739 (_rows : Prices q) : hit2680 q → ¬ hit2739 q → False :=
  fun h2680 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2739 h2739)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2680_n2875 (_rows : Prices q) : hit2680 q → ¬ hit2875 q → False :=
  fun h2680 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2875 h2875)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2679_4198 (_rows : Prices q) : hit2679 q → hit4198 q → False :=
  fun h2679 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2679_3710_4130 (_rows : Prices q) : hit2679 q → hit3710 q → hit4130 q → False :=
  fun h2679 h3710 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3710 h3710))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2679_3570_3710_3833_4090 (_rows : Prices q) : hit2679 q → hit3570 q → hit3710 q → hit3833 q → hit4090 q → False :=
  fun h2679 h3570 h3710 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3570 h3570))) (Strict.weak (up3710 h3710))) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2679_3131_4202 (_rows : Prices q) : hit2679 q → hit3131 q → hit4202 q → False :=
  fun h2679 h3131 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3131 h3131))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2679_3051_3131_4085_4205 (_rows : Prices q) : hit2679 q → hit3051 q → hit3131 q → hit4085 q → hit4205 q → False :=
  fun h2679 h3051 h3131 h4085 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3131 h3131))) (Strict.weak (up4085 h4085))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2679_n2713 (_rows : Prices q) : hit2679 q → ¬ hit2713 q → False :=
  fun h2679 h2713 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2713 h2713)) (rowBound88 _rows)) rfl

theorem ban2678_n2674 (_rows : Prices q) : hit2678 q → ¬ hit2674 q → False :=
  fun h2678 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2674 h2674)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2678_n2704 (_rows : Prices q) : hit2678 q → ¬ hit2704 q → False :=
  fun h2678 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2704 h2704)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2678_n2708 (_rows : Prices q) : hit2678 q → ¬ hit2708 q → False :=
  fun h2678 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2708 h2708)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2678_n2840 (_rows : Prices q) : hit2678 q → ¬ hit2840 q → False :=
  fun h2678 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2840 h2840)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2678_n2970 (_rows : Prices q) : hit2678 q → ¬ hit2970 q → False :=
  fun h2678 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2970 h2970)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_n2971 (_rows : Prices q) : hit2678 q → ¬ hit2971 q → False :=
  fun h2678 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2971 h2971)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_n3151 (_rows : Prices q) : hit2678 q → ¬ hit3151 q → False :=
  fun h2678 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3151 h3151)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_n3152 (_rows : Prices q) : hit2678 q → ¬ hit3152 q → False :=
  fun h2678 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3152 h3152)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_n3402 (_rows : Prices q) : hit2678 q → ¬ hit3402 q → False :=
  fun h2678 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3402 h3402)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_n3949 (_rows : Prices q) : hit2678 q → ¬ hit3949 q → False :=
  fun h2678 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2677_n2688 (_rows : Prices q) : hit2677 q → ¬ hit2688 q → False :=
  fun h2677 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2688 h2688)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2677_n2861 (_rows : Prices q) : hit2677 q → ¬ hit2861 q → False :=
  fun h2677 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2861 h2861)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2677_n2908 (_rows : Prices q) : hit2677 q → ¬ hit2908 q → False :=
  fun h2677 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2908 h2908)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2677_n3188 (_rows : Prices q) : hit2677 q → ¬ hit3188 q → False :=
  fun h2677 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3188 h3188)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2677_n3444 (_rows : Prices q) : hit2677 q → ¬ hit3444 q → False :=
  fun h2677 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3444 h3444)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2677_n3959 (_rows : Prices q) : hit2677 q → ¬ hit3959 q → False :=
  fun h2677 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3959 h3959)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2677_n4108 (_rows : Prices q) : hit2677 q → ¬ hit4108 q → False :=
  fun h2677 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down4108 h4108)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2676_n2674 (_rows : Prices q) : hit2676 q → ¬ hit2674 q → False :=
  fun h2676 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2674 h2674)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2676_n2681 (_rows : Prices q) : hit2676 q → ¬ hit2681 q → False :=
  fun h2676 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2681 h2681)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2676_n2688 (_rows : Prices q) : hit2676 q → ¬ hit2688 q → False :=
  fun h2676 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2688 h2688)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2676_n2708 (_rows : Prices q) : hit2676 q → ¬ hit2708 q → False :=
  fun h2676 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2708 h2708)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2724 (_rows : Prices q) : hit2676 q → ¬ hit2724 q → False :=
  fun h2676 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2724 h2724)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2747 (_rows : Prices q) : hit2676 q → ¬ hit2747 q → False :=
  fun h2676 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2747 h2747)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2676_n2908 (_rows : Prices q) : hit2676 q → ¬ hit2908 q → False :=
  fun h2676 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2908 h2908)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2676_n4131 (_rows : Prices q) : hit2676 q → ¬ hit4131 q → False :=
  fun h2676 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down4131 h4131)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2674_3922_3945 (_rows : Prices q) : hit2674 q → hit3922 q → hit3945 q → False :=
  fun h2674 h3922 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3922 h3922))) (Strict.weak (up3945 h3945))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2674_3895 (_rows : Prices q) : hit2674 q → hit3895 q → False :=
  fun h2674 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3895 h3895))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2674_3893 (_rows : Prices q) : hit2674 q → hit3893 q → False :=
  fun h2674 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2674_2912_3707 (_rows : Prices q) : hit2674 q → hit2912 q → hit3707 q → False :=
  fun h2674 h2912 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2912 h2912))) (Strict.weak (up3707 h3707))) (rowBound86 _rows)) rfl

theorem ban2674_n2696 (_rows : Prices q) : hit2674 q → ¬ hit2696 q → False :=
  fun h2674 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2696 h2696)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2674_n2708 (_rows : Prices q) : hit2674 q → ¬ hit2708 q → False :=
  fun h2674 h2708 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2708 h2708)) (rowBound88 _rows)) rfl

theorem ban2673_n2674 (_rows : Prices q) : hit2673 q → ¬ hit2674 q → False :=
  fun h2673 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2674 h2674)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2673_n2704 (_rows : Prices q) : hit2673 q → ¬ hit2704 q → False :=
  fun h2673 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2704 h2704)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2673_n3414 (_rows : Prices q) : hit2673 q → ¬ hit3414 q → False :=
  fun h2673 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3414 h3414)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2673_n4063 (_rows : Prices q) : hit2673 q → ¬ hit4063 q → False :=
  fun h2673 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down4063 h4063)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2672_4218 (_rows : Prices q) : hit2672 q → hit4218 q → False :=
  fun h2672 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up4218 h4218))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2672_4193 (_rows : Prices q) : hit2672 q → hit4193 q → False :=
  fun h2672 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_3942 (_rows : Prices q) : hit2672 q → hit3942 q → False :=
  fun h2672 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2672_3888_4215 (_rows : Prices q) : hit2672 q → hit3888 q → hit4215 q → False :=
  fun h2672 h3888 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3888 h3888))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2672_3825_4194 (_rows : Prices q) : hit2672 q → hit3825 q → hit4194 q → False :=
  fun h2672 h3825 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3825 h3825))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2672_3802 (_rows : Prices q) : hit2672 q → hit3802 q → False :=
  fun h2672 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3802 h3802))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_3667_4194 (_rows : Prices q) : hit2672 q → hit3667 q → hit4194 q → False :=
  fun h2672 h3667 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3667 h3667))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_3173_4189 (_rows : Prices q) : hit2672 q → hit3173 q → hit4189 q → False :=
  fun h2672 h3173 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3173 h3173))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2672_3153_4209 (_rows : Prices q) : hit2672 q → hit3153 q → hit4209 q → False :=
  fun h2672 h3153 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3153 h3153))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2672_3153_3424_3666_4187 (_rows : Prices q) : hit2672 q → hit3153 q → hit3424 q → hit3666 q → hit4187 q → False :=
  fun h2672 h3153 h3424 h3666 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3153 h3153))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2672_3102_4188 (_rows : Prices q) : hit2672 q → hit3102 q → hit4188 q → False :=
  fun h2672 h3102 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3102 h3102))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_3050_3404_3666_4187 (_rows : Prices q) : hit2672 q → hit3050 q → hit3404 q → hit3666 q → hit4187 q → False :=
  fun h2672 h3050 h3404 h3666 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3050 h3050))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3666 h3666))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) rfl

theorem ban2672_3013_3793 (_rows : Prices q) : hit2672 q → hit3013 q → hit3793 q → False :=
  fun h2672 h3013 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3013 h3013))) (Strict.weak (up3793 h3793))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_3012_4192 (_rows : Prices q) : hit2672 q → hit3012 q → hit4192 q → False :=
  fun h2672 h3012 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3012 h3012))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2672_2990_3692 (_rows : Prices q) : hit2672 q → hit2990 q → hit3692 q → False :=
  fun h2672 h2990 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_2965 (_rows : Prices q) : hit2672 q → hit2965 q → False :=
  fun h2672 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2965 h2965))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2672_2952_4215 (_rows : Prices q) : hit2672 q → hit2952 q → hit4215 q → False :=
  fun h2672 h2952 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2952 h2952))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2672_2906_3332 (_rows : Prices q) : hit2672 q → hit2906 q → hit3332 q → False :=
  fun h2672 h2906 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2906 h2906))) (Strict.weak (up3332 h3332))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_2747_3112_4199 (_rows : Prices q) : hit2672 q → hit2747 q → hit3112 q → hit4199 q → False :=
  fun h2672 h2747 h3112 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2747 h2747))) (Strict.weak (up3112 h3112))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2672_2718_4185 (_rows : Prices q) : hit2672 q → hit2718 q → hit4185 q → False :=
  fun h2672 h2718 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2718 h2718))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2672_n2648 (_rows : Prices q) : hit2672 q → ¬ hit2648 q → False :=
  fun h2672 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2648 h2648)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2672_n2654 (_rows : Prices q) : hit2672 q → ¬ hit2654 q → False :=
  fun h2672 h2654 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2654 h2654)) (rowBound93 _rows)) rfl

theorem ban2672_n4180 (_rows : Prices q) : hit2672 q → ¬ hit4180 q → False :=
  fun h2672 h4180 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down4180 h4180)) (rowBound85 _rows)) rfl

theorem ban2671_n2648 (_rows : Prices q) : hit2671 q → ¬ hit2648 q → False :=
  fun h2671 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2648 h2648)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2671_n2657 (_rows : Prices q) : hit2671 q → ¬ hit2657 q → False :=
  fun h2671 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2657 h2657)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2671_n2658 (_rows : Prices q) : hit2671 q → ¬ hit2658 q → False :=
  fun h2671 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2658 h2658)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2671_n2660 (_rows : Prices q) : hit2671 q → ¬ hit2660 q → False :=
  fun h2671 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2660 h2660)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2671_n2662 (_rows : Prices q) : hit2671 q → ¬ hit2662 q → False :=
  fun h2671 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2662 h2662)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2671_n2665 (_rows : Prices q) : hit2671 q → ¬ hit2665 q → False :=
  fun h2671 h2665 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2665 h2665)) (rowBound88 _rows)) rfl

theorem ban2671_n2666 (_rows : Prices q) : hit2671 q → ¬ hit2666 q → False :=
  fun h2671 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2666 h2666)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2671_n2667 (_rows : Prices q) : hit2671 q → ¬ hit2667 q → False :=
  fun h2671 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2667 h2667)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2671_n3978 (_rows : Prices q) : hit2671 q → ¬ hit3978 q → False :=
  fun h2671 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down3978 h3978)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2671_n4108 (_rows : Prices q) : hit2671 q → ¬ hit4108 q → False :=
  fun h2671 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down4108 h4108)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2671_n4169 (_rows : Prices q) : hit2671 q → ¬ hit4169 q → False :=
  fun h2671 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down4169 h4169)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_3754 (_rows : Prices q) : hit2670 q → hit3754 q → False :=
  fun h2670 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3754 h3754))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_n2648 (_rows : Prices q) : hit2670 q → ¬ hit2648 q → False :=
  fun h2670 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2648 h2648)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2670_n2658 (_rows : Prices q) : hit2670 q → ¬ hit2658 q → False :=
  fun h2670 h2658 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2658 h2658)) (rowBound86 _rows)) rfl

theorem ban2670_n2660 (_rows : Prices q) : hit2670 q → ¬ hit2660 q → False :=
  fun h2670 h2660 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2660 h2660)) (rowBound87 _rows)) rfl

theorem ban2669_n2628 (_rows : Prices q) : hit2669 q → ¬ hit2628 q → False :=
  fun h2669 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2628 h2628)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2669_n2638 (_rows : Prices q) : hit2669 q → ¬ hit2638 q → False :=
  fun h2669 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2638 h2638)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2669_n2647 (_rows : Prices q) : hit2669 q → ¬ hit2647 q → False :=
  fun h2669 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2647 h2647)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2669_n2648 (_rows : Prices q) : hit2669 q → ¬ hit2648 q → False :=
  fun h2669 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2648 h2648)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2669_n2662 (_rows : Prices q) : hit2669 q → ¬ hit2662 q → False :=
  fun h2669 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2662 h2662)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2669_n2666 (_rows : Prices q) : hit2669 q → ¬ hit2666 q → False :=
  fun h2669 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2666 h2666)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2669_n3977 (_rows : Prices q) : hit2669 q → ¬ hit3977 q → False :=
  fun h2669 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down3977 h3977)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2669_n4131 (_rows : Prices q) : hit2669 q → ¬ hit4131 q → False :=
  fun h2669 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down4131 h4131)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2669_n4162 (_rows : Prices q) : hit2669 q → ¬ hit4162 q → False :=
  fun h2669 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down4162 h4162)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2669_n4176 (_rows : Prices q) : hit2669 q → ¬ hit4176 q → False :=
  fun h2669 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down4176 h4176)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_3942 (_rows : Prices q) : hit2667 q → hit3942 q → False :=
  fun h2667 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3942 h3942))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2667_3833_3888_3949 (_rows : Prices q) : hit2667 q → hit3833 q → hit3888 q → hit3949 q → False :=
  fun h2667 h3833 h3888 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3833 h3833))) (Strict.weak (up3888 h3888))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2667_3803 (_rows : Prices q) : hit2667 q → hit3803 q → False :=
  fun h2667 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3803 h3803))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2667_3554_3752 (_rows : Prices q) : hit2667 q → hit3554 q → hit3752 q → False :=
  fun h2667 h3554 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_3424_3548_3755 (_rows : Prices q) : hit2667 q → hit3424 q → hit3548 q → hit3755 q → False :=
  fun h2667 h3424 h3548 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3755 h3755))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_3394 (_rows : Prices q) : hit2667 q → hit3394 q → False :=
  fun h2667 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3394 h3394))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_3247 (_rows : Prices q) : hit2667 q → hit3247 q → False :=
  fun h2667 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3247 h3247))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_3195_3544_3752 (_rows : Prices q) : hit2667 q → hit3195 q → hit3544 q → hit3752 q → False :=
  fun h2667 h3195 h3544 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_3071_3256_3755 (_rows : Prices q) : hit2667 q → hit3071 q → hit3256 q → hit3755 q → False :=
  fun h2667 h3071 h3256 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up3071 h3071))) (Strict.weak (up3256 h3256))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_3051_3432 (_rows : Prices q) : hit2667 q → hit3051 q → hit3432 q → False :=
  fun h2667 h3051 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3051 h3051))) (Strict.weak (up3432 h3432))) (rowBound118 _rows)) rfl

theorem ban2667_3041 (_rows : Prices q) : hit2667 q → hit3041 q → False :=
  fun h2667 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3041 h3041))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2667_2870_3050_3389 (_rows : Prices q) : hit2667 q → hit2870 q → hit3050 q → hit3389 q → False :=
  fun h2667 h2870 h3050 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2870 h2870))) (Strict.weak (up3050 h3050))) (Strict.weak (up3389 h3389))) (rowBound111 _rows)) rfl

theorem ban2667_2867_3251 (_rows : Prices q) : hit2667 q → hit2867 q → hit3251 q → False :=
  fun h2667 h2867 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2867 h2867))) (Strict.weak (up3251 h3251))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2667_2762_3949 (_rows : Prices q) : hit2667 q → hit2762 q → hit3949 q → False :=
  fun h2667 h2762 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2762 h2762))) (Strict.weak (up3949 h3949))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2667_2683_3053 (_rows : Prices q) : hit2667 q → hit2683 q → hit3053 q → False :=
  fun h2667 h2683 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2683 h2683))) (Strict.weak (up3053 h3053))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2667_n2648 (_rows : Prices q) : hit2667 q → ¬ hit2648 q → False :=
  fun h2667 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2648 h2648)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2666_3888 (_rows : Prices q) : hit2666 q → hit3888 q → False :=
  fun h2666 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2666_3880_4039 (_rows : Prices q) : hit2666 q → hit3880 q → hit4039 q → False :=
  fun h2666 h3880 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3880 h3880))) (Strict.weak (up4039 h4039))) (rowBound96 _rows)) rfl

theorem ban2666_3802 (_rows : Prices q) : hit2666 q → hit3802 q → False :=
  fun h2666 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3802 h3802))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2666_3801 (_rows : Prices q) : hit2666 q → hit3801 q → False :=
  fun h2666 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2666_3755_3833 (_rows : Prices q) : hit2666 q → hit3755 q → hit3833 q → False :=
  fun h2666 h3755 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3755 h3755))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2666_3731_3880 (_rows : Prices q) : hit2666 q → hit3731 q → hit3880 q → False :=
  fun h2666 h3731 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3731 h3731))) (Strict.weak (up3880 h3880))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2666_3219 (_rows : Prices q) : hit2666 q → hit3219 q → False :=
  fun h2666 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3219 h3219))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2666_3102_3195_4188 (_rows : Prices q) : hit2666 q → hit3102 q → hit3195 q → hit4188 q → False :=
  fun h2666 h3102 h3195 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2666_3012 (_rows : Prices q) : hit2666 q → hit3012 q → False :=
  fun h2666 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3012 h3012))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2666_2965 (_rows : Prices q) : hit2666 q → hit2965 q → False :=
  fun h2666 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2965 h2965))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2666_2764 (_rows : Prices q) : hit2666 q → hit2764 q → False :=
  fun h2666 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2764 h2764))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2666_2718_3880 (_rows : Prices q) : hit2666 q → hit2718 q → hit3880 q → False :=
  fun h2666 h2718 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2666_n2648 (_rows : Prices q) : hit2666 q → ¬ hit2648 q → False :=
  fun h2666 h2648 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2648 h2648)) (rowBound93 _rows)) rfl

theorem ban2666_n2662 (_rows : Prices q) : hit2666 q → ¬ hit2662 q → False :=
  fun h2666 h2662 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2662 h2662)) (rowBound88 _rows)) rfl

theorem ban2666_n2667 (_rows : Prices q) : hit2666 q → ¬ hit2667 q → False :=
  fun h2666 h2667 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2667 h2667)) (rowBound92 _rows)) rfl

theorem ban2666_n4176 (_rows : Prices q) : hit2666 q → ¬ hit4176 q → False :=
  fun h2666 h4176 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down4176 h4176)) (rowBound85 _rows)) rfl

theorem ban2665_3810 (_rows : Prices q) : hit2665 q → hit3810 q → False :=
  fun h2665 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3810 h3810))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2665_3219 (_rows : Prices q) : hit2665 q → hit3219 q → False :=
  fun h2665 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3219 h3219))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2665_2744_4185 (_rows : Prices q) : hit2665 q → hit2744 q → hit4185 q → False :=
  fun h2665 h2744 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2744 h2744))) (Strict.weak (up4185 h4185))) (rowBound93 _rows)) rfl

theorem ban2665_n2648 (_rows : Prices q) : hit2665 q → ¬ hit2648 q → False :=
  fun h2665 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2648 h2648)) (down2648 h2648)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2665_n2662 (_rows : Prices q) : hit2665 q → ¬ hit2662 q → False :=
  fun h2665 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2662 h2662)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2665_n4171 (_rows : Prices q) : hit2665 q → ¬ hit4171 q → False :=
  fun h2665 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down4171 h4171)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2664_2934 (_rows : Prices q) : hit2664 q → hit2934 q → False :=
  fun h2664 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2934 h2934))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2664_2933 (_rows : Prices q) : hit2664 q → hit2933 q → False :=
  fun h2664 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2933 h2933))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2664_n2648 (_rows : Prices q) : hit2664 q → ¬ hit2648 q → False :=
  fun h2664 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2648 h2648)) (down2648 h2648)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2664_n2662 (_rows : Prices q) : hit2664 q → ¬ hit2662 q → False :=
  fun h2664 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2662 h2662)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2663_n2510 (_rows : Prices q) : hit2663 q → ¬ hit2510 q → False :=
  fun h2663 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2510 h2510)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2663_n2525 (_rows : Prices q) : hit2663 q → ¬ hit2525 q → False :=
  fun h2663 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2525 h2525)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2663_n2577 (_rows : Prices q) : hit2663 q → ¬ hit2577 q → False :=
  fun h2663 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2577 h2577)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2663_n2646 (_rows : Prices q) : hit2663 q → ¬ hit2646 q → False :=
  fun h2663 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2646 h2646)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2663_n2648 (_rows : Prices q) : hit2663 q → ¬ hit2648 q → False :=
  fun h2663 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2648 h2648)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2663_n2662 (_rows : Prices q) : hit2663 q → ¬ hit2662 q → False :=
  fun h2663 h2662 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2662 h2662)) (rowBound90 _rows)) rfl

theorem ban2663_n2667 (_rows : Prices q) : hit2663 q → ¬ hit2667 q → False :=
  fun h2663 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2667 h2667)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2663_n2908 (_rows : Prices q) : hit2663 q → ¬ hit2908 q → False :=
  fun h2663 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2908 h2908)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2663_n3659 (_rows : Prices q) : hit2663 q → ¬ hit3659 q → False :=
  fun h2663 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3659 h3659)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2663_n4090 (_rows : Prices q) : hit2663 q → ¬ hit4090 q → False :=
  fun h2663 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down4090 h4090)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3802 (_rows : Prices q) : hit2662 q → hit3802 q → False :=
  fun h2662 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2662_3746_3897 (_rows : Prices q) : hit2662 q → hit3746 q → hit3897 q → False :=
  fun h2662 h3746 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3746 h3746))) (Strict.weak (up3897 h3897))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3701 (_rows : Prices q) : hit2662 q → hit3701 q → False :=
  fun h2662 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2662_3456_3747 (_rows : Prices q) : hit2662 q → hit3456 q → hit3747 q → False :=
  fun h2662 h3456 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3456 h3456))) (Strict.weak (up3747 h3747))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3411_3886 (_rows : Prices q) : hit2662 q → hit3411 q → hit3886 q → False :=
  fun h2662 h3411 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3886 h3886))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2662_3394 (_rows : Prices q) : hit2662 q → hit3394 q → False :=
  fun h2662 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3394 h3394))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2662_3361_4037 (_rows : Prices q) : hit2662 q → hit3361 q → hit4037 q → False :=
  fun h2662 h3361 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3361 h3361))) (Strict.weak (up4037 h4037))) (rowBound96 _rows)) rfl

theorem ban2662_3360_4039 (_rows : Prices q) : hit2662 q → hit3360 q → hit4039 q → False :=
  fun h2662 h3360 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (rowBound96 _rows)) rfl

theorem ban2662_3356_4192 (_rows : Prices q) : hit2662 q → hit3356 q → hit4192 q → False :=
  fun h2662 h3356 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2662_3354_3752 (_rows : Prices q) : hit2662 q → hit3354 q → hit3752 q → False :=
  fun h2662 h3354 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3752 h3752))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3350 (_rows : Prices q) : hit2662 q → hit3350 q → False :=
  fun h2662 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3348 (_rows : Prices q) : hit2662 q → hit3348 q → False :=
  fun h2662 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3331_3755 (_rows : Prices q) : hit2662 q → hit3331 q → hit3755 q → False :=
  fun h2662 h3331 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3331 h3331))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2662_3331_3712 (_rows : Prices q) : hit2662 q → hit3331 q → hit3712 q → False :=
  fun h2662 h3331 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3331 h3331))) (Strict.weak (up3712 h3712))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3331_3669 (_rows : Prices q) : hit2662 q → hit3331 q → hit3669 q → False :=
  fun h2662 h3331 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3331 h3331))) (Strict.weak (up3669 h3669))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3277_3747 (_rows : Prices q) : hit2662 q → hit3277 q → hit3747 q → False :=
  fun h2662 h3277 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3747 h3747))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3267_3310_3747 (_rows : Prices q) : hit2662 q → hit3267 q → hit3310 q → hit3747 q → False :=
  fun h2662 h3267 h3310 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3310 h3310))) (Strict.weak (up3747 h3747))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3262_3942 (_rows : Prices q) : hit2662 q → hit3262 q → hit3942 q → False :=
  fun h2662 h3262 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3262 h3262))) (Strict.weak (up3942 h3942))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2662_3262_3746 (_rows : Prices q) : hit2662 q → hit3262 q → hit3746 q → False :=
  fun h2662 h3262 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3262 h3262))) (Strict.weak (up3746 h3746))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_3219 (_rows : Prices q) : hit2662 q → hit3219 q → False :=
  fun h2662 h3219 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3219 h3219))) (rowBound118 _rows)) rfl

theorem ban2662_3153_3262_3666_4039 (_rows : Prices q) : hit2662 q → hit3153 q → hit3262 q → hit3666 q → hit4039 q → False :=
  fun h2662 h3153 h3262 h3666 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3153 h3153))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4039 h4039))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2662_3145_3905 (_rows : Prices q) : hit2662 q → hit3145 q → hit3905 q → False :=
  fun h2662 h3145 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2662_3141_3884 (_rows : Prices q) : hit2662 q → hit3141 q → hit3884 q → False :=
  fun h2662 h3141 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3141 h3141))) (Strict.weak (up3884 h3884))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2662_3043_3424 (_rows : Prices q) : hit2662 q → hit3043 q → hit3424 q → False :=
  fun h2662 h3043 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3043 h3043))) (Strict.weak (up3424 h3424))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2662_2966_3914 (_rows : Prices q) : hit2662 q → hit2966 q → hit3914 q → False :=
  fun h2662 h2966 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2662_2950_4192 (_rows : Prices q) : hit2662 q → hit2950 q → hit4192 q → False :=
  fun h2662 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2662_2943 (_rows : Prices q) : hit2662 q → hit2943 q → False :=
  fun h2662 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2943 h2943))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_2906_3331 (_rows : Prices q) : hit2662 q → hit2906 q → hit3331 q → False :=
  fun h2662 h2906 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2906 h2906))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2662_2867_3225 (_rows : Prices q) : hit2662 q → hit2867 q → hit3225 q → False :=
  fun h2662 h2867 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2867 h2867))) (Strict.weak (up3225 h3225))) (rowBound111 _rows)) rfl

theorem ban2662_2842_2936_3071_3256_4085 (_rows : Prices q) : hit2662 q → hit2842 q → hit2936 q → hit3071 q → hit3256 q → hit4085 q → False :=
  fun h2662 h2842 h2936 h3071 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2842 h2842))) (Strict.weak (up2936 h2936))) (Strict.weak (up3071 h3071))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_2782_3389 (_rows : Prices q) : hit2662 q → hit2782 q → hit3389 q → False :=
  fun h2662 h2782 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2782 h2782))) (Strict.weak (up3389 h3389))) (rowBound116 _rows)) rfl

theorem ban2662_2764_3929 (_rows : Prices q) : hit2662 q → hit2764 q → hit3929 q → False :=
  fun h2662 h2764 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2662_2764_3424 (_rows : Prices q) : hit2662 q → hit2764 q → hit3424 q → False :=
  fun h2662 h2764 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2764 h2764))) (Strict.weak (up3424 h3424))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2662_2741_3880 (_rows : Prices q) : hit2662 q → hit2741 q → hit3880 q → False :=
  fun h2662 h2741 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2662_2741_3688 (_rows : Prices q) : hit2662 q → hit2741 q → hit3688 q → False :=
  fun h2662 h2741 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3688 h3688))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_2686_3688 (_rows : Prices q) : hit2662 q → hit2686 q → hit3688 q → False :=
  fun h2662 h2686 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2686 h2686))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2661_n2479 (_rows : Prices q) : hit2661 q → ¬ hit2479 q → False :=
  fun h2661 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2479 h2479)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2507 (_rows : Prices q) : hit2661 q → ¬ hit2507 q → False :=
  fun h2661 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2507 h2507)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2661_n2510 (_rows : Prices q) : hit2661 q → ¬ hit2510 q → False :=
  fun h2661 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2510 h2510)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2525 (_rows : Prices q) : hit2661 q → ¬ hit2525 q → False :=
  fun h2661 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2525 h2525)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2646 (_rows : Prices q) : hit2661 q → ¬ hit2646 q → False :=
  fun h2661 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2646 h2646)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2661_n2647 (_rows : Prices q) : hit2661 q → ¬ hit2647 q → False :=
  fun h2661 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2647 h2647)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2661_n2648 (_rows : Prices q) : hit2661 q → ¬ hit2648 q → False :=
  fun h2661 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2662 (_rows : Prices q) : hit2661 q → ¬ hit2662 q → False :=
  fun h2661 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2662 h2662)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2664 (_rows : Prices q) : hit2661 q → ¬ hit2664 q → False :=
  fun h2661 h2664 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2664 h2664)) (rowBound94 _rows)) rfl

theorem ban2661_n2665 (_rows : Prices q) : hit2661 q → ¬ hit2665 q → False :=
  fun h2661 h2665 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2665 h2665)) (rowBound117 _rows)) rfl

theorem ban2661_n2666 (_rows : Prices q) : hit2661 q → ¬ hit2666 q → False :=
  fun h2661 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2666 h2666)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2667 (_rows : Prices q) : hit2661 q → ¬ hit2667 q → False :=
  fun h2661 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2667 h2667)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2908 (_rows : Prices q) : hit2661 q → ¬ hit2908 q → False :=
  fun h2661 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2908 h2908)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n2923 (_rows : Prices q) : hit2661 q → ¬ hit2923 q → False :=
  fun h2661 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2923 h2923)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n3659 (_rows : Prices q) : hit2661 q → ¬ hit3659 q → False :=
  fun h2661 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3659 h3659)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n4081 (_rows : Prices q) : hit2661 q → ¬ hit4081 q → False :=
  fun h2661 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down4081 h4081)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n4089 (_rows : Prices q) : hit2661 q → ¬ hit4089 q → False :=
  fun h2661 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down4089 h4089)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n4090 (_rows : Prices q) : hit2661 q → ¬ hit4090 q → False :=
  fun h2661 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down4090 h4090)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n4157 (_rows : Prices q) : hit2661 q → ¬ hit4157 q → False :=
  fun h2661 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down4157 h4157)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n4168 (_rows : Prices q) : hit2661 q → ¬ hit4168 q → False :=
  fun h2661 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down4168 h4168)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n4173 (_rows : Prices q) : hit2661 q → ¬ hit4173 q → False :=
  fun h2661 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down4173 h4173)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2661_n4176 (_rows : Prices q) : hit2661 q → ¬ hit4176 q → False :=
  fun h2661 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down4176 h4176)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_3942 (_rows : Prices q) : hit2660 q → hit3942 q → False :=
  fun h2660 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2660_3755_3833_4063 (_rows : Prices q) : hit2660 q → hit3755 q → hit3833 q → hit4063 q → False :=
  fun h2660 h3755 h3833 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_3701 (_rows : Prices q) : hit2660 q → hit3701 q → False :=
  fun h2660 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_3563_3745_3833 (_rows : Prices q) : hit2660 q → hit3563 q → hit3745 q → hit3833 q → False :=
  fun h2660 h3563 h3745 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_3395_3922 (_rows : Prices q) : hit2660 q → hit3395 q → hit3922 q → False :=
  fun h2660 h3395 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_3394 (_rows : Prices q) : hit2660 q → hit3394 q → False :=
  fun h2660 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_3364_3833_3988 (_rows : Prices q) : hit2660 q → hit3364 q → hit3833 q → hit3988 q → False :=
  fun h2660 h3364 h3833 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_3356_4192 (_rows : Prices q) : hit2660 q → hit3356 q → hit4192 q → False :=
  fun h2660 h3356 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_3173_3360_4039 (_rows : Prices q) : hit2660 q → hit3173 q → hit3360 q → hit4039 q → False :=
  fun h2660 h3173 h3360 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2660_3144_3424 (_rows : Prices q) : hit2660 q → hit3144 q → hit3424 q → False :=
  fun h2660 h3144 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3144 h3144))) (Strict.weak (up3424 h3424))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2660_3102_3247 (_rows : Prices q) : hit2660 q → hit3102 q → hit3247 q → False :=
  fun h2660 h3102 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3102 h3102))) (Strict.weak (up3247 h3247))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_3097_3424 (_rows : Prices q) : hit2660 q → hit3097 q → hit3424 q → False :=
  fun h2660 h3097 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_3097_3262 (_rows : Prices q) : hit2660 q → hit3097 q → hit3262 q → False :=
  fun h2660 h3097 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3097 h3097))) (Strict.weak (up3262 h3262))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_3071_3688 (_rows : Prices q) : hit2660 q → hit3071 q → hit3688 q → False :=
  fun h2660 h3071 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_3057_3350 (_rows : Prices q) : hit2660 q → hit3057 q → hit3350 q → False :=
  fun h2660 h3057 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3057 h3057))) (Strict.weak (up3350 h3350))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_3051_3424_3707 (_rows : Prices q) : hit2660 q → hit3051 q → hit3424 q → hit3707 q → False :=
  fun h2660 h3051 h3424 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3707 h3707))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_3051_3350 (_rows : Prices q) : hit2660 q → hit3051 q → hit3350 q → False :=
  fun h2660 h3051 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3051 h3051))) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_3045_3731 (_rows : Prices q) : hit2660 q → hit3045 q → hit3731 q → False :=
  fun h2660 h3045 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3045 h3045))) (Strict.weak (up3731 h3731))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_2990_3692 (_rows : Prices q) : hit2660 q → hit2990 q → hit3692 q → False :=
  fun h2660 h2990 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_2965 (_rows : Prices q) : hit2660 q → hit2965 q → False :=
  fun h2660 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2965 h2965))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_2952_3724 (_rows : Prices q) : hit2660 q → hit2952 q → hit3724 q → False :=
  fun h2660 h2952 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_2952_3405 (_rows : Prices q) : hit2660 q → hit2952 q → hit3405 q → False :=
  fun h2660 h2952 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2952 h2952))) (Strict.weak (up3405 h3405))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_2952_3173_3726 (_rows : Prices q) : hit2660 q → hit2952 q → hit3173 q → hit3726 q → False :=
  fun h2660 h2952 h3173 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2952 h2952))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2660_2950_4192 (_rows : Prices q) : hit2660 q → hit2950 q → hit4192 q → False :=
  fun h2660 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2660_2943_3949 (_rows : Prices q) : hit2660 q → hit2943 q → hit3949 q → False :=
  fun h2660 h2943 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2943 h2943))) (Strict.weak (up3949 h3949))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_2943_3538 (_rows : Prices q) : hit2660 q → hit2943 q → hit3538 q → False :=
  fun h2660 h2943 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2943 h2943))) (Strict.weak (up3538 h3538))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_2943_3051 (_rows : Prices q) : hit2660 q → hit2943 q → hit3051 q → False :=
  fun h2660 h2943 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2943 h2943))) (Strict.weak (up3051 h3051))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_2932_3099 (_rows : Prices q) : hit2660 q → hit2932 q → hit3099 q → False :=
  fun h2660 h2932 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2932 h2932))) (Strict.weak (up3099 h3099))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2660_2906_3332 (_rows : Prices q) : hit2660 q → hit2906 q → hit3332 q → False :=
  fun h2660 h2906 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_2842_3107_3984 (_rows : Prices q) : hit2660 q → hit2842 q → hit3107 q → hit3984 q → False :=
  fun h2660 h2842 h3107 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2842 h2842))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_2842_3107_3277_3987 (_rows : Prices q) : hit2660 q → hit2842 q → hit3107 q → hit3277 q → hit3987 q → False :=
  fun h2660 h2842 h3107 h3277 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2842 h2842))) (Strict.weak (up3107 h3107))) (Strict.weak (up3277 h3277))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_2842_3093 (_rows : Prices q) : hit2660 q → hit2842 q → hit3093 q → False :=
  fun h2660 h2842 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2842 h2842))) (Strict.weak (up3093 h3093))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_2842_3071_3225 (_rows : Prices q) : hit2660 q → hit2842 q → hit3071 q → hit3225 q → False :=
  fun h2660 h2842 h3071 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2842 h2842))) (Strict.weak (up3071 h3071))) (Strict.weak (up3225 h3225))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_2842_2931 (_rows : Prices q) : hit2660 q → hit2842 q → hit2931 q → False :=
  fun h2660 h2842 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2842 h2842))) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) rfl

theorem ban2660_2782_3141 (_rows : Prices q) : hit2660 q → hit2782 q → hit3141 q → False :=
  fun h2660 h2782 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2782 h2782))) (Strict.weak (up3141 h3141))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2660_2764 (_rows : Prices q) : hit2660 q → hit2764 q → False :=
  fun h2660 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2660_2762_3949 (_rows : Prices q) : hit2660 q → hit2762 q → hit3949 q → False :=
  fun h2660 h2762 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2660_2736_4192 (_rows : Prices q) : hit2660 q → hit2736 q → hit4192 q → False :=
  fun h2660 h2736 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2660_2724_3684 (_rows : Prices q) : hit2660 q → hit2724 q → hit3684 q → False :=
  fun h2660 h2724 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2660_2718_3140 (_rows : Prices q) : hit2660 q → hit2718 q → hit3140 q → False :=
  fun h2660 h2718 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2718 h2718))) (Strict.weak (up3140 h3140))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2660_n2648 (_rows : Prices q) : hit2660 q → ¬ hit2648 q → False :=
  fun h2660 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2648 h2648)) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2659_n2493 (_rows : Prices q) : hit2659 q → ¬ hit2493 q → False :=
  fun h2659 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2493 h2493)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2507 (_rows : Prices q) : hit2659 q → ¬ hit2507 q → False :=
  fun h2659 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2507 h2507)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2659_n2510 (_rows : Prices q) : hit2659 q → ¬ hit2510 q → False :=
  fun h2659 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2510 h2510)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2525 (_rows : Prices q) : hit2659 q → ¬ hit2525 q → False :=
  fun h2659 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2525 h2525)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2648 (_rows : Prices q) : hit2659 q → ¬ hit2648 q → False :=
  fun h2659 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2656 (_rows : Prices q) : hit2659 q → ¬ hit2656 q → False :=
  fun h2659 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2656 h2656)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2659_n2657 (_rows : Prices q) : hit2659 q → ¬ hit2657 q → False :=
  fun h2659 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2657 h2657)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2659_n2662 (_rows : Prices q) : hit2659 q → ¬ hit2662 q → False :=
  fun h2659 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2662 h2662)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2666 (_rows : Prices q) : hit2659 q → ¬ hit2666 q → False :=
  fun h2659 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2666 h2666)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2754 (_rows : Prices q) : hit2659 q → ¬ hit2754 q → False :=
  fun h2659 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2754 h2754)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2908 (_rows : Prices q) : hit2659 q → ¬ hit2908 q → False :=
  fun h2659 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2908 h2908)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n2923 (_rows : Prices q) : hit2659 q → ¬ hit2923 q → False :=
  fun h2659 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2923 h2923)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2659_n3511 (_rows : Prices q) : hit2659 q → ¬ hit3511 q → False :=
  fun h2659 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3511 h3511)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F423211
