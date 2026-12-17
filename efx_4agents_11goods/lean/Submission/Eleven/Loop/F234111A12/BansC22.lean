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

theorem ban3286_3362_3816_4014_4481 (_rows : Prices q) : hit3286 q → hit3362 q → hit3816 q → hit4014 q → hit4481 q → False :=
  fun h3286 h3362 h3816 h4014 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3368_3822_4456 (_rows : Prices q) : hit3286 q → hit3368 q → hit3822 q → hit4456 q → False :=
  fun h3286 h3368 h3822 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3368 h3368))) (Strict.weak (up3822 h3822))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3368_3841_4456 (_rows : Prices q) : hit3286 q → hit3368 q → hit3841 q → hit4456 q → False :=
  fun h3286 h3368 h3841 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3368 h3368))) (Strict.weak (up3841 h3841))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3381_3570_4382 (_rows : Prices q) : hit3286 q → hit3381 q → hit3570 q → hit4382 q → False :=
  fun h3286 h3381 h3570 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3386_3717 (_rows : Prices q) : hit3286 q → hit3386 q → hit3717 q → False :=
  fun h3286 h3386 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3386 h3386))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3386_4091_4456 (_rows : Prices q) : hit3286 q → hit3386 q → hit4091 q → hit4456 q → False :=
  fun h3286 h3386 h4091 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3386 h3386))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3389_3573_4506 (_rows : Prices q) : hit3286 q → hit3389 q → hit3573 q → hit4506 q → False :=
  fun h3286 h3389 h3573 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3389 h3389))) (Strict.weak (up3573 h3573))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3402_3725_4105_4381 (_rows : Prices q) : hit3286 q → hit3402 q → hit3725 q → hit4105 q → hit4381 q → False :=
  fun h3286 h3402 h3725 h4105 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3402 h3402))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3402_4094_4506 (_rows : Prices q) : hit3286 q → hit3402 q → hit4094 q → hit4506 q → False :=
  fun h3286 h3402 h4094 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3402 h3402))) (Strict.weak (up4094 h4094))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3410_3430_3668_3982_4095 (_rows : Prices q) : hit3286 q → hit3410 q → hit3430 q → hit3668 q → hit3982 q → hit4095 q → False :=
  fun h3286 h3410 h3430 h3668 h3982 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3410_3557_3731_3995_4319 (_rows : Prices q) : hit3286 q → hit3410 q → hit3557 q → hit3731 q → hit3995 q → hit4319 q → False :=
  fun h3286 h3410 h3557 h3731 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3557 h3557))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3410_3571_4320 (_rows : Prices q) : hit3286 q → hit3410 q → hit3571 q → hit4320 q → False :=
  fun h3286 h3410 h3571 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3286_3410_3571_4395 (_rows : Prices q) : hit3286 q → hit3410 q → hit3571 q → hit4395 q → False :=
  fun h3286 h3410 h3571 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3410_3572_3995_4111_4342 (_rows : Prices q) : hit3286 q → hit3410 q → hit3572 q → hit3995 q → hit4111 q → hit4342 q → False :=
  fun h3286 h3410 h3572 h3995 h4111 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3410_3573_4452 (_rows : Prices q) : hit3286 q → hit3410 q → hit3573 q → hit4452 q → False :=
  fun h3286 h3410 h3573 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3410_3583_4207_4289 (_rows : Prices q) : hit3286 q → hit3410 q → hit3583 q → hit4207 q → hit4289 q → False :=
  fun h3286 h3410 h3583 h4207 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3583 h3583))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3410_3652_4112_4430 (_rows : Prices q) : hit3286 q → hit3410 q → hit3652 q → hit4112 q → hit4430 q → False :=
  fun h3286 h3410 h3652 h4112 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3652 h3652))) (Strict.weak (up4112 h4112))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3410_3657_4285_4337 (_rows : Prices q) : hit3286 q → hit3410 q → hit3657 q → hit4285 q → hit4337 q → False :=
  fun h3286 h3410 h3657 h4285 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4337 h4337))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3410_3683_4014_4274_4319 (_rows : Prices q) : hit3286 q → hit3410 q → hit3683 q → hit4014 q → hit4274 q → hit4319 q → False :=
  fun h3286 h3410 h3683 h4014 h4274 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4274 h4274))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3410_3724_4395 (_rows : Prices q) : hit3286 q → hit3410 q → hit3724 q → hit4395 q → False :=
  fun h3286 h3410 h3724 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3724 h3724))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3286_3410_3731_4395 (_rows : Prices q) : hit3286 q → hit3410 q → hit3731 q → hit4395 q → False :=
  fun h3286 h3410 h3731 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3286_3410_3741_3819_4506 (_rows : Prices q) : hit3286 q → hit3410 q → hit3741 q → hit3819 q → hit4506 q → False :=
  fun h3286 h3410 h3741 h3819 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3286_3410_3820_4014_4111_4339 (_rows : Prices q) : hit3286 q → hit3410 q → hit3820 q → hit4014 q → hit4111 q → hit4339 q → False :=
  fun h3286 h3410 h3820 h4014 h4111 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3426_3571_3683_4247 (_rows : Prices q) : hit3286 q → hit3426 q → hit3571 q → hit3683 q → hit4247 q → False :=
  fun h3286 h3426 h3571 h3683 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3426_3575_4373 (_rows : Prices q) : hit3286 q → hit3426 q → hit3575 q → hit4373 q → False :=
  fun h3286 h3426 h3575 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3426_3588_3672 (_rows : Prices q) : hit3286 q → hit3426 q → hit3588 q → hit3672 q → False :=
  fun h3286 h3426 h3588 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3426 h3426))) (Strict.weak (up3588 h3588))) (Strict.weak (up3672 h3672))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3426_3588_3673 (_rows : Prices q) : hit3286 q → hit3426 q → hit3588 q → hit3673 q → False :=
  fun h3286 h3426 h3588 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3426 h3426))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3426_3653_4285 (_rows : Prices q) : hit3286 q → hit3426 q → hit3653 q → hit4285 q → False :=
  fun h3286 h3426 h3653 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3426 h3426))) (Strict.weak (up3653 h3653))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) rfl

theorem ban3286_3427_3586_4547 (_rows : Prices q) : hit3286 q → hit3427 q → hit3586 q → hit4547 q → False :=
  fun h3286 h3427 h3586 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3427 h3427))) (Strict.weak (up3586 h3586))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3427_3616 (_rows : Prices q) : hit3286 q → hit3427 q → hit3616 q → False :=
  fun h3286 h3427 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3427 h3427))) (Strict.weak (up3616 h3616))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3427_3651_4285 (_rows : Prices q) : hit3286 q → hit3427 q → hit3651 q → hit4285 q → False :=
  fun h3286 h3427 h3651 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3427 h3427))) (Strict.weak (up3651 h3651))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) rfl

theorem ban3286_3427_3723_4373 (_rows : Prices q) : hit3286 q → hit3427 q → hit3723 q → hit4373 q → False :=
  fun h3286 h3427 h3723 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3427 h3427))) (Strict.weak (up3723 h3723))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) rfl

theorem ban3286_3427_3741_4226_4374 (_rows : Prices q) : hit3286 q → hit3427 q → hit3741 q → hit4226 q → hit4374 q → False :=
  fun h3286 h3427 h3741 h4226 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3427_3905_4141 (_rows : Prices q) : hit3286 q → hit3427 q → hit3905 q → hit4141 q → False :=
  fun h3286 h3427 h3905 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4141 h4141))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3430_3717_4395 (_rows : Prices q) : hit3286 q → hit3430 q → hit3717 q → hit4395 q → False :=
  fun h3286 h3430 h3717 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3430 h3430))) (Strict.weak (up3717 h3717))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3286_3430_3870 (_rows : Prices q) : hit3286 q → hit3430 q → hit3870 q → False :=
  fun h3286 h3430 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3430 h3430))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3430_3982_4092 (_rows : Prices q) : hit3286 q → hit3430 q → hit3982 q → hit4092 q → False :=
  fun h3286 h3430 h3982 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3430 h3430))) (Strict.weak (up3982 h3982))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3430_3995_4113_4320 (_rows : Prices q) : hit3286 q → hit3430 q → hit3995 q → hit4113 q → hit4320 q → False :=
  fun h3286 h3430 h3995 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3441_3982_4092 (_rows : Prices q) : hit3286 q → hit3441 q → hit3982 q → hit4092 q → False :=
  fun h3286 h3441 h3982 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3441 h3441))) (Strict.weak (up3982 h3982))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3447_3744_4210 (_rows : Prices q) : hit3286 q → hit3447 q → hit3744 q → hit4210 q → False :=
  fun h3286 h3447 h3744 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3447 h3447))) (Strict.weak (up3744 h3744))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3448_3588_4207 (_rows : Prices q) : hit3286 q → hit3448 q → hit3588 q → hit4207 q → False :=
  fun h3286 h3448 h3588 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3448 h3448))) (Strict.weak (up3588 h3588))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3448_3597_4207 (_rows : Prices q) : hit3286 q → hit3448 q → hit3597 q → hit4207 q → False :=
  fun h3286 h3448 h3597 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3448 h3448))) (Strict.weak (up3597 h3597))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3448_3650_4141_4269_4444 (_rows : Prices q) : hit3286 q → hit3448 q → hit3650 q → hit4141 q → hit4269 q → hit4444 q → False :=
  fun h3286 h3448 h3650 h4141 h4269 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4141 h4141))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3286_3448_4207_4269 (_rows : Prices q) : hit3286 q → hit3448 q → hit4207 q → hit4269 q → False :=
  fun h3286 h3448 h4207 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3448 h3448))) (Strict.weak (up4207 h4207))) (Strict.weak (up4269 h4269))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3448_4212_4269 (_rows : Prices q) : hit3286 q → hit3448 q → hit4212 q → hit4269 q → False :=
  fun h3286 h3448 h4212 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3448 h3448))) (Strict.weak (up4212 h4212))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3451_3583_4456 (_rows : Prices q) : hit3286 q → hit3451 q → hit3583 q → hit4456 q → False :=
  fun h3286 h3451 h3583 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3583 h3583))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3451_3588_4456 (_rows : Prices q) : hit3286 q → hit3451 q → hit3588 q → hit4456 q → False :=
  fun h3286 h3451 h3588 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3588 h3588))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3451_3919_4210 (_rows : Prices q) : hit3286 q → hit3451 q → hit3919 q → hit4210 q → False :=
  fun h3286 h3451 h3919 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3460_3575_3585_4452 (_rows : Prices q) : hit3286 q → hit3460 q → hit3575 q → hit3585 q → hit4452 q → False :=
  fun h3286 h3460 h3575 h3585 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3460 h3460))) (Strict.weak (up3575 h3575))) (Strict.weak (up3585 h3585))) (Strict.weak (up4452 h4452))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3460_3584_4456 (_rows : Prices q) : hit3286 q → hit3460 q → hit3584 q → hit4456 q → False :=
  fun h3286 h3460 h3584 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3584 h3584))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3460_3701_3822_4077_4216_4285_4382_4532 (_rows : Prices q) : hit3286 q → hit3460 q → hit3701 q → hit3822 q → hit4077 q → hit4216 q → hit4285 q → hit4382 q → hit4532 q → False :=
  fun h3286 h3460 h3701 h3822 h4077 h4216 h4285 h4382 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3460 h3460))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3822 h3822))) (Strict.weak (up4077 h4077))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3460_3824_4456 (_rows : Prices q) : hit3286 q → hit3460 q → hit3824 q → hit4456 q → False :=
  fun h3286 h3460 h3824 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3824 h3824))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3462_4158_4337 (_rows : Prices q) : hit3286 q → hit3462 q → hit4158 q → hit4337 q → False :=
  fun h3286 h3462 h4158 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3463_3723_4240 (_rows : Prices q) : hit3286 q → hit3463 q → hit3723 q → hit4240 q → False :=
  fun h3286 h3463 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3463 h3463))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3465_3727 (_rows : Prices q) : hit3286 q → hit3465 q → hit3727 q → False :=
  fun h3286 h3465 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3465 h3465))) (Strict.weak (up3727 h3727))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3466_3570_3823 (_rows : Prices q) : hit3286 q → hit3466 q → hit3570 q → hit3823 q → False :=
  fun h3286 h3466 h3570 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3466_3571_3593 (_rows : Prices q) : hit3286 q → hit3466 q → hit3571 q → hit3593 q → False :=
  fun h3286 h3466 h3571 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3466_3571_3841 (_rows : Prices q) : hit3286 q → hit3466 q → hit3571 q → hit3841 q → False :=
  fun h3286 h3466 h3571 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3841 h3841))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3466_3741_4092_4240 (_rows : Prices q) : hit3286 q → hit3466 q → hit3741 q → hit4092 q → hit4240 q → False :=
  fun h3286 h3466 h3741 h4092 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3466 h3466))) (Strict.weak (up3741 h3741))) (Strict.weak (up4092 h4092))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3467_3573 (_rows : Prices q) : hit3286 q → hit3467 q → hit3573 q → False :=
  fun h3286 h3467 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3467 h3467))) (Strict.weak (up3573 h3573))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3475_4094_4372 (_rows : Prices q) : hit3286 q → hit3475 q → hit4094 q → hit4372 q → False :=
  fun h3286 h3475 h4094 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3475 h3475))) (Strict.weak (up4094 h4094))) (Strict.weak (up4372 h4372))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3475_4269_4290 (_rows : Prices q) : hit3286 q → hit3475 q → hit4269 q → hit4290 q → False :=
  fun h3286 h3475 h4269 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3475 h3475))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4290 h4290))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3478_3573_4372 (_rows : Prices q) : hit3286 q → hit3478 q → hit3573 q → hit4372 q → False :=
  fun h3286 h3478 h3573 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3478_3741_3820_4506 (_rows : Prices q) : hit3286 q → hit3478 q → hit3741 q → hit3820 q → hit4506 q → False :=
  fun h3286 h3478 h3741 h3820 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3478 h3478))) (Strict.weak (up3741 h3741))) (Strict.weak (up3820 h3820))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3478_4074_4342_4547 (_rows : Prices q) : hit3286 q → hit3478 q → hit4074 q → hit4342 q → hit4547 q → False :=
  fun h3286 h3478 h4074 h4342 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3478 h3478))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4342 h4342))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3478_4113_4399 (_rows : Prices q) : hit3286 q → hit3478 q → hit4113 q → hit4399 q → False :=
  fun h3286 h3478 h4113 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3478 h3478))) (Strict.weak (up4113 h4113))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3478_4158_4342_4547 (_rows : Prices q) : hit3286 q → hit3478 q → hit4158 q → hit4342 q → hit4547 q → False :=
  fun h3286 h3478 h4158 h4342 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3478 h3478))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3481_3570_3652 (_rows : Prices q) : hit3286 q → hit3481 q → hit3570 q → hit3652 q → False :=
  fun h3286 h3481 h3570 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3481 h3481))) (Strict.weak (up3570 h3570))) (Strict.weak (up3652 h3652))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3487_3562_4167_4532 (_rows : Prices q) : hit3286 q → hit3487 q → hit3562 q → hit4167 q → hit4532 q → False :=
  fun h3286 h3487 h3562 h4167 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up4167 h4167))) (Strict.weak (up4532 h4532))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3492_3570_4327 (_rows : Prices q) : hit3286 q → hit3492 q → hit3570 q → hit4327 q → False :=
  fun h3286 h3492 h3570 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3570 h3570))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3492_3822_4441 (_rows : Prices q) : hit3286 q → hit3492 q → hit3822 q → hit4441 q → False :=
  fun h3286 h3492 h3822 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3492 h3492))) (Strict.weak (up3822 h3822))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3492_4158_4336 (_rows : Prices q) : hit3286 q → hit3492 q → hit4158 q → hit4336 q → False :=
  fun h3286 h3492 h4158 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3492 h3492))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3503_3583_4456 (_rows : Prices q) : hit3286 q → hit3503 q → hit3583 q → hit4456 q → False :=
  fun h3286 h3503 h3583 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3503 h3503))) (Strict.weak (up3583 h3583))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3518_3858_4014_4141 (_rows : Prices q) : hit3286 q → hit3518 q → hit3858 q → hit4014 q → hit4141 q → False :=
  fun h3286 h3518 h3858 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3518 h3518))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3286_3529_3557_3724_4381 (_rows : Prices q) : hit3286 q → hit3529 q → hit3557 q → hit3724 q → hit4381 q → False :=
  fun h3286 h3529 h3557 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3529 h3529))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3529_3822_4208 (_rows : Prices q) : hit3286 q → hit3529 q → hit3822 q → hit4208 q → False :=
  fun h3286 h3529 h3822 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3529 h3529))) (Strict.weak (up3822 h3822))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3557_4429_4456 (_rows : Prices q) : hit3286 q → hit3557 q → hit4429 q → hit4456 q → False :=
  fun h3286 h3557 h4429 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3557 h3557))) (Strict.weak (up4429 h4429))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3557_4506 (_rows : Prices q) : hit3286 q → hit3557 q → hit4506 q → False :=
  fun h3286 h3557 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3557 h3557))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3557_4530 (_rows : Prices q) : hit3286 q → hit3557 q → hit4530 q → False :=
  fun h3286 h3557 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3557 h3557))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3562_4463 (_rows : Prices q) : hit3286 q → hit3562 q → hit4463 q → False :=
  fun h3286 h3562 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3562 h3562))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3570_3582_4462 (_rows : Prices q) : hit3286 q → hit3570 q → hit3582 q → hit4462 q → False :=
  fun h3286 h3570 h3582 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3570 h3570))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3570_3663_4429 (_rows : Prices q) : hit3286 q → hit3570 q → hit3663 q → hit4429 q → False :=
  fun h3286 h3570 h3663 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3570 h3570))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3570_3844_4141_4531 (_rows : Prices q) : hit3286 q → hit3570 q → hit3844 q → hit4141 q → hit4531 q → False :=
  fun h3286 h3570 h3844 h4141 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3570 h3570))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3571_3995_4089_4338 (_rows : Prices q) : hit3286 q → hit3571 q → hit3995 q → hit4089 q → hit4338 q → False :=
  fun h3286 h3571 h3995 h4089 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3571_4309_4418 (_rows : Prices q) : hit3286 q → hit3571 q → hit4309 q → hit4418 q → False :=
  fun h3286 h3571 h4309 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3571_4339 (_rows : Prices q) : hit3286 q → hit3571 q → hit4339 q → False :=
  fun h3286 h3571 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3571 h3571))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3571_4342_4386 (_rows : Prices q) : hit3286 q → hit3571 q → hit4342 q → hit4386 q → False :=
  fun h3286 h3571 h4342 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3571 h3571))) (Strict.weak (up4342 h4342))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3571_4344 (_rows : Prices q) : hit3286 q → hit3571 q → hit4344 q → False :=
  fun h3286 h3571 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3571 h3571))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3573_3995_4316_4496 (_rows : Prices q) : hit3286 q → hit3573 q → hit3995 q → hit4316 q → hit4496 q → False :=
  fun h3286 h3573 h3995 h4316 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3575_3593_4452 (_rows : Prices q) : hit3286 q → hit3575 q → hit3593 q → hit4452 q → False :=
  fun h3286 h3575 h3593 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (Strict.weak (up4452 h4452))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3575_3995_4085_4338 (_rows : Prices q) : hit3286 q → hit3575 q → hit3995 q → hit4085 q → hit4338 q → False :=
  fun h3286 h3575 h3995 h4085 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3583_4014_4548 (_rows : Prices q) : hit3286 q → hit3583 q → hit4014 q → hit4548 q → False :=
  fun h3286 h3583 h4014 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3583 h3583))) (Strict.weak (up4014 h4014))) (Strict.weak (up4548 h4548))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3585_3995_4289_4541 (_rows : Prices q) : hit3286 q → hit3585 q → hit3995 q → hit4289 q → hit4541 q → False :=
  fun h3286 h3585 h3995 h4289 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3585_4541_4572 (_rows : Prices q) : hit3286 q → hit3585 q → hit4541 q → hit4572 q → False :=
  fun h3286 h3585 h4541 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3585 h3585))) (Strict.weak (up4541 h4541))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3586_4525 (_rows : Prices q) : hit3286 q → hit3586 q → hit4525 q → False :=
  fun h3286 h3586 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3586 h3586))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3586_4532 (_rows : Prices q) : hit3286 q → hit3586 q → hit4532 q → False :=
  fun h3286 h3586 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3586 h3586))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3588_3926 (_rows : Prices q) : hit3286 q → hit3588 q → hit3926 q → False :=
  fun h3286 h3588 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3588 h3588))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3286_3588_4161_4428_4456 (_rows : Prices q) : hit3286 q → hit3588 q → hit4161 q → hit4428 q → hit4456 q → False :=
  fun h3286 h3588 h4161 h4428 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3588 h3588))) (Strict.weak (up4161 h4161))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3588_4524 (_rows : Prices q) : hit3286 q → hit3588 q → hit4524 q → False :=
  fun h3286 h3588 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3588 h3588))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3590_4527 (_rows : Prices q) : hit3286 q → hit3590 q → hit4527 q → False :=
  fun h3286 h3590 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3590 h3590))) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3593_3701_4042_4077_4462_4544 (_rows : Prices q) : hit3286 q → hit3593 q → hit3701 q → hit4042 q → hit4077 q → hit4462 q → hit4544 q → False :=
  fun h3286 h3593 h3701 h4042 h4077 h4462 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3593 h3593))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3597_3995_4014_4532_4544 (_rows : Prices q) : hit3286 q → hit3597 q → hit3995 q → hit4014 q → hit4532 q → hit4544 q → False :=
  fun h3286 h3597 h3995 h4014 h4532 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4532 h4532))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3597_4524 (_rows : Prices q) : hit3286 q → hit3597 q → hit4524 q → False :=
  fun h3286 h3597 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3597 h3597))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3616_4014_4343 (_rows : Prices q) : hit3286 q → hit3616 q → hit4014 q → hit4343 q → False :=
  fun h3286 h3616 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3616 h3616))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3616_4419 (_rows : Prices q) : hit3286 q → hit3616 q → hit4419 q → False :=
  fun h3286 h3616 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3616 h3616))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3652_4014_4290_4462 (_rows : Prices q) : hit3286 q → hit3652 q → hit4014 q → hit4290 q → hit4462 q → False :=
  fun h3286 h3652 h4014 h4290 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3652_4105_4429 (_rows : Prices q) : hit3286 q → hit3652 q → hit4105 q → hit4429 q → False :=
  fun h3286 h3652 h4105 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3652 h3652))) (Strict.weak (up4105 h4105))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3652_4114 (_rows : Prices q) : hit3286 q → hit3652 q → hit4114 q → False :=
  fun h3286 h3652 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3652 h3652))) (Strict.weak (up4114 h4114))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3652_4285_4532 (_rows : Prices q) : hit3286 q → hit3652 q → hit4285 q → hit4532 q → False :=
  fun h3286 h3652 h4285 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3652 h3652))) (Strict.weak (up4285 h4285))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3654_4198_4461 (_rows : Prices q) : hit3286 q → hit3654 q → hit4198 q → hit4461 q → False :=
  fun h3286 h3654 h4198 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3654 h3654))) (Strict.weak (up4198 h4198))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3654_4198_4462 (_rows : Prices q) : hit3286 q → hit3654 q → hit4198 q → hit4462 q → False :=
  fun h3286 h3654 h4198 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3654 h3654))) (Strict.weak (up4198 h4198))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3657_4283_4319 (_rows : Prices q) : hit3286 q → hit3657 q → hit4283 q → hit4319 q → False :=
  fun h3286 h3657 h4283 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3657 h3657))) (Strict.weak (up4283 h4283))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3657_4284 (_rows : Prices q) : hit3286 q → hit3657 q → hit4284 q → False :=
  fun h3286 h3657 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3657 h3657))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3657_4285_4341 (_rows : Prices q) : hit3286 q → hit3657 q → hit4285 q → hit4341 q → False :=
  fun h3286 h3657 h4285 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4285 h4285))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3657_4306 (_rows : Prices q) : hit3286 q → hit3657 q → hit4306 q → False :=
  fun h3286 h3657 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3657 h3657))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3668_3817_4014_4188_4461 (_rows : Prices q) : hit3286 q → hit3668 q → hit3817 q → hit4014 q → hit4188 q → hit4461 q → False :=
  fun h3286 h3668 h3817 h4014 h4188 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3668 h3668))) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3672_4187_4342_4386 (_rows : Prices q) : hit3286 q → hit3672 q → hit4187 q → hit4342 q → hit4386 q → False :=
  fun h3286 h3672 h4187 h4342 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3672 h3672))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3672_4247_4337 (_rows : Prices q) : hit3286 q → hit3672 q → hit4247 q → hit4337 q → False :=
  fun h3286 h3672 h4247 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3672 h3672))) (Strict.weak (up4247 h4247))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) rfl

theorem ban3286_3672_4319 (_rows : Prices q) : hit3286 q → hit3672 q → hit4319 q → False :=
  fun h3286 h3672 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3672 h3672))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3672_4341 (_rows : Prices q) : hit3286 q → hit3672 q → hit4341 q → False :=
  fun h3286 h3672 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3672 h3672))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3673_3687_4343 (_rows : Prices q) : hit3286 q → hit3673 q → hit3687 q → hit4343 q → False :=
  fun h3286 h3673 h3687 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3673 h3673))) (Strict.weak (up3687 h3687))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3676_4419 (_rows : Prices q) : hit3286 q → hit3676 q → hit4419 q → False :=
  fun h3286 h3676 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3676 h3676))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3683_3995_4274_4337 (_rows : Prices q) : hit3286 q → hit3683 q → hit3995 q → hit4274 q → hit4337 q → False :=
  fun h3286 h3683 h3995 h4274 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3683_4274_4382 (_rows : Prices q) : hit3286 q → hit3683 q → hit4274 q → hit4382 q → False :=
  fun h3286 h3683 h4274 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3684_4096_4418 (_rows : Prices q) : hit3286 q → hit3684 q → hit4096 q → hit4418 q → False :=
  fun h3286 h3684 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3684 h3684))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3701_4274_4395 (_rows : Prices q) : hit3286 q → hit3701 q → hit4274 q → hit4395 q → False :=
  fun h3286 h3701 h4274 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3701 h3701))) (Strict.weak (up4274 h4274))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3723_3844_4419_4481 (_rows : Prices q) : hit3286 q → hit3723 q → hit3844 q → hit4419 q → hit4481 q → False :=
  fun h3286 h3723 h3844 h4419 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3723 h3723))) (Strict.weak (up3844 h3844))) (Strict.weak (up4419 h4419))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3723_4274_4382 (_rows : Prices q) : hit3286 q → hit3723 q → hit4274 q → hit4382 q → False :=
  fun h3286 h3723 h4274 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3723 h3723))) (Strict.weak (up4274 h4274))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3724_3824_4461 (_rows : Prices q) : hit3286 q → hit3724 q → hit3824 q → hit4461 q → False :=
  fun h3286 h3724 h3824 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3824 h3824))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3724_4247_4336 (_rows : Prices q) : hit3286 q → hit3724 q → hit4247 q → hit4336 q → False :=
  fun h3286 h3724 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3724 h3724))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3286_3724_4260_4381 (_rows : Prices q) : hit3286 q → hit3724 q → hit4260 q → hit4381 q → False :=
  fun h3286 h3724 h4260 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3724 h3724))) (Strict.weak (up4260 h4260))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3286_3724_4344 (_rows : Prices q) : hit3286 q → hit3724 q → hit4344 q → False :=
  fun h3286 h3724 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3724 h3724))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3725_4530 (_rows : Prices q) : hit3286 q → hit3725 q → hit4530 q → False :=
  fun h3286 h3725 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3725 h3725))) (Strict.weak (up4530 h4530))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3727_4464 (_rows : Prices q) : hit3286 q → hit3727 q → hit4464 q → False :=
  fun h3286 h3727 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3727 h3727))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3730_4458 (_rows : Prices q) : hit3286 q → hit3730 q → hit4458 q → False :=
  fun h3286 h3730 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3730 h3730))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3731_4199_4285_4382 (_rows : Prices q) : hit3286 q → hit3731 q → hit4199 q → hit4285 q → hit4382 q → False :=
  fun h3286 h3731 h4199 h4285 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4199 h4199))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3731_4247_4395 (_rows : Prices q) : hit3286 q → hit3731 q → hit4247 q → hit4395 q → False :=
  fun h3286 h3731 h4247 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3286_3731_4251_4479 (_rows : Prices q) : hit3286 q → hit3731 q → hit4251 q → hit4479 q → False :=
  fun h3286 h3731 h4251 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4251 h4251))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3731_4309 (_rows : Prices q) : hit3286 q → hit3731 q → hit4309 q → False :=
  fun h3286 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3732_4092_4381 (_rows : Prices q) : hit3286 q → hit3732 q → hit4092 q → hit4381 q → False :=
  fun h3286 h3732 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3732 h3732))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3733_4208 (_rows : Prices q) : hit3286 q → hit3733 q → hit4208 q → False :=
  fun h3286 h3733 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3733 h3733))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3733_4444 (_rows : Prices q) : hit3286 q → hit3733 q → hit4444 q → False :=
  fun h3286 h3733 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3733 h3733))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3736_3968 (_rows : Prices q) : hit3286 q → hit3736 q → hit3968 q → False :=
  fun h3286 h3736 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3736 h3736))) (Strict.weak (up3968 h3968))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3736_4244_4342_4496 (_rows : Prices q) : hit3286 q → hit3736 q → hit4244 q → hit4342 q → hit4496 q → False :=
  fun h3286 h3736 h4244 h4342 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3736 h3736))) (Strict.weak (up4244 h4244))) (Strict.weak (up4342 h4342))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3737_4441 (_rows : Prices q) : hit3286 q → hit3737 q → hit4441 q → False :=
  fun h3286 h3737 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3737 h3737))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3737_4575 (_rows : Prices q) : hit3286 q → hit3737 q → hit4575 q → False :=
  fun h3286 h3737 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3737 h3737))) (Strict.weak (up4575 h4575))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3741_3767_4327 (_rows : Prices q) : hit3286 q → hit3741 q → hit3767 q → hit4327 q → False :=
  fun h3286 h3741 h3767 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3741 h3741))) (Strict.weak (up3767 h3767))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3741_4274_4374_4548 (_rows : Prices q) : hit3286 q → hit3741 q → hit4274 q → hit4374 q → hit4548 q → False :=
  fun h3286 h3741 h4274 h4374 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3741 h3741))) (Strict.weak (up4274 h4274))) (Strict.weak (up4374 h4374))) (Strict.weak (up4548 h4548))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3747_4207_4342 (_rows : Prices q) : hit3286 q → hit3747 q → hit4207 q → hit4342 q → False :=
  fun h3286 h3747 h4207 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3747 h3747))) (Strict.weak (up4207 h4207))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3750_4141_4456 (_rows : Prices q) : hit3286 q → hit3750 q → hit4141 q → hit4456 q → False :=
  fun h3286 h3750 h4141 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3750 h3750))) (Strict.weak (up4141 h4141))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3750_4209 (_rows : Prices q) : hit3286 q → hit3750 q → hit4209 q → False :=
  fun h3286 h3750 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3750 h3750))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3812_4523 (_rows : Prices q) : hit3286 q → hit3812 q → hit4523 q → False :=
  fun h3286 h3812 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3812 h3812))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3820_4161_4506 (_rows : Prices q) : hit3286 q → hit3820 q → hit4161 q → hit4506 q → False :=
  fun h3286 h3820 h4161 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3820 h3820))) (Strict.weak (up4161 h4161))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3286_3822_4042_4089_4474 (_rows : Prices q) : hit3286 q → hit3822 q → hit4042 q → hit4089 q → hit4474 q → False :=
  fun h3286 h3822 h4042 h4089 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3822 h3822))) (Strict.weak (up4042 h4042))) (Strict.weak (up4089 h4089))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3822_4496 (_rows : Prices q) : hit3286 q → hit3822 q → hit4496 q → False :=
  fun h3286 h3822 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3822 h3822))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3823_4295 (_rows : Prices q) : hit3286 q → hit3823 q → hit4295 q → False :=
  fun h3286 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3823_4524 (_rows : Prices q) : hit3286 q → hit3823 q → hit4524 q → False :=
  fun h3286 h3823 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3823 h3823))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3824_4042_4141_4532 (_rows : Prices q) : hit3286 q → hit3824 q → hit4042 q → hit4141 q → hit4532 q → False :=
  fun h3286 h3824 h4042 h4141 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3824 h3824))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3827_4115_4208 (_rows : Prices q) : hit3286 q → hit3827 q → hit4115 q → hit4208 q → False :=
  fun h3286 h3827 h4115 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3827 h3827))) (Strict.weak (up4115 h4115))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3828_4112 (_rows : Prices q) : hit3286 q → hit3828 q → hit4112 q → False :=
  fun h3286 h3828 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3828 h3828))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3829_4112 (_rows : Prices q) : hit3286 q → hit3829 q → hit4112 q → False :=
  fun h3286 h3829 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3829 h3829))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3832_4111_4212 (_rows : Prices q) : hit3286 q → hit3832 q → hit4111 q → hit4212 q → False :=
  fun h3286 h3832 h4111 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3832 h3832))) (Strict.weak (up4111 h4111))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3832_4112_4382 (_rows : Prices q) : hit3286 q → hit3832 q → hit4112 q → hit4382 q → False :=
  fun h3286 h3832 h4112 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3832 h3832))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3832_4523 (_rows : Prices q) : hit3286 q → hit3832 q → hit4523 q → False :=
  fun h3286 h3832 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3832 h3832))) (Strict.weak (up4523 h4523))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3844_3995_4085_4532 (_rows : Prices q) : hit3286 q → hit3844 q → hit3995 q → hit4085 q → hit4532 q → False :=
  fun h3286 h3844 h3995 h4085 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3844_4014_4085_4462 (_rows : Prices q) : hit3286 q → hit3844 q → hit4014 q → hit4085 q → hit4462 q → False :=
  fun h3286 h3844 h4014 h4085 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3844_4523 (_rows : Prices q) : hit3286 q → hit3844 q → hit4523 q → False :=
  fun h3286 h3844 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3844 h3844))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3844_4527 (_rows : Prices q) : hit3286 q → hit3844 q → hit4527 q → False :=
  fun h3286 h3844 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3844 h3844))) (Strict.weak (up4527 h4527))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3857_4210_4428 (_rows : Prices q) : hit3286 q → hit3857 q → hit4210 q → hit4428 q → False :=
  fun h3286 h3857 h4210 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3857 h3857))) (Strict.weak (up4210 h4210))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3861_4141_4463 (_rows : Prices q) : hit3286 q → hit3861 q → hit4141 q → hit4463 q → False :=
  fun h3286 h3861 h4141 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3861 h3861))) (Strict.weak (up4141 h4141))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3286_3861_4447 (_rows : Prices q) : hit3286 q → hit3861 q → hit4447 q → False :=
  fun h3286 h3861 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3861 h3861))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3864_4141_4207 (_rows : Prices q) : hit3286 q → hit3864 q → hit4141 q → hit4207 q → False :=
  fun h3286 h3864 h4141 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3864 h3864))) (Strict.weak (up4141 h4141))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3864_4207_4247 (_rows : Prices q) : hit3286 q → hit3864 q → hit4207 q → hit4247 q → False :=
  fun h3286 h3864 h4207 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3864 h3864))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3864_4210 (_rows : Prices q) : hit3286 q → hit3864 q → hit4210 q → False :=
  fun h3286 h3864 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3864 h3864))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3864_4441 (_rows : Prices q) : hit3286 q → hit3864 q → hit4441 q → False :=
  fun h3286 h3864 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3864 h3864))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3865_4085 (_rows : Prices q) : hit3286 q → hit3865 q → hit4085 q → False :=
  fun h3286 h3865 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3865 h3865))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3865_4102_4452 (_rows : Prices q) : hit3286 q → hit3865 q → hit4102 q → hit4452 q → False :=
  fun h3286 h3865 h4102 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3865 h3865))) (Strict.weak (up4102 h4102))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3900_4532 (_rows : Prices q) : hit3286 q → hit3900 q → hit4532 q → False :=
  fun h3286 h3900 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3900 h3900))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3905_4141_4419 (_rows : Prices q) : hit3286 q → hit3905 q → hit4141 q → hit4419 q → False :=
  fun h3286 h3905 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3905 h3905))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) rfl

theorem ban3286_3906 (_rows : Prices q) : hit3286 q → hit3906 q → False :=
  fun h3286 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3906 h3906))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3909 (_rows : Prices q) : hit3286 q → hit3909 q → False :=
  fun h3286 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3909 h3909))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3919_4112 (_rows : Prices q) : hit3286 q → hit3919 q → hit4112 q → False :=
  fun h3286 h3919 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3919 h3919))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3941_4093_4284 (_rows : Prices q) : hit3286 q → hit3941 q → hit4093 q → hit4284 q → False :=
  fun h3286 h3941 h4093 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4093 h4093))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3941_4161_4284 (_rows : Prices q) : hit3286 q → hit3941 q → hit4161 q → hit4284 q → False :=
  fun h3286 h3941 h4161 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3941 h3941))) (Strict.weak (up4161 h4161))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3286_3967_4179 (_rows : Prices q) : hit3286 q → hit3967 q → hit4179 q → False :=
  fun h3286 h3967 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3967 h3967))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3982_4096 (_rows : Prices q) : hit3286 q → hit3982 q → hit4096 q → False :=
  fun h3286 h3982 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3982 h3982))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3995_4077_4112_4337 (_rows : Prices q) : hit3286 q → hit3995 q → hit4077 q → hit4112 q → hit4337 q → False :=
  fun h3286 h3995 h4077 h4112 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4112 h4112))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3995_4077_4338_4547 (_rows : Prices q) : hit3286 q → hit3995 q → hit4077 q → hit4338 q → hit4547 q → False :=
  fun h3286 h3995 h4077 h4338 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4338 h4338))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3995_4085_4419 (_rows : Prices q) : hit3286 q → hit3995 q → hit4085 q → hit4419 q → False :=
  fun h3286 h3995 h4085 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3995_4113_4338 (_rows : Prices q) : hit3286 q → hit3995 q → hit4113 q → hit4338 q → False :=
  fun h3286 h3995 h4113 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3995_4182_4419 (_rows : Prices q) : hit3286 q → hit3995 q → hit4182 q → hit4419 q → False :=
  fun h3286 h3995 h4182 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_3995_4199_4395 (_rows : Prices q) : hit3286 q → hit3995 q → hit4199 q → hit4395 q → False :=
  fun h3286 h3995 h4199 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4014_4085_4339 (_rows : Prices q) : hit3286 q → hit4014 q → hit4085 q → hit4339 q → False :=
  fun h3286 h4014 h4085 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4014_4152_4319 (_rows : Prices q) : hit3286 q → hit4014 q → hit4152 q → hit4319 q → False :=
  fun h3286 h4014 h4152 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4014_4182_4260_4381 (_rows : Prices q) : hit3286 q → hit4014 q → hit4182 q → hit4260 q → hit4381 q → False :=
  fun h3286 h4014 h4182 h4260 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4260 h4260))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3286_4014_4188_4244_4532 (_rows : Prices q) : hit3286 q → hit4014 q → hit4188 q → hit4244 q → hit4532 q → False :=
  fun h3286 h4014 h4188 h4244 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4244 h4244))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_4014_4301 (_rows : Prices q) : hit3286 q → hit4014 q → hit4301 q → False :=
  fun h3286 h4014 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4014 h4014))) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4042_4161_4428_4458 (_rows : Prices q) : hit3286 q → hit4042 q → hit4161 q → hit4428 q → hit4458 q → False :=
  fun h3286 h4042 h4161 h4428 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4042 h4042))) (Strict.weak (up4161 h4161))) (Strict.weak (up4428 h4428))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4042_4162_4372 (_rows : Prices q) : hit3286 q → hit4042 q → hit4162 q → hit4372 q → False :=
  fun h3286 h4042 h4162 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4042_4207_4363 (_rows : Prices q) : hit3286 q → hit4042 q → hit4207 q → hit4363 q → False :=
  fun h3286 h4042 h4207 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4042_4363_4456 (_rows : Prices q) : hit3286 q → hit4042 q → hit4363 q → hit4456 q → False :=
  fun h3286 h4042 h4363 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4046_4316 (_rows : Prices q) : hit3286 q → hit4046 q → hit4316 q → False :=
  fun h3286 h4046 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4046 h4046))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4074_4429 (_rows : Prices q) : hit3286 q → hit4074 q → hit4429 q → False :=
  fun h3286 h4074 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4074 h4074))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3286_4077_4114_4377 (_rows : Prices q) : hit3286 q → hit4077 q → hit4114 q → hit4377 q → False :=
  fun h3286 h4077 h4114 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up4077 h4077))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_4077_4207_4251_4430 (_rows : Prices q) : hit3286 q → hit4077 q → hit4207 q → hit4251 q → hit4430 q → False :=
  fun h3286 h4077 h4207 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up4077 h4077))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4077_4208_4289 (_rows : Prices q) : hit3286 q → hit4077 q → hit4208 q → hit4289 q → False :=
  fun h3286 h4077 h4208 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4077 h4077))) (Strict.weak (up4208 h4208))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_4077_4208_4430 (_rows : Prices q) : hit3286 q → hit4077 q → hit4208 q → hit4430 q → False :=
  fun h3286 h4077 h4208 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4077 h4077))) (Strict.weak (up4208 h4208))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_4077_4479 (_rows : Prices q) : hit3286 q → hit4077 q → hit4479 q → False :=
  fun h3286 h4077 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4077 h4077))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4094_4462 (_rows : Prices q) : hit3286 q → hit4094 q → hit4462 q → False :=
  fun h3286 h4094 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4094 h4094))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) rfl

theorem ban3286_4112_4141_4338_4399 (_rows : Prices q) : hit3286 q → hit4112 q → hit4141 q → hit4338 q → hit4399 q → False :=
  fun h3286 h4112 h4141 h4338 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up4112 h4112))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4128_4530_4587 (_rows : Prices q) : hit3286 q → hit4128 q → hit4530 q → hit4587 q → False :=
  fun h3286 h4128 h4530 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4128 h4128))) (Strict.weak (up4530 h4530))) (Strict.weak (up4587 h4587))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_4158_4430_4474 (_rows : Prices q) : hit3286 q → hit4158 q → hit4430 q → hit4474 q → False :=
  fun h3286 h4158 h4430 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4158 h4158))) (Strict.weak (up4430 h4430))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) rfl

theorem ban3286_4161_4576 (_rows : Prices q) : hit3286 q → hit4161 q → hit4576 q → False :=
  fun h3286 h4161 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4161 h4161))) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_4162_4395 (_rows : Prices q) : hit3286 q → hit4162 q → hit4395 q → False :=
  fun h3286 h4162 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up4162 h4162))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_4162_4399 (_rows : Prices q) : hit3286 q → hit4162 q → hit4399 q → False :=
  fun h3286 h4162 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4162 h4162))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3286_4175_4399_4525 (_rows : Prices q) : hit3286 q → hit4175 q → hit4399 q → hit4525 q → False :=
  fun h3286 h4175 h4399 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4175 h4175))) (Strict.weak (up4399 h4399))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4175_4417_4530 (_rows : Prices q) : hit3286 q → hit4175 q → hit4417 q → hit4530 q → False :=
  fun h3286 h4175 h4417 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4175 h4175))) (Strict.weak (up4417 h4417))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4183_4448 (_rows : Prices q) : hit3286 q → hit4183 q → hit4448 q → False :=
  fun h3286 h4183 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4183 h4183))) (Strict.weak (up4448 h4448))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4183_4532 (_rows : Prices q) : hit3286 q → hit4183 q → hit4532 q → False :=
  fun h3286 h4183 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4183 h4183))) (Strict.weak (up4532 h4532))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4188_4212_4399 (_rows : Prices q) : hit3286 q → hit4188 q → hit4212 q → hit4399 q → False :=
  fun h3286 h4188 h4212 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4188 h4188))) (Strict.weak (up4212 h4212))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_4211_4417 (_rows : Prices q) : hit3286 q → hit4211 q → hit4417 q → False :=
  fun h3286 h4211 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4211 h4211))) (Strict.weak (up4417 h4417))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_4226_4399 (_rows : Prices q) : hit3286 q → hit4226 q → hit4399 q → False :=
  fun h3286 h4226 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4226 h4226))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_4268 (_rows : Prices q) : hit3286 q → hit4268 q → False :=
  fun h3286 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4268 h4268))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_4273_4576 (_rows : Prices q) : hit3286 q → hit4273 q → hit4576 q → False :=
  fun h3286 h4273 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4273 h4273))) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_4295_4417 (_rows : Prices q) : hit3286 q → hit4295 q → hit4417 q → False :=
  fun h3286 h4295 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4295 h4295))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_4363_4527 (_rows : Prices q) : hit3286 q → hit4363 q → hit4527 q → False :=
  fun h3286 h4363 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4363 h4363))) (Strict.weak (up4527 h4527))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4415 (_rows : Prices q) : hit3286 q → hit4415 q → False :=
  fun h3286 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4415 h4415))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4417_4496 (_rows : Prices q) : hit3286 q → hit4417 q → hit4496 q → False :=
  fun h3286 h4417 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4417 h4417))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3286_4441_4587 (_rows : Prices q) : hit3286 q → hit4441 q → hit4587 q → False :=
  fun h3286 h4441 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4441 h4441))) (Strict.weak (up4587 h4587))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4479_4587 (_rows : Prices q) : hit3286 q → hit4479 q → hit4587 q → False :=
  fun h3286 h4479 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4479 h4479))) (Strict.weak (up4587 h4587))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_4528 (_rows : Prices q) : hit3286 q → hit4528 q → False :=
  fun h3286 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4528 h4528))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n4550 (_rows : Prices q) : hit3288 q → ¬ hit4550 q → False :=
  fun h3288 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down4550 h4550)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4545 (_rows : Prices q) : hit3288 q → ¬ hit4545 q → False :=
  fun h3288 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (down4545 h4545)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4463 (_rows : Prices q) : hit3288 q → ¬ hit4463 q → False :=
  fun h3288 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4430 (_rows : Prices q) : hit3288 q → ¬ hit4430 q → False :=
  fun h3288 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (down4430 h4430)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4428 (_rows : Prices q) : hit3288 q → ¬ hit4428 q → False :=
  fun h3288 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4428 h4428)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4424 (_rows : Prices q) : hit3288 q → ¬ hit4424 q → False :=
  fun h3288 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down4424 h4424)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4340 (_rows : Prices q) : hit3288 q → ¬ hit4340 q → False :=
  fun h3288 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4337 (_rows : Prices q) : hit3288 q → ¬ hit4337 q → False :=
  fun h3288 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4283 (_rows : Prices q) : hit3288 q → ¬ hit4283 q → False :=
  fun h3288 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4283 h4283)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n4179 (_rows : Prices q) : hit3288 q → ¬ hit4179 q → False :=
  fun h3288 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4179 h4179)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3939 (_rows : Prices q) : hit3288 q → ¬ hit3939 q → False :=
  fun h3288 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3939 h3939)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3938 (_rows : Prices q) : hit3288 q → ¬ hit3938 q → False :=
  fun h3288 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3938 h3938)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3937 (_rows : Prices q) : hit3288 q → ¬ hit3937 q → False :=
  fun h3288 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3937 h3937)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3925 (_rows : Prices q) : hit3288 q → ¬ hit3925 q → False :=
  fun h3288 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3925 h3925)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3804 (_rows : Prices q) : hit3288 q → ¬ hit3804 q → False :=
  fun h3288 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3804 h3804)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3730 (_rows : Prices q) : hit3288 q → ¬ hit3730 q → False :=
  fun h3288 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3730 h3730)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3719 (_rows : Prices q) : hit3288 q → ¬ hit3719 q → False :=
  fun h3288 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3719 h3719)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3711 (_rows : Prices q) : hit3288 q → ¬ hit3711 q → False :=
  fun h3288 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3711 h3711)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3692 (_rows : Prices q) : hit3288 q → ¬ hit3692 q → False :=
  fun h3288 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3692 h3692)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3691 (_rows : Prices q) : hit3288 q → ¬ hit3691 q → False :=
  fun h3288 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3691 h3691)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3683 (_rows : Prices q) : hit3288 q → ¬ hit3683 q → False :=
  fun h3288 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3683 h3683)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3678 (_rows : Prices q) : hit3288 q → ¬ hit3678 q → False :=
  fun h3288 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3678 h3678)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3538 (_rows : Prices q) : hit3288 q → ¬ hit3538 q → False :=
  fun h3288 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3538 h3538)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3518 (_rows : Prices q) : hit3288 q → ¬ hit3518 q → False :=
  fun h3288 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (down3518 h3518)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3517 (_rows : Prices q) : hit3288 q → ¬ hit3517 q → False :=
  fun h3288 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3517 h3517)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3509 (_rows : Prices q) : hit3288 q → ¬ hit3509 q → False :=
  fun h3288 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3509 h3509)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3505 (_rows : Prices q) : hit3288 q → ¬ hit3505 q → False :=
  fun h3288 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3505 h3505)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3481 (_rows : Prices q) : hit3288 q → ¬ hit3481 q → False :=
  fun h3288 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3481 h3481)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3451 (_rows : Prices q) : hit3288 q → ¬ hit3451 q → False :=
  fun h3288 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3451 h3451)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3448 (_rows : Prices q) : hit3288 q → ¬ hit3448 q → False :=
  fun h3288 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (down3448 h3448)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3447 (_rows : Prices q) : hit3288 q → ¬ hit3447 q → False :=
  fun h3288 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3447 h3447)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3446 (_rows : Prices q) : hit3288 q → ¬ hit3446 q → False :=
  fun h3288 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3446 h3446)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3444 (_rows : Prices q) : hit3288 q → ¬ hit3444 q → False :=
  fun h3288 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3444 h3444)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3443 (_rows : Prices q) : hit3288 q → ¬ hit3443 q → False :=
  fun h3288 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3443 h3443)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3344 (_rows : Prices q) : hit3288 q → ¬ hit3344 q → False :=
  fun h3288 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3344 h3344)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3335 (_rows : Prices q) : hit3288 q → ¬ hit3335 q → False :=
  fun h3288 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3335 h3335)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3334 (_rows : Prices q) : hit3288 q → ¬ hit3334 q → False :=
  fun h3288 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3334 h3334)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3333 (_rows : Prices q) : hit3288 q → ¬ hit3333 q → False :=
  fun h3288 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3333 h3333)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3317 (_rows : Prices q) : hit3288 q → ¬ hit3317 q → False :=
  fun h3288 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3317 h3317)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3297 (_rows : Prices q) : hit3288 q → ¬ hit3297 q → False :=
  fun h3288 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3297 h3297)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3293 (_rows : Prices q) : hit3288 q → ¬ hit3293 q → False :=
  fun h3288 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (down3293 h3293)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3289 (_rows : Prices q) : hit3288 q → ¬ hit3289 q → False :=
  fun h3288 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3289 h3289)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3236 (_rows : Prices q) : hit3288 q → ¬ hit3236 q → False :=
  fun h3288 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3236 h3236)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3288_n3235 (_rows : Prices q) : hit3288 q → ¬ hit3235 q → False :=
  fun h3288 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3235 h3235)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3288_n3234 (_rows : Prices q) : hit3288 q → ¬ hit3234 q → False :=
  fun h3288 h3234 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3234 h3234)) (rowBound91 _rows)) rfl

theorem ban3288_n3222 (_rows : Prices q) : hit3288 q → ¬ hit3222 q → False :=
  fun h3288 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3222 h3222)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3288_n3221 (_rows : Prices q) : hit3288 q → ¬ hit3221 q → False :=
  fun h3288 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3221 h3221)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3288_n3220 (_rows : Prices q) : hit3288 q → ¬ hit3220 q → False :=
  fun h3288 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3220 h3220)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3288_n3189 (_rows : Prices q) : hit3288 q → ¬ hit3189 q → False :=
  fun h3288 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3189 h3189)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3172 (_rows : Prices q) : hit3288 q → ¬ hit3172 q → False :=
  fun h3288 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3172 h3172)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3170 (_rows : Prices q) : hit3288 q → ¬ hit3170 q → False :=
  fun h3288 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3170 h3170)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3156 (_rows : Prices q) : hit3288 q → ¬ hit3156 q → False :=
  fun h3288 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3156 h3156)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3150 (_rows : Prices q) : hit3288 q → ¬ hit3150 q → False :=
  fun h3288 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3150 h3150)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3288_n3123 (_rows : Prices q) : hit3288 q → ¬ hit3123 q → False :=
  fun h3288 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3123 h3123)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3288_n3122 (_rows : Prices q) : hit3288 q → ¬ hit3122 q → False :=
  fun h3288 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3122 h3122)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3288_n3019 (_rows : Prices q) : hit3288 q → ¬ hit3019 q → False :=
  fun h3288 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3019 h3019)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3289_n4424 (_rows : Prices q) : hit3289 q → ¬ hit4424 q → False :=
  fun h3289 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down4424 h4424)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3289_n3509 (_rows : Prices q) : hit3289 q → ¬ hit3509 q → False :=
  fun h3289 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3509 h3509)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3289_n3444 (_rows : Prices q) : hit3289 q → ¬ hit3444 q → False :=
  fun h3289 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3444 h3444)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3289_n3139 (_rows : Prices q) : hit3289 q → ¬ hit3139 q → False :=
  fun h3289 h3139 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3139 h3139)) (rowBound91 _rows)) rfl

theorem ban3289_n3124 (_rows : Prices q) : hit3289 q → ¬ hit3124 q → False :=
  fun h3289 h3124 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3124 h3124)) (rowBound99 _rows)) rfl

theorem ban3289_3319_4210_4374 (_rows : Prices q) : hit3289 q → hit3319 q → hit4210 q → hit4374 q → False :=
  fun h3289 h3319 h4210 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3319 h3319))) (Strict.weak (up4210 h4210))) (Strict.weak (up4374 h4374))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3289_3336_3995_4363 (_rows : Prices q) : hit3289 q → hit3336 q → hit3995 q → hit4363 q → False :=
  fun h3289 h3336 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3336 h3336))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3289_3389_3898 (_rows : Prices q) : hit3289 q → hit3389 q → hit3898 q → False :=
  fun h3289 h3389 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3389 h3389))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3289_3410_3650_3995_4285_4342 (_rows : Prices q) : hit3289 q → hit3410 q → hit3650 q → hit3995 q → hit4285 q → hit4342 q → False :=
  fun h3289 h3410 h3650 h3995 h4285 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3289_3410_3650_4284 (_rows : Prices q) : hit3289 q → hit3410 q → hit3650 q → hit4284 q → False :=
  fun h3289 h3410 h3650 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up4284 h4284))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3289_3410_4014_4198_4208_4240_4321 (_rows : Prices q) : hit3289 q → hit3410 q → hit4014 q → hit4198 q → hit4208 q → hit4240 q → hit4321 q → False :=
  fun h3289 h3410 h4014 h4198 h4208 h4240 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3289_3410_4112_4374 (_rows : Prices q) : hit3289 q → hit3410 q → hit4112 q → hit4374 q → False :=
  fun h3289 h3410 h4112 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3410 h3410))) (Strict.weak (up4112 h4112))) (Strict.weak (up4374 h4374))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3289_3427_3575_3995_4305 (_rows : Prices q) : hit3289 q → hit3427 q → hit3575 q → hit3995 q → hit4305 q → False :=
  fun h3289 h3427 h3575 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3289_3430_3995_4085_4321 (_rows : Prices q) : hit3289 q → hit3430 q → hit3995 q → hit4085 q → hit4321 q → False :=
  fun h3289 h3430 h3995 h4085 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3289_3467_3844_4014_4182 (_rows : Prices q) : hit3289 q → hit3467 q → hit3844 q → hit4014 q → hit4182 q → False :=
  fun h3289 h3467 h3844 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3467 h3467))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3289_3686_3995_4273_4343_4523 (_rows : Prices q) : hit3289 q → hit3686 q → hit3995 q → hit4273 q → hit4343 q → hit4523 q → False :=
  fun h3289 h3686 h3995 h4273 h4343 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3686 h3686))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4343 h4343))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3289_3816_4212_4290 (_rows : Prices q) : hit3289 q → hit3816 q → hit4212 q → hit4290 q → False :=
  fun h3289 h3816 h4212 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3816 h3816))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4290 h4290))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3289_3861_4208 (_rows : Prices q) : hit3289 q → hit3861 q → hit4208 q → False :=
  fun h3289 h3861 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3861 h3861))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3289_3995_4161_4288_4304 (_rows : Prices q) : hit3289 q → hit3995 q → hit4161 q → hit4288 q → hit4304 q → False :=
  fun h3289 h3995 h4161 h4288 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3289_4094_4381 (_rows : Prices q) : hit3289 q → hit4094 q → hit4381 q → False :=
  fun h3289 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3289_4207_4247_4399 (_rows : Prices q) : hit3289 q → hit4207 q → hit4247 q → hit4399 q → False :=
  fun h3289 h4207 h4247 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_n4429 (_rows : Prices q) : hit3290 q → ¬ hit4429 q → False :=
  fun h3290 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4429 h4429)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_n4337 (_rows : Prices q) : hit3290 q → ¬ hit4337 q → False :=
  fun h3290 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4337 h4337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_n3509 (_rows : Prices q) : hit3290 q → ¬ hit3509 q → False :=
  fun h3290 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3509 h3509)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_n3487 (_rows : Prices q) : hit3290 q → ¬ hit3487 q → False :=
  fun h3290 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (down3487 h3487)) (down3487 h3487)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_n3486 (_rows : Prices q) : hit3290 q → ¬ hit3486 q → False :=
  fun h3290 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3486 h3486)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_n3485 (_rows : Prices q) : hit3290 q → ¬ hit3485 q → False :=
  fun h3290 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3485 h3485)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_n3447 (_rows : Prices q) : hit3290 q → ¬ hit3447 q → False :=
  fun h3290 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3447 h3447)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3312_3668_4343 (_rows : Prices q) : hit3290 q → hit3312 q → hit3668 q → hit4343 q → False :=
  fun h3290 h3312 h3668 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3320_3995_4141 (_rows : Prices q) : hit3290 q → hit3320 q → hit3995 q → hit4141 q → False :=
  fun h3290 h3320 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3320_3995_4247 (_rows : Prices q) : hit3290 q → hit3320 q → hit3995 q → hit4247 q → False :=
  fun h3290 h3320 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3360_3844_4247 (_rows : Prices q) : hit3290 q → hit3360 q → hit3844 q → hit4247 q → False :=
  fun h3290 h3360 h3844 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3360 h3360))) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3368_3668_4321 (_rows : Prices q) : hit3290 q → hit3368 q → hit3668 q → hit4321 q → False :=
  fun h3290 h3368 h3668 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3368 h3368))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3368_3995_4161_4321 (_rows : Prices q) : hit3290 q → hit3368 q → hit3995 q → hit4161 q → hit4321 q → False :=
  fun h3290 h3368 h3995 h4161 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3368_3995_4161_4342 (_rows : Prices q) : hit3290 q → hit3368 q → hit3995 q → hit4161 q → hit4342 q → False :=
  fun h3290 h3368 h3995 h4161 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3410_3650_3802 (_rows : Prices q) : hit3290 q → hit3410 q → hit3650 q → hit3802 q → False :=
  fun h3290 h3410 h3650 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3410_4183 (_rows : Prices q) : hit3290 q → hit3410 q → hit4183 q → False :=
  fun h3290 h3410 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3410 h3410))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3290_3430_3689_4541 (_rows : Prices q) : hit3290 q → hit3430 q → hit3689 q → hit4541 q → False :=
  fun h3290 h3430 h3689 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3550 (_rows : Prices q) : hit3290 q → hit3550 q → False :=
  fun h3290 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3553_3822 (_rows : Prices q) : hit3290 q → hit3553 q → hit3822 q → False :=
  fun h3290 h3553 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3553 h3553))) (Strict.weak (up3822 h3822))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3557 (_rows : Prices q) : hit3290 q → hit3557 q → False :=
  fun h3290 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3557 h3557))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3569_4247_4311 (_rows : Prices q) : hit3290 q → hit3569 q → hit4247 q → hit4311 q → False :=
  fun h3290 h3569 h4247 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3569 h3569))) (Strict.weak (up4247 h4247))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3570_3653 (_rows : Prices q) : hit3290 q → hit3570 q → hit3653 q → False :=
  fun h3290 h3570 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3570 h3570))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3570_3658 (_rows : Prices q) : hit3290 q → hit3570 q → hit3658 q → False :=
  fun h3290 h3570 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3570 h3570))) (Strict.weak (up3658 h3658))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3570_4128_4343 (_rows : Prices q) : hit3290 q → hit3570 q → hit4128 q → hit4343 q → False :=
  fun h3290 h3570 h4128 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3570 h3570))) (Strict.weak (up4128 h4128))) (Strict.weak (up4343 h4343))) (rowBound111 _rows)) rfl

theorem ban3290_3570_4141_4419 (_rows : Prices q) : hit3290 q → hit3570 q → hit4141 q → hit4419 q → False :=
  fun h3290 h3570 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3570 h3570))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3290_3575_3584 (_rows : Prices q) : hit3290 q → hit3575 q → hit3584 q → False :=
  fun h3290 h3575 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3575 h3575))) (Strict.weak (up3584 h3584))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3575_3658_4247 (_rows : Prices q) : hit3290 q → hit3575 q → hit3658 q → hit4247 q → False :=
  fun h3290 h3575 h3658 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3575 h3575))) (Strict.weak (up3658 h3658))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3575_3995_4141_4338 (_rows : Prices q) : hit3290 q → hit3575 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3290 h3575 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3575_4373 (_rows : Prices q) : hit3290 q → hit3575 q → hit4373 q → False :=
  fun h3290 h3575 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3575 h3575))) (Strict.weak (up4373 h4373))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3582_4284 (_rows : Prices q) : hit3290 q → hit3582 q → hit4284 q → False :=
  fun h3290 h3582 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4284 h4284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3583_4247 (_rows : Prices q) : hit3290 q → hit3583 q → hit4247 q → False :=
  fun h3290 h3583 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3583 h3583))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3290_3590 (_rows : Prices q) : hit3290 q → hit3590 q → False :=
  fun h3290 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3616_4128 (_rows : Prices q) : hit3290 q → hit3616 q → hit4128 q → False :=
  fun h3290 h3616 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3616 h3616))) (Strict.weak (up4128 h4128))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3654 (_rows : Prices q) : hit3290 q → hit3654 q → False :=
  fun h3290 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3654 h3654))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3290_3658_3802 (_rows : Prices q) : hit3290 q → hit3658 q → hit3802 q → False :=
  fun h3290 h3658 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3668_3708_4141_4419 (_rows : Prices q) : hit3290 q → hit3668 q → hit3708 q → hit4141 q → hit4419 q → False :=
  fun h3290 h3668 h3708 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3668 h3668))) (Strict.weak (up3708 h3708))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3668_4091_4141_4338 (_rows : Prices q) : hit3290 q → hit3668 q → hit4091 q → hit4141 q → hit4338 q → False :=
  fun h3290 h3668 h4091 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3668 h3668))) (Strict.weak (up4091 h4091))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3668_4152 (_rows : Prices q) : hit3290 q → hit3668 q → hit4152 q → False :=
  fun h3290 h3668 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3668 h3668))) (Strict.weak (up4152 h4152))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3668_4247_4285_4338 (_rows : Prices q) : hit3290 q → hit3668 q → hit4247 q → hit4285 q → hit4338 q → False :=
  fun h3290 h3668 h4247 h4285 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4247 h4247))) (Strict.weak (up4285 h4285))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3694_4273 (_rows : Prices q) : hit3290 q → hit3694 q → hit4273 q → False :=
  fun h3290 h3694 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3694 h3694))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3731_4141 (_rows : Prices q) : hit3290 q → hit3731 q → hit4141 q → False :=
  fun h3290 h3731 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3731 h3731))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3731_4247 (_rows : Prices q) : hit3290 q → hit3731 q → hit4247 q → False :=
  fun h3290 h3731 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3789_4089_4161_4377 (_rows : Prices q) : hit3290 q → hit3789 q → hit4089 q → hit4161 q → hit4377 q → False :=
  fun h3290 h3789 h4089 h4161 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3789 h3789))) (Strict.weak (up4089 h4089))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3800_4128 (_rows : Prices q) : hit3290 q → hit3800 q → hit4128 q → False :=
  fun h3290 h3800 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3800 h3800))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3290_3801_4128 (_rows : Prices q) : hit3290 q → hit3801 q → hit4128 q → False :=
  fun h3290 h3801 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3801 h3801))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3290_3802_3995_4128_4342 (_rows : Prices q) : hit3290 q → hit3802 q → hit3995 q → hit4128 q → hit4342 q → False :=
  fun h3290 h3802 h3995 h4128 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3290_3844_3995_4111_4161_4247_4338 (_rows : Prices q) : hit3290 q → hit3844 q → hit3995 q → hit4111 q → hit4161 q → hit4247 q → hit4338 q → False :=
  fun h3290 h3844 h3995 h4111 h4161 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3844_4089_4210 (_rows : Prices q) : hit3290 q → hit3844 q → hit4089 q → hit4210 q → False :=
  fun h3290 h3844 h4089 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4089 h4089))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3844_4212_4285 (_rows : Prices q) : hit3290 q → hit3844 q → hit4212 q → hit4285 q → False :=
  fun h3290 h3844 h4212 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_3995_4089_4128_4321 (_rows : Prices q) : hit3290 q → hit3995 q → hit4089 q → hit4128 q → hit4321 q → False :=
  fun h3290 h3995 h4089 h4128 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4128 h4128))) (Strict.weak (up4321 h4321))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3995_4089_4161_4343 (_rows : Prices q) : hit3290 q → hit3995 q → hit4089 q → hit4161 q → hit4343 q → False :=
  fun h3290 h3995 h4089 h4161 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_3995_4115_4161_4247_4374 (_rows : Prices q) : hit3290 q → hit3995 q → hit4115 q → hit4161 q → hit4247 q → hit4374 q → False :=
  fun h3290 h3995 h4115 h4161 h4247 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4161 h4161))) (Strict.weak (up4247 h4247))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3290_3995_4161_4284 (_rows : Prices q) : hit3290 q → hit3995 q → hit4161 q → hit4284 q → False :=
  fun h3290 h3995 h4161 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3290_4014_4128_4167 (_rows : Prices q) : hit3290 q → hit4014 q → hit4128 q → hit4167 q → False :=
  fun h3290 h4014 h4128 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3290_4014_4141_4288 (_rows : Prices q) : hit3290 q → hit4014 q → hit4141 q → hit4288 q → False :=
  fun h3290 h4014 h4141 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_4085 (_rows : Prices q) : hit3290 q → hit4085 q → False :=
  fun h3290 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3290_4091_4128_4399 (_rows : Prices q) : hit3290 q → hit4091 q → hit4128 q → hit4399 q → False :=
  fun h3290 h4091 h4128 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4091 h4091))) (Strict.weak (up4128 h4128))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3290_4093_4373 (_rows : Prices q) : hit3290 q → hit4093 q → hit4373 q → False :=
  fun h3290 h4093 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4093 h4093))) (Strict.weak (up4373 h4373))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3290_4094 (_rows : Prices q) : hit3290 q → hit4094 q → False :=
  fun h3290 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_4095_4119 (_rows : Prices q) : hit3290 q → hit4095 q → hit4119 q → False :=
  fun h3290 h4095 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up4095 h4095))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_4128_4177 (_rows : Prices q) : hit3290 q → hit4128 q → hit4177 q → False :=
  fun h3290 h4128 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4128 h4128))) (Strict.weak (up4177 h4177))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3290_4128_4319 (_rows : Prices q) : hit3290 q → hit4128 q → hit4319 q → False :=
  fun h3290 h4128 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4128 h4128))) (Strict.weak (up4319 h4319))) (rowBound95 _rows)) rfl

theorem ban3290_4131 (_rows : Prices q) : hit3290 q → hit4131 q → False :=
  fun h3290 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4131 h4131))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_4136_4273 (_rows : Prices q) : hit3290 q → hit4136 q → hit4273 q → False :=
  fun h3290 h4136 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4136 h4136))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3290_4141_4321 (_rows : Prices q) : hit3290 q → hit4141 q → hit4321 q → False :=
  fun h3290 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (rowBound95 _rows)) rfl

theorem ban3290_4198_4244 (_rows : Prices q) : hit3290 q → hit4198 q → hit4244 q → False :=
  fun h3290 h4198 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4198 h4198))) (Strict.weak (up4244 h4244))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3290_4308 (_rows : Prices q) : hit3290 q → hit4308 q → False :=
  fun h3290 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4308 h4308))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3290_4363 (_rows : Prices q) : hit3290 q → hit4363 q → False :=
  fun h3290 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_n4430 (_rows : Prices q) : hit3291 q → ¬ hit4430 q → False :=
  fun h3291 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4430 h4430)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_n4429 (_rows : Prices q) : hit3291 q → ¬ hit4429 q → False :=
  fun h3291 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4429 h4429)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_n4337 (_rows : Prices q) : hit3291 q → ¬ hit4337 q → False :=
  fun h3291 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_n3509 (_rows : Prices q) : hit3291 q → ¬ hit3509 q → False :=
  fun h3291 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3509 h3509)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_n3448 (_rows : Prices q) : hit3291 q → ¬ hit3448 q → False :=
  fun h3291 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3448 h3448)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3291_n3447 (_rows : Prices q) : hit3291 q → ¬ hit3447 q → False :=
  fun h3291 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3447 h3447)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_n3142 (_rows : Prices q) : hit3291 q → ¬ hit3142 q → False :=
  fun h3291 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3142 h3142)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3320_3995_4247 (_rows : Prices q) : hit3291 q → hit3320 q → hit3995 q → hit4247 q → False :=
  fun h3291 h3320 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3331_3789 (_rows : Prices q) : hit3291 q → hit3331 q → hit3789 q → False :=
  fun h3291 h3331 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3331 h3331))) (Strict.weak (up3789 h3789))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3354 (_rows : Prices q) : hit3291 q → hit3354 q → False :=
  fun h3291 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3354 h3354))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3356 (_rows : Prices q) : hit3291 q → hit3356 q → False :=
  fun h3291 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3360_3789_4247 (_rows : Prices q) : hit3291 q → hit3360 q → hit3789 q → hit4247 q → False :=
  fun h3291 h3360 h3789 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3360 h3360))) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3367_3995_4161 (_rows : Prices q) : hit3291 q → hit3367 q → hit3995 q → hit4161 q → False :=
  fun h3291 h3367 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3367_4014_4141 (_rows : Prices q) : hit3291 q → hit3367 q → hit4014 q → hit4141 q → False :=
  fun h3291 h3367 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3367 h3367))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3368_3466_3668 (_rows : Prices q) : hit3291 q → hit3368 q → hit3466 q → hit3668 q → False :=
  fun h3291 h3368 h3466 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3368 h3368))) (Strict.weak (up3466 h3466))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3368_3467_3668 (_rows : Prices q) : hit3291 q → hit3368 q → hit3467 q → hit3668 q → False :=
  fun h3291 h3368 h3467 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3368 h3368))) (Strict.weak (up3467 h3467))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3368_3668_3995_4321 (_rows : Prices q) : hit3291 q → hit3368 q → hit3668 q → hit3995 q → hit4321 q → False :=
  fun h3291 h3368 h3668 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3368 h3368))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3368_3995_4161_4308 (_rows : Prices q) : hit3291 q → hit3368 q → hit3995 q → hit4161 q → hit4308 q → False :=
  fun h3291 h3368 h3995 h4161 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3410_3588_3723 (_rows : Prices q) : hit3291 q → hit3410 q → hit3588 q → hit3723 q → False :=
  fun h3291 h3410 h3588 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3410 h3410))) (Strict.weak (up3588 h3588))) (Strict.weak (up3723 h3723))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3410_3789_3823_4111 (_rows : Prices q) : hit3291 q → hit3410 q → hit3789 q → hit3823 q → hit4111 q → False :=
  fun h3291 h3410 h3789 h3823 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3410 h3410))) (Strict.weak (up3789 h3789))) (Strict.weak (up3823 h3823))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3426_3575_3789_4128_4247_4493 (_rows : Prices q) : hit3291 q → hit3426 q → hit3575 q → hit3789 q → hit4128 q → hit4247 q → hit4493 q → False :=
  fun h3291 h3426 h3575 h3789 h4128 h4247 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up3789 h3789))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4247 h4247))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3427_3995_4091_4141 (_rows : Prices q) : hit3291 q → hit3427 q → hit3995 q → hit4091 q → hit4141 q → False :=
  fun h3291 h3427 h3995 h4091 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3466_3570_3668 (_rows : Prices q) : hit3291 q → hit3466 q → hit3570 q → hit3668 q → False :=
  fun h3291 h3466 h3570 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3467_4161 (_rows : Prices q) : hit3291 q → hit3467 q → hit4161 q → False :=
  fun h3291 h3467 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3467 h3467))) (Strict.weak (up4161 h4161))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3475 (_rows : Prices q) : hit3291 q → hit3475 q → False :=
  fun h3291 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3475 h3475))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3552_3995_4308 (_rows : Prices q) : hit3291 q → hit3552 q → hit3995 q → hit4308 q → False :=
  fun h3291 h3552 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3552_4373 (_rows : Prices q) : hit3291 q → hit3552 q → hit4373 q → False :=
  fun h3291 h3552 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3552 h3552))) (Strict.weak (up4373 h4373))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3557 (_rows : Prices q) : hit3291 q → hit3557 q → False :=
  fun h3291 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3557 h3557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3563 (_rows : Prices q) : hit3291 q → hit3563 q → False :=
  fun h3291 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3563 h3563))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3569_3789_4305 (_rows : Prices q) : hit3291 q → hit3569 q → hit3789 q → hit4305 q → False :=
  fun h3291 h3569 h3789 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3569 h3569))) (Strict.weak (up3789 h3789))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3570_3588 (_rows : Prices q) : hit3291 q → hit3570 q → hit3588 q → False :=
  fun h3291 h3570 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3570 h3570))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3575_3593_4247 (_rows : Prices q) : hit3291 q → hit3575 q → hit3593 q → hit4247 q → False :=
  fun h3291 h3575 h3593 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3575_3995_4105_4311 (_rows : Prices q) : hit3291 q → hit3575 q → hit3995 q → hit4105 q → hit4311 q → False :=
  fun h3291 h3575 h3995 h4105 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3575_3995_4308 (_rows : Prices q) : hit3291 q → hit3575 q → hit3995 q → hit4308 q → False :=
  fun h3291 h3575 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3586 (_rows : Prices q) : hit3291 q → hit3586 q → False :=
  fun h3291 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3291_3589_3741 (_rows : Prices q) : hit3291 q → hit3589 q → hit3741 q → False :=
  fun h3291 h3589 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3589 h3589))) (Strict.weak (up3741 h3741))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3590 (_rows : Prices q) : hit3291 q → hit3590 q → False :=
  fun h3291 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3593_3802 (_rows : Prices q) : hit3291 q → hit3593 q → hit3802 q → False :=
  fun h3291 h3593 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3605_3789 (_rows : Prices q) : hit3291 q → hit3605 q → hit3789 q → False :=
  fun h3291 h3605 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3605 h3605))) (Strict.weak (up3789 h3789))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3616_4128 (_rows : Prices q) : hit3291 q → hit3616 q → hit4128 q → False :=
  fun h3291 h3616 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3616 h3616))) (Strict.weak (up4128 h4128))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3616_4141 (_rows : Prices q) : hit3291 q → hit3616 q → hit4141 q → False :=
  fun h3291 h3616 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3616 h3616))) (Strict.weak (up4141 h4141))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3616_4247 (_rows : Prices q) : hit3291 q → hit3616 q → hit4247 q → False :=
  fun h3291 h3616 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3616 h3616))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3668_4089_4343 (_rows : Prices q) : hit3291 q → hit3668 q → hit4089 q → hit4343 q → False :=
  fun h3291 h3668 h4089 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4089 h4089))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3668_4095_4141_4419 (_rows : Prices q) : hit3291 q → hit3668 q → hit4095 q → hit4141 q → hit4419 q → False :=
  fun h3291 h3668 h4095 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4095 h4095))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3668_4103 (_rows : Prices q) : hit3291 q → hit3668 q → hit4103 q → False :=
  fun h3291 h3668 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3668_4152 (_rows : Prices q) : hit3291 q → hit3668 q → hit4152 q → False :=
  fun h3291 h3668 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3668 h3668))) (Strict.weak (up4152 h4152))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3668_4273_4493 (_rows : Prices q) : hit3291 q → hit3668 q → hit4273 q → hit4493 q → False :=
  fun h3291 h3668 h4273 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3668 h3668))) (Strict.weak (up4273 h4273))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3668_4306 (_rows : Prices q) : hit3291 q → hit3668 q → hit4306 q → False :=
  fun h3291 h3668 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3686_4273 (_rows : Prices q) : hit3291 q → hit3686 q → hit4273 q → False :=
  fun h3291 h3686 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3686 h3686))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_3701_3745_4128 (_rows : Prices q) : hit3291 q → hit3701 q → hit3745 q → hit4128 q → False :=
  fun h3291 h3701 h3745 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3701 h3701))) (Strict.weak (up3745 h3745))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3723_3789_4128_4247_4304 (_rows : Prices q) : hit3291 q → hit3723 q → hit3789 q → hit4128 q → hit4247 q → hit4304 q → False :=
  fun h3291 h3723 h3789 h4128 h4247 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4128 h4128))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3731_4247 (_rows : Prices q) : hit3291 q → hit3731 q → hit4247 q → False :=
  fun h3291 h3731 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3733_3995_4089_4308 (_rows : Prices q) : hit3291 q → hit3733 q → hit3995 q → hit4089 q → hit4308 q → False :=
  fun h3291 h3733 h3995 h4089 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4308 h4308))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3733_4141 (_rows : Prices q) : hit3291 q → hit3733 q → hit4141 q → False :=
  fun h3291 h3733 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3733 h3733))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3737_4247 (_rows : Prices q) : hit3291 q → hit3737 q → hit4247 q → False :=
  fun h3291 h3737 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3737 h3737))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3745_3995_4128 (_rows : Prices q) : hit3291 q → hit3745 q → hit3995 q → hit4128 q → False :=
  fun h3291 h3745 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3291_3789_4128_4228_4321 (_rows : Prices q) : hit3291 q → hit3789 q → hit4128 q → hit4228 q → hit4321 q → False :=
  fun h3291 h3789 h4128 h4228 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4128 h4128))) (Strict.weak (up4228 h4228))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3789_4128_4496 (_rows : Prices q) : hit3291 q → hit3789 q → hit4128 q → hit4496 q → False :=
  fun h3291 h3789 h4128 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3789 h3789))) (Strict.weak (up4128 h4128))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3789_4161_4493 (_rows : Prices q) : hit3291 q → hit3789 q → hit4161 q → hit4493 q → False :=
  fun h3291 h3789 h4161 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3789 h3789))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3824_4014_4091 (_rows : Prices q) : hit3291 q → hit3824 q → hit4014 q → hit4091 q → False :=
  fun h3291 h3824 h4014 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3995_4092 (_rows : Prices q) : hit3291 q → hit3995 q → hit4092 q → False :=
  fun h3291 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3995_4095_4128_4399 (_rows : Prices q) : hit3291 q → hit3995 q → hit4095 q → hit4128 q → hit4399 q → False :=
  fun h3291 h3995 h4095 h4128 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4128 h4128))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_3995_4111_4128_4419 (_rows : Prices q) : hit3291 q → hit3995 q → hit4111 q → hit4128 q → hit4419 q → False :=
  fun h3291 h3995 h4111 h4128 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4128 h4128))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3995_4115_4128_4247_4338 (_rows : Prices q) : hit3291 q → hit3995 q → hit4115 q → hit4128 q → hit4247 q → hit4338 q → False :=
  fun h3291 h3995 h4115 h4128 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4128 h4128))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3995_4115_4128_4302 (_rows : Prices q) : hit3291 q → hit3995 q → hit4115 q → hit4128 q → hit4302 q → False :=
  fun h3291 h3995 h4115 h4128 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4128 h4128))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_3995_4115_4128_4311 (_rows : Prices q) : hit3291 q → hit3995 q → hit4115 q → hit4128 q → hit4311 q → False :=
  fun h3291 h3995 h4115 h4128 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4128 h4128))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3995_4115_4128_4342 (_rows : Prices q) : hit3291 q → hit3995 q → hit4115 q → hit4128 q → hit4342 q → False :=
  fun h3291 h3995 h4115 h4128 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4128 h4128))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3995_4128_4265_4496 (_rows : Prices q) : hit3291 q → hit3995 q → hit4128 q → hit4265 q → hit4496 q → False :=
  fun h3291 h3995 h4128 h4265 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4265 h4265))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_3995_4161_4493 (_rows : Prices q) : hit3291 q → hit3995 q → hit4161 q → hit4493 q → False :=
  fun h3291 h3995 h4161 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4014_4089_4161_4377 (_rows : Prices q) : hit3291 q → hit4014 q → hit4089 q → hit4161 q → hit4377 q → False :=
  fun h3291 h4014 h4089 h4161 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4161 h4161))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_4014_4152 (_rows : Prices q) : hit3291 q → hit4014 q → hit4152 q → False :=
  fun h3291 h4014 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4089_4124 (_rows : Prices q) : hit3291 q → hit4089 q → hit4124 q → False :=
  fun h3291 h4089 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up4089 h4089))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4091_4128_4399 (_rows : Prices q) : hit3291 q → hit4091 q → hit4128 q → hit4399 q → False :=
  fun h3291 h4091 h4128 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4091 h4091))) (Strict.weak (up4128 h4128))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_4112 (_rows : Prices q) : hit3291 q → hit4112 q → False :=
  fun h3291 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_4128_4287 (_rows : Prices q) : hit3291 q → hit4128 q → hit4287 q → False :=
  fun h3291 h4128 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4128 h4128))) (Strict.weak (up4287 h4287))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_4128_4452 (_rows : Prices q) : hit3291 q → hit4128 q → hit4452 q → False :=
  fun h3291 h4128 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4128 h4128))) (Strict.weak (up4452 h4452))) (rowBound95 _rows)) rfl

theorem ban3291_4141_4156 (_rows : Prices q) : hit3291 q → hit4141 q → hit4156 q → False :=
  fun h3291 h4141 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4141 h4141))) (Strict.weak (up4156 h4156))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4161_4182_4377 (_rows : Prices q) : hit3291 q → hit4161 q → hit4182 q → hit4377 q → False :=
  fun h3291 h4161 h4182 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4182 h4182))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3291_4161_4287 (_rows : Prices q) : hit3291 q → hit4161 q → hit4287 q → False :=
  fun h3291 h4161 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4161 h4161))) (Strict.weak (up4287 h4287))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_4183_4247 (_rows : Prices q) : hit3291 q → hit4183 q → hit4247 q → False :=
  fun h3291 h4183 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4183 h4183))) (Strict.weak (up4247 h4247))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_4207 (_rows : Prices q) : hit3291 q → hit4207 q → False :=
  fun h3291 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_4208 (_rows : Prices q) : hit3291 q → hit4208 q → False :=
  fun h3291 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_4210 (_rows : Prices q) : hit3291 q → hit4210 q → False :=
  fun h3291 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4211 (_rows : Prices q) : hit3291 q → hit4211 q → False :=
  fun h3291 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4449 (_rows : Prices q) : hit3291 q → hit4449 q → False :=
  fun h3291 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4449 h4449))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4456 (_rows : Prices q) : hit3291 q → hit4456 q → False :=
  fun h3291 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3291_4460 (_rows : Prices q) : hit3291 q → hit4460 q → False :=
  fun h3291 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4460 h4460))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4474 (_rows : Prices q) : hit3291 q → hit4474 q → False :=
  fun h3291 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4474 h4474))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3291_4483 (_rows : Prices q) : hit3291 q → hit4483 q → False :=
  fun h3291 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4483 h4483))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n4463 (_rows : Prices q) : hit3292 q → ¬ hit4463 q → False :=
  fun h3292 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4430 (_rows : Prices q) : hit3292 q → ¬ hit4430 q → False :=
  fun h3292 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4429 (_rows : Prices q) : hit3292 q → ¬ hit4429 q → False :=
  fun h3292 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4429 h4429)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4428 (_rows : Prices q) : hit3292 q → ¬ hit4428 q → False :=
  fun h3292 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4428 h4428)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4341 (_rows : Prices q) : hit3292 q → ¬ hit4341 q → False :=
  fun h3292 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4340 (_rows : Prices q) : hit3292 q → ¬ hit4340 q → False :=
  fun h3292 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4337 (_rows : Prices q) : hit3292 q → ¬ hit4337 q → False :=
  fun h3292 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4337 h4337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4289 (_rows : Prices q) : hit3292 q → ¬ hit4289 q → False :=
  fun h3292 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4048 (_rows : Prices q) : hit3292 q → ¬ hit4048 q → False :=
  fun h3292 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4048 h4048)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n4036 (_rows : Prices q) : hit3292 q → ¬ hit4036 q → False :=
  fun h3292 h4036 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down4036 h4036)) (rowBound80 _rows)) rfl

theorem ban3292_n3925 (_rows : Prices q) : hit3292 q → ¬ hit3925 q → False :=
  fun h3292 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3925 h3925)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n3804 (_rows : Prices q) : hit3292 q → ¬ hit3804 q → False :=
  fun h3292 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3804 h3804)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n3518 (_rows : Prices q) : hit3292 q → ¬ hit3518 q → False :=
  fun h3292 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3518 h3518)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n3509 (_rows : Prices q) : hit3292 q → ¬ hit3509 q → False :=
  fun h3292 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3509 h3509)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n3505 (_rows : Prices q) : hit3292 q → ¬ hit3505 q → False :=
  fun h3292 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3505 h3505)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3292_n3487 (_rows : Prices q) : hit3292 q → ¬ hit3487 q → False :=
  fun h3292 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3487 h3487)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n3486 (_rows : Prices q) : hit3292 q → ¬ hit3486 q → False :=
  fun h3292 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3486 h3486)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n3485 (_rows : Prices q) : hit3292 q → ¬ hit3485 q → False :=
  fun h3292 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3485 h3485)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n3481 (_rows : Prices q) : hit3292 q → ¬ hit3481 q → False :=
  fun h3292 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3481 h3481)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n3448 (_rows : Prices q) : hit3292 q → ¬ hit3448 q → False :=
  fun h3292 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3448 h3448)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n3447 (_rows : Prices q) : hit3292 q → ¬ hit3447 q → False :=
  fun h3292 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3447 h3447)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n3446 (_rows : Prices q) : hit3292 q → ¬ hit3446 q → False :=
  fun h3292 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3446 h3446)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3292_n3302 (_rows : Prices q) : hit3292 q → ¬ hit3302 q → False :=
  fun h3292 h3302 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3302 h3302)) (rowBound110 _rows)) rfl

theorem ban3292_n3293 (_rows : Prices q) : hit3292 q → ¬ hit3293 q → False :=
  fun h3292 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3293 h3293)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n3290 (_rows : Prices q) : hit3292 q → ¬ hit3290 q → False :=
  fun h3292 h3290 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3290 h3290)) (rowBound87 _rows)) rfl

theorem ban3292_n3222 (_rows : Prices q) : hit3292 q → ¬ hit3222 q → False :=
  fun h3292 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3222 h3222)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3292_n3221 (_rows : Prices q) : hit3292 q → ¬ hit3221 q → False :=
  fun h3292 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3221 h3221)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3292_n3220 (_rows : Prices q) : hit3292 q → ¬ hit3220 q → False :=
  fun h3292 h3220 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3220 h3220)) (rowBound99 _rows)) rfl

theorem ban3292_n3129 (_rows : Prices q) : hit3292 q → ¬ hit3129 q → False :=
  fun h3292 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3129 h3129)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3292_n3097 (_rows : Prices q) : hit3292 q → ¬ hit3097 q → False :=
  fun h3292 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3097 h3097)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3292_n3019 (_rows : Prices q) : hit3292 q → ¬ hit3019 q → False :=
  fun h3292 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3019 h3019)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_n4430 (_rows : Prices q) : hit3293 q → ¬ hit4430 q → False :=
  fun h3293 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_n3448 (_rows : Prices q) : hit3293 q → ¬ hit3448 q → False :=
  fun h3293 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3448 h3448)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3312_3573_4385 (_rows : Prices q) : hit3293 q → hit3312 q → hit3573 q → hit4385 q → False :=
  fun h3293 h3312 h3573 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3312 h3312))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3312_3583_3995 (_rows : Prices q) : hit3293 q → hit3312 q → hit3583 q → hit3995 q → False :=
  fun h3293 h3312 h3583 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3312 h3312))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3312_3689_4014_4343 (_rows : Prices q) : hit3293 q → hit3312 q → hit3689 q → hit4014 q → hit4343 q → False :=
  fun h3293 h3312 h3689 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3312 h3312))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3312_3822_3995 (_rows : Prices q) : hit3293 q → hit3312 q → hit3822 q → hit3995 q → False :=
  fun h3293 h3312 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3312 h3312))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3312_4379 (_rows : Prices q) : hit3293 q → hit3312 q → hit4379 q → False :=
  fun h3293 h3312 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3312 h3312))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3293_3317_3984_4014_4309 (_rows : Prices q) : hit3293 q → hit3317 q → hit3984 q → hit4014 q → hit4309 q → False :=
  fun h3293 h3317 h3984 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3319_3658_4240 (_rows : Prices q) : hit3293 q → hit3319 q → hit3658 q → hit4240 q → False :=
  fun h3293 h3319 h3658 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3658 h3658))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3319_3844_4208 (_rows : Prices q) : hit3293 q → hit3319 q → hit3844 q → hit4208 q → False :=
  fun h3293 h3319 h3844 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3319 h3319))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3319_4014_4208_4377 (_rows : Prices q) : hit3293 q → hit3319 q → hit4014 q → hit4208 q → hit4377 q → False :=
  fun h3293 h3319 h4014 h4208 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3293_3320_3651 (_rows : Prices q) : hit3293 q → hit3320 q → hit3651 q → False :=
  fun h3293 h3320 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3320 h3320))) (Strict.weak (up3651 h3651))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3320_3686_3995_4321 (_rows : Prices q) : hit3293 q → hit3320 q → hit3686 q → hit3995 q → hit4321 q → False :=
  fun h3293 h3320 h3686 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3686 h3686))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3320_3995_4382 (_rows : Prices q) : hit3293 q → hit3320 q → hit3995 q → hit4382 q → False :=
  fun h3293 h3320 h3995 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3320_4244 (_rows : Prices q) : hit3293 q → hit3320 q → hit4244 q → False :=
  fun h3293 h3320 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3320 h3320))) (Strict.weak (up4244 h4244))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3322_3570_4014_4247_4305 (_rows : Prices q) : hit3293 q → hit3322 q → hit3570 q → hit4014 q → hit4247 q → hit4305 q → False :=
  fun h3293 h3322 h3570 h4014 h4247 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3330_3820 (_rows : Prices q) : hit3293 q → hit3330 q → hit3820 q → False :=
  fun h3293 h3330 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3330 h3330))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3334_3427_4244 (_rows : Prices q) : hit3293 q → hit3334 q → hit3427 q → hit4244 q → False :=
  fun h3293 h3334 h3427 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3427 h3427))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3347_3427_3995 (_rows : Prices q) : hit3293 q → hit3347 q → hit3427 q → hit3995 q → False :=
  fun h3293 h3347 h3427 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3356_4094 (_rows : Prices q) : hit3293 q → hit3356 q → hit4094 q → False :=
  fun h3293 h3356 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3356 h3356))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3360_3572_4310 (_rows : Prices q) : hit3293 q → hit3360 q → hit3572 q → hit4310 q → False :=
  fun h3293 h3360 h3572 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3360 h3360))) (Strict.weak (up3572 h3572))) (Strict.weak (up4310 h4310))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3362_3823_3995_4443 (_rows : Prices q) : hit3293 q → hit3362 q → hit3823 q → hit3995 q → hit4443 q → False :=
  fun h3293 h3362 h3823 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3362 h3362))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3368_3584_4014 (_rows : Prices q) : hit3293 q → hit3368 q → hit3584 q → hit4014 q → False :=
  fun h3293 h3368 h3584 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3368 h3368))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3389_3571_4305 (_rows : Prices q) : hit3293 q → hit3389 q → hit3571 q → hit4305 q → False :=
  fun h3293 h3389 h3571 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3389 h3389))) (Strict.weak (up3571 h3571))) (Strict.weak (up4305 h4305))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3400_4167 (_rows : Prices q) : hit3293 q → hit3400 q → hit4167 q → False :=
  fun h3293 h3400 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3400 h3400))) (Strict.weak (up4167 h4167))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3410_3441_4183_4409 (_rows : Prices q) : hit3293 q → hit3410 q → hit3441 q → hit4183 q → hit4409 q → False :=
  fun h3293 h3410 h3441 h4183 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3293_3410_3495_3571_4374 (_rows : Prices q) : hit3293 q → hit3410 q → hit3495 q → hit3571 q → hit4374 q → False :=
  fun h3293 h3410 h3495 h3571 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3410_3571_3995_4306_4338 (_rows : Prices q) : hit3293 q → hit3410 q → hit3571 q → hit3995 q → hit4306 q → hit4338 q → False :=
  fun h3293 h3410 h3571 h3995 h4306 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3410_3572_3691_4343 (_rows : Prices q) : hit3293 q → hit3410 q → hit3572 q → hit3691 q → hit4343 q → False :=
  fun h3293 h3410 h3572 h3691 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3691 h3691))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3410_3572_4210 (_rows : Prices q) : hit3293 q → hit3410 q → hit3572 q → hit4210 q → False :=
  fun h3293 h3410 h3572 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up4210 h4210))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3410_3575_4207_4377 (_rows : Prices q) : hit3293 q → hit3410 q → hit3575 q → hit4207 q → hit4377 q → False :=
  fun h3293 h3410 h3575 h4207 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up4207 h4207))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3410_3650_4285 (_rows : Prices q) : hit3293 q → hit3410 q → hit3650 q → hit4285 q → False :=
  fun h3293 h3410 h3650 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4285 h4285))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3293_3410_3668_4183_4338 (_rows : Prices q) : hit3293 q → hit3410 q → hit3668 q → hit4183 q → hit4338 q → False :=
  fun h3293 h3410 h3668 h4183 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3668 h3668))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3293_3410_3816_4014_4085 (_rows : Prices q) : hit3293 q → hit3410 q → hit3816 q → hit4014 q → hit4085 q → False :=
  fun h3293 h3410 h3816 h4014 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3410_3816_4101 (_rows : Prices q) : hit3293 q → hit3410 q → hit3816 q → hit4101 q → False :=
  fun h3293 h3410 h3816 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3410_3844_4112_4377 (_rows : Prices q) : hit3293 q → hit3410 q → hit3844 q → hit4112 q → hit4377 q → False :=
  fun h3293 h3410 h3844 h4112 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3844 h3844))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3410_4014_4085_4320 (_rows : Prices q) : hit3293 q → hit3410 q → hit4014 q → hit4085 q → hit4320 q → False :=
  fun h3293 h3410 h4014 h4085 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4320 h4320))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3410_4014_4085_4374 (_rows : Prices q) : hit3293 q → hit3410 q → hit4014 q → hit4085 q → hit4374 q → False :=
  fun h3293 h3410 h4014 h4085 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3410_4014_4102_4385 (_rows : Prices q) : hit3293 q → hit3410 q → hit4014 q → hit4102 q → hit4385 q → False :=
  fun h3293 h3410 h4014 h4102 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3410_4014_4167_4343 (_rows : Prices q) : hit3293 q → hit3410 q → hit4014 q → hit4167 q → hit4343 q → False :=
  fun h3293 h3410 h4014 h4167 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3293_3410_4210_4287 (_rows : Prices q) : hit3293 q → hit3410 q → hit4210 q → hit4287 q → False :=
  fun h3293 h3410 h4210 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up4210 h4210))) (Strict.weak (up4287 h4287))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3410_4210_4426 (_rows : Prices q) : hit3293 q → hit3410 q → hit4210 q → hit4426 q → False :=
  fun h3293 h3410 h4210 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3410 h3410))) (Strict.weak (up4210 h4210))) (Strict.weak (up4426 h4426))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3293_3426_3571_3678_4308 (_rows : Prices q) : hit3293 q → hit3426 q → hit3571 q → hit3678 q → hit4308 q → False :=
  fun h3293 h3426 h3571 h3678 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3427_3569_3995_4305 (_rows : Prices q) : hit3293 q → hit3427 q → hit3569 q → hit3995 q → hit4305 q → False :=
  fun h3293 h3427 h3569 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3427 h3427))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3427_3575_4373 (_rows : Prices q) : hit3293 q → hit3427 q → hit3575 q → hit4373 q → False :=
  fun h3293 h3427 h3575 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3427_3717 (_rows : Prices q) : hit3293 q → hit3427 q → hit3717 q → False :=
  fun h3293 h3427 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3427 h3427))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3427_3741_4373 (_rows : Prices q) : hit3293 q → hit3427 q → hit3741 q → hit4373 q → False :=
  fun h3293 h3427 h3741 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3427 h3427))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3293_3430_3550_4208 (_rows : Prices q) : hit3293 q → hit3430 q → hit3550 q → hit4208 q → False :=
  fun h3293 h3430 h3550 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3550 h3550))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3430_3651_3802 (_rows : Prices q) : hit3293 q → hit3430 q → hit3651 q → hit3802 q → False :=
  fun h3293 h3430 h3651 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3430_3995_4086_4338 (_rows : Prices q) : hit3293 q → hit3430 q → hit3995 q → hit4086 q → hit4338 q → False :=
  fun h3293 h3430 h3995 h4086 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3430_3995_4102_4385 (_rows : Prices q) : hit3293 q → hit3430 q → hit3995 q → hit4102 q → hit4385 q → False :=
  fun h3293 h3430 h3995 h4102 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3430_3995_4182_4304 (_rows : Prices q) : hit3293 q → hit3430 q → hit3995 q → hit4182 q → hit4304 q → False :=
  fun h3293 h3430 h3995 h4182 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4304 h4304))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_3430_3995_4198_4268 (_rows : Prices q) : hit3293 q → hit3430 q → hit3995 q → hit4198 q → hit4268 q → False :=
  fun h3293 h3430 h3995 h4198 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3430_4014_4167_4344 (_rows : Prices q) : hit3293 q → hit3430 q → hit4014 q → hit4167 q → hit4344 q → False :=
  fun h3293 h3430 h4014 h4167 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4344 h4344))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3293_3430_4014_4182_4244 (_rows : Prices q) : hit3293 q → hit3430 q → hit4014 q → hit4182 q → hit4244 q → False :=
  fun h3293 h3430 h4014 h4182 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3441_3552_4373_4418 (_rows : Prices q) : hit3293 q → hit3441 q → hit3552 q → hit4373 q → hit4418 q → False :=
  fun h3293 h3441 h3552 h4373 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3441 h3441))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3463_3823_3995 (_rows : Prices q) : hit3293 q → hit3463 q → hit3823 q → hit3995 q → False :=
  fun h3293 h3463 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3463 h3463))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3475_4094 (_rows : Prices q) : hit3293 q → hit3475 q → hit4094 q → False :=
  fun h3293 h3475 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3475 h3475))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3478_3573_3651 (_rows : Prices q) : hit3293 q → hit3478 q → hit3573 q → hit3651 q → False :=
  fun h3293 h3478 h3573 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up3651 h3651))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3478_3573_4188_4377 (_rows : Prices q) : hit3293 q → hit3478 q → hit3573 q → hit4188 q → hit4377 q → False :=
  fun h3293 h3478 h3573 h4188 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3478_3689_4321 (_rows : Prices q) : hit3293 q → hit3478 q → hit3689 q → hit4321 q → False :=
  fun h3293 h3478 h3689 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4321 h4321))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3478_3725_4247_4339 (_rows : Prices q) : hit3293 q → hit3478 q → hit3725 q → hit4247 q → hit4339 q → False :=
  fun h3293 h3478 h3725 h4247 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4247 h4247))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3550_4212 (_rows : Prices q) : hit3293 q → hit3550 q → hit4212 q → False :=
  fun h3293 h3550 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3550 h3550))) (Strict.weak (up4212 h4212))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3550_4311 (_rows : Prices q) : hit3293 q → hit3550 q → hit4311 q → False :=
  fun h3293 h3550 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3550 h3550))) (Strict.weak (up4311 h4311))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3550_4363 (_rows : Prices q) : hit3293 q → hit3550 q → hit4363 q → False :=
  fun h3293 h3550 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3550 h3550))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3555_4308 (_rows : Prices q) : hit3293 q → hit3555 q → hit4308 q → False :=
  fun h3293 h3555 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3555 h3555))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3557_3668_4320 (_rows : Prices q) : hit3293 q → hit3557 q → hit3668 q → hit4320 q → False :=
  fun h3293 h3557 h3668 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3557 h3557))) (Strict.weak (up3668 h3668))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3557_4210 (_rows : Prices q) : hit3293 q → hit3557 q → hit4210 q → False :=
  fun h3293 h3557 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3557 h3557))) (Strict.weak (up4210 h4210))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3557_4212 (_rows : Prices q) : hit3293 q → hit3557 q → hit4212 q → False :=
  fun h3293 h3557 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3557 h3557))) (Strict.weak (up4212 h4212))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3557_4462 (_rows : Prices q) : hit3293 q → hit3557 q → hit4462 q → False :=
  fun h3293 h3557 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up4462 h4462))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3570_3658_4247_4321 (_rows : Prices q) : hit3293 q → hit3570 q → hit3658 q → hit4247 q → hit4321 q → False :=
  fun h3293 h3570 h3658 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3570 h3570))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3570_3789_3995_4311 (_rows : Prices q) : hit3293 q → hit3570 q → hit3789 q → hit3995 q → hit4311 q → False :=
  fun h3293 h3570 h3789 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3570 h3570))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3571_4141_4338 (_rows : Prices q) : hit3293 q → hit3571 q → hit4141 q → hit4338 q → False :=
  fun h3293 h3571 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3571 h3571))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3293_3571_4311 (_rows : Prices q) : hit3293 q → hit3571 q → hit4311 q → False :=
  fun h3293 h3571 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3571 h3571))) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3572_3593_4308 (_rows : Prices q) : hit3293 q → hit3572 q → hit3593 q → hit4308 q → False :=
  fun h3293 h3572 h3593 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3572 h3572))) (Strict.weak (up3593 h3593))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3572_4141_4343 (_rows : Prices q) : hit3293 q → hit3572 q → hit4141 q → hit4343 q → False :=
  fun h3293 h3572 h4141 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3572 h3572))) (Strict.weak (up4141 h4141))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3572_4311 (_rows : Prices q) : hit3293 q → hit3572 q → hit4311 q → False :=
  fun h3293 h3572 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3572 h3572))) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3582_4452 (_rows : Prices q) : hit3293 q → hit3582 q → hit4452 q → False :=
  fun h3293 h3582 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4452 h4452))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3583_4247 (_rows : Prices q) : hit3293 q → hit3583 q → hit4247 q → False :=
  fun h3293 h3583 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3583 h3583))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3584_4161 (_rows : Prices q) : hit3293 q → hit3584 q → hit4161 q → False :=
  fun h3293 h3584 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3584 h3584))) (Strict.weak (up4161 h4161))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3584_4273 (_rows : Prices q) : hit3293 q → hit3584 q → hit4273 q → False :=
  fun h3293 h3584 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3584 h3584))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3588 (_rows : Prices q) : hit3293 q → hit3588 q → False :=
  fun h3293 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3588 h3588))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3590 (_rows : Prices q) : hit3293 q → hit3590 q → False :=
  fun h3293 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3293_3593_3801 (_rows : Prices q) : hit3293 q → hit3593 q → hit3801 q → False :=
  fun h3293 h3593 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3593_3802 (_rows : Prices q) : hit3293 q → hit3593 q → hit3802 q → False :=
  fun h3293 h3593 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3593_3905 (_rows : Prices q) : hit3293 q → hit3593 q → hit3905 q → False :=
  fun h3293 h3593 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3593_3995_4115_4343 (_rows : Prices q) : hit3293 q → hit3593 q → hit3995 q → hit4115 q → hit4343 q → False :=
  fun h3293 h3593 h3995 h4115 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3593_4449 (_rows : Prices q) : hit3293 q → hit3593 q → hit4449 q → False :=
  fun h3293 h3593 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3593 h3593))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3648_4247_4304 (_rows : Prices q) : hit3293 q → hit3648 q → hit4247 q → hit4304 q → False :=
  fun h3293 h3648 h4247 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3648 h3648))) (Strict.weak (up4247 h4247))) (Strict.weak (up4304 h4304))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3650_4247 (_rows : Prices q) : hit3293 q → hit3650 q → hit4247 q → False :=
  fun h3293 h3650 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3650 h3650))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3651_4089_4343 (_rows : Prices q) : hit3293 q → hit3651 q → hit4089 q → hit4343 q → False :=
  fun h3293 h3651 h4089 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4089 h4089))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3651_4265 (_rows : Prices q) : hit3293 q → hit3651 q → hit4265 q → False :=
  fun h3293 h3651 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3651 h3651))) (Strict.weak (up4265 h4265))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3651_4273 (_rows : Prices q) : hit3293 q → hit3651 q → hit4273 q → False :=
  fun h3293 h3651 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3651 h3651))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3652 (_rows : Prices q) : hit3293 q → hit3652 q → False :=
  fun h3293 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3652 h3652))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3293_3658_3800 (_rows : Prices q) : hit3293 q → hit3658 q → hit3800 q → False :=
  fun h3293 h3658 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3658_3823_4481 (_rows : Prices q) : hit3293 q → hit3658 q → hit3823 q → hit4481 q → False :=
  fun h3293 h3658 h3823 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3658_4096_4305 (_rows : Prices q) : hit3293 q → hit3658 q → hit4096 q → hit4305 q → False :=
  fun h3293 h3658 h4096 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4305 h4305))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3658_4198_4247_4321 (_rows : Prices q) : hit3293 q → hit3658 q → hit4198 q → hit4247 q → hit4321 q → False :=
  fun h3293 h3658 h4198 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4198 h4198))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3658_4284 (_rows : Prices q) : hit3293 q → hit3658 q → hit4284 q → False :=
  fun h3293 h3658 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3658_4307 (_rows : Prices q) : hit3293 q → hit3658 q → hit4307 q → False :=
  fun h3293 h3658 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3663 (_rows : Prices q) : hit3293 q → hit3663 q → False :=
  fun h3293 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3663 h3663))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3668_4141_4321 (_rows : Prices q) : hit3293 q → hit3668 q → hit4141 q → hit4321 q → False :=
  fun h3293 h3668 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3668 h3668))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3293_3668_4161_4344 (_rows : Prices q) : hit3293 q → hit3668 q → hit4161 q → hit4344 q → False :=
  fun h3293 h3668 h4161 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3668 h3668))) (Strict.weak (up4161 h4161))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3668_4183_4342 (_rows : Prices q) : hit3293 q → hit3668 q → hit4183 q → hit4342 q → False :=
  fun h3293 h3668 h4183 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3668 h3668))) (Strict.weak (up4183 h4183))) (Strict.weak (up4342 h4342))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3668_4307 (_rows : Prices q) : hit3293 q → hit3668 q → hit4307 q → False :=
  fun h3293 h3668 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3668 h3668))) (Strict.weak (up4307 h4307))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3668_4308 (_rows : Prices q) : hit3293 q → hit3668 q → hit4308 q → False :=
  fun h3293 h3668 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3668 h3668))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3668_4316 (_rows : Prices q) : hit3293 q → hit3668 q → hit4316 q → False :=
  fun h3293 h3668 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3668 h3668))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3668_4363 (_rows : Prices q) : hit3293 q → hit3668 q → hit4363 q → False :=
  fun h3293 h3668 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3668 h3668))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3688_3995_4096_4338 (_rows : Prices q) : hit3293 q → hit3688 q → hit3995 q → hit4096 q → hit4338 q → False :=
  fun h3293 h3688 h3995 h4096 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3688 h3688))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3688_4274 (_rows : Prices q) : hit3293 q → hit3688 q → hit4274 q → False :=
  fun h3293 h3688 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3688 h3688))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3293_3692_3995_4096_4342 (_rows : Prices q) : hit3293 q → hit3692 q → hit3995 q → hit4096 q → hit4342 q → False :=
  fun h3293 h3692 h3995 h4096 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3293_3700_4161_4321 (_rows : Prices q) : hit3293 q → hit3700 q → hit4161 q → hit4321 q → False :=
  fun h3293 h3700 h4161 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3700 h3700))) (Strict.weak (up4161 h4161))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) rfl

theorem ban3293_3708_3841 (_rows : Prices q) : hit3293 q → hit3708 q → hit3841 q → False :=
  fun h3293 h3708 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3708 h3708))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3741_4212_4379 (_rows : Prices q) : hit3293 q → hit3741 q → hit4212 q → hit4379 q → False :=
  fun h3293 h3741 h4212 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3741 h3741))) (Strict.weak (up4212 h4212))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3789_4101_4363 (_rows : Prices q) : hit3293 q → hit3789 q → hit4101 q → hit4363 q → False :=
  fun h3293 h3789 h4101 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3789 h3789))) (Strict.weak (up4101 h4101))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3816_4141_4441 (_rows : Prices q) : hit3293 q → hit3816 q → hit4141 q → hit4441 q → False :=
  fun h3293 h3816 h4141 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3816 h3816))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3293_3816_4161_4493 (_rows : Prices q) : hit3293 q → hit3816 q → hit4161 q → hit4493 q → False :=
  fun h3293 h3816 h4161 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3816 h3816))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3293_3817_4152 (_rows : Prices q) : hit3293 q → hit3817 q → hit4152 q → False :=
  fun h3293 h3817 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3817 h3817))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3293_3822_4141 (_rows : Prices q) : hit3293 q → hit3822 q → hit4141 q → False :=
  fun h3293 h3822 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3822 h3822))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3823_4141_4207 (_rows : Prices q) : hit3293 q → hit3823 q → hit4141 q → hit4207 q → False :=
  fun h3293 h3823 h4141 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3823 h3823))) (Strict.weak (up4141 h4141))) (Strict.weak (up4207 h4207))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3823_4141_4443 (_rows : Prices q) : hit3293 q → hit3823 q → hit4141 q → hit4443 q → False :=
  fun h3293 h3823 h4141 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (Strict.weak (up3823 h3823))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3823_4141_4446 (_rows : Prices q) : hit3293 q → hit3823 q → hit4141 q → hit4446 q → False :=
  fun h3293 h3823 h4141 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3823 h3823))) (Strict.weak (up4141 h4141))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3823_4141_4541 (_rows : Prices q) : hit3293 q → hit3823 q → hit4141 q → hit4541 q → False :=
  fun h3293 h3823 h4141 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3823 h3823))) (Strict.weak (up4141 h4141))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_3823_4152 (_rows : Prices q) : hit3293 q → hit3823 q → hit4152 q → False :=
  fun h3293 h3823 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3823 h3823))) (Strict.weak (up4152 h4152))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
