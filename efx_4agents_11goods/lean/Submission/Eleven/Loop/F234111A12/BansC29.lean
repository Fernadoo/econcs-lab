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

theorem ban3410_3486_3823_4111 (_rows : Prices q) : hit3410 q → hit3486 q → hit3823 q → hit4111 q → False :=
  fun h3410 h3486 h3823 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3486 h3486))) (Strict.weak (up3823 h3823))) (Strict.weak (up4111 h4111))) (rowBound102 _rows)) rfl

theorem ban3410_3486_3823_4112 (_rows : Prices q) : hit3410 q → hit3486 q → hit3823 q → hit4112 q → False :=
  fun h3410 h3486 h3823 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3486 h3486))) (Strict.weak (up3823 h3823))) (Strict.weak (up4112 h4112))) (rowBound104 _rows)) rfl

theorem ban3410_3487_3573_4305 (_rows : Prices q) : hit3410 q → hit3487 q → hit3573 q → hit4305 q → False :=
  fun h3410 h3487 h3573 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3487 h3487))) (Strict.weak (up3573 h3573))) (Strict.weak (up4305 h4305))) (rowBound91 _rows)) rfl

theorem ban3410_3487_3592_3701_4442 (_rows : Prices q) : hit3410 q → hit3487 q → hit3592 q → hit3701 q → hit4442 q → False :=
  fun h3410 h3487 h3592 h3701 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3487 h3487))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3701 h3701))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3487_3861_3995_4182 (_rows : Prices q) : hit3410 q → hit3487 q → hit3861 q → hit3995 q → hit4182 q → False :=
  fun h3410 h3487 h3861 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3487_3864_4208 (_rows : Prices q) : hit3410 q → hit3487 q → hit3864 q → hit4208 q → False :=
  fun h3410 h3487 h3864 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3492_3651_3864_4285 (_rows : Prices q) : hit3410 q → hit3492 q → hit3651 q → hit3864 q → hit4285 q → False :=
  fun h3410 h3492 h3651 h3864 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3492 h3492))) (Strict.weak (up3651 h3651))) (Strict.weak (up3864 h3864))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3492_3723_4327 (_rows : Prices q) : hit3410 q → hit3492 q → hit3723 q → hit4327 q → False :=
  fun h3410 h3492 h3723 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3492 h3492))) (Strict.weak (up3723 h3723))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3492_3748_3995_4182 (_rows : Prices q) : hit3410 q → hit3492 q → hit3748 q → hit3995 q → hit4182 q → False :=
  fun h3410 h3492 h3748 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3492 h3492))) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3492_3818_4100 (_rows : Prices q) : hit3410 q → hit3492 q → hit3818 q → hit4100 q → False :=
  fun h3410 h3492 h3818 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3492 h3492))) (Strict.weak (up3818 h3818))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3492_3858_4158 (_rows : Prices q) : hit3410 q → hit3492 q → hit3858 q → hit4158 q → False :=
  fun h3410 h3492 h3858 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3492 h3492))) (Strict.weak (up3858 h3858))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3492_3865_4102_4399 (_rows : Prices q) : hit3410 q → hit3492 q → hit3865 q → hit4102 q → hit4399 q → False :=
  fun h3410 h3492 h3865 h4102 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3492 h3492))) (Strict.weak (up3865 h3865))) (Strict.weak (up4102 h4102))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3495_3570_3652 (_rows : Prices q) : hit3410 q → hit3495 q → hit3570 q → hit3652 q → False :=
  fun h3410 h3495 h3570 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3495 h3495))) (Strict.weak (up3570 h3570))) (Strict.weak (up3652 h3652))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3503_3571_4399 (_rows : Prices q) : hit3410 q → hit3503 q → hit3571 q → hit4399 q → False :=
  fun h3410 h3503 h3571 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3503_3572_4014_4320 (_rows : Prices q) : hit3410 q → hit3503 q → hit3572 q → hit4014 q → hit4320 q → False :=
  fun h3410 h3503 h3572 h4014 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3503 h3503))) (Strict.weak (up3572 h3572))) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3503_3650_4091_4337 (_rows : Prices q) : hit3410 q → hit3503 q → hit3650 q → hit4091 q → hit4337 q → False :=
  fun h3410 h3503 h3650 h4091 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3503 h3503))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4091 h4091))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3503_3725_4462 (_rows : Prices q) : hit3410 q → hit3503 q → hit3725 q → hit4462 q → False :=
  fun h3410 h3503 h3725 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3503_3727_4399 (_rows : Prices q) : hit3410 q → hit3503 q → hit3727 q → hit4399 q → False :=
  fun h3410 h3503 h3727 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3503 h3503))) (Strict.weak (up3727 h3727))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3509_3571_3687_3995_4338 (_rows : Prices q) : hit3410 q → hit3509 q → hit3571 q → hit3687 q → hit3995 q → hit4338 q → False :=
  fun h3410 h3509 h3571 h3687 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3509 h3509))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3509_3583_4442 (_rows : Prices q) : hit3410 q → hit3509 q → hit3583 q → hit4442 q → False :=
  fun h3410 h3509 h3583 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3509 h3509))) (Strict.weak (up3583 h3583))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3509_3822_4207 (_rows : Prices q) : hit3410 q → hit3509 q → hit3822 q → hit4207 q → False :=
  fun h3410 h3509 h3822 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3509 h3509))) (Strict.weak (up3822 h3822))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3509_3822_4442 (_rows : Prices q) : hit3410 q → hit3509 q → hit3822 q → hit4442 q → False :=
  fun h3410 h3509 h3822 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3509 h3509))) (Strict.weak (up3822 h3822))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) rfl

theorem ban3410_3517_3547_4399 (_rows : Prices q) : hit3410 q → hit3517 q → hit3547 q → hit4399 q → False :=
  fun h3410 h3517 h3547 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3517 h3517))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up4399 h4399))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3517_3571_3701_4399 (_rows : Prices q) : hit3410 q → hit3517 q → hit3571 q → hit3701 q → hit4399 q → False :=
  fun h3410 h3517 h3571 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3518_3573_3995_4320 (_rows : Prices q) : hit3410 q → hit3518 q → hit3573 q → hit3995 q → hit4320 q → False :=
  fun h3410 h3518 h3573 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3529_3572_3587_4410 (_rows : Prices q) : hit3410 q → hit3529 q → hit3572 q → hit3587 q → hit4410 q → False :=
  fun h3410 h3529 h3572 h3587 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3529 h3529))) (Strict.weak (up3572 h3572))) (Strict.weak (up3587 h3587))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3410_3529_3982_4094 (_rows : Prices q) : hit3410 q → hit3529 q → hit3982 q → hit4094 q → False :=
  fun h3410 h3529 h3982 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3529 h3529))) (Strict.weak (up3982 h3982))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3529_4014_4287_4369 (_rows : Prices q) : hit3410 q → hit3529 q → hit4014 q → hit4287 q → hit4369 q → False :=
  fun h3410 h3529 h4014 h4287 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3529 h3529))) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3529_4014_4369_4426 (_rows : Prices q) : hit3410 q → hit3529 q → hit4014 q → hit4369 q → hit4426 q → False :=
  fun h3410 h3529 h4014 h4369 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3529 h3529))) (Strict.weak (up4014 h4014))) (Strict.weak (up4369 h4369))) (Strict.weak (up4426 h4426))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3550_3657_4430_4493 (_rows : Prices q) : hit3410 q → hit3550 q → hit3657 q → hit4430 q → hit4493 q → False :=
  fun h3410 h3550 h3657 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3550 h3550))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3552_3823_3937 (_rows : Prices q) : hit3410 q → hit3552 q → hit3823 q → hit3937 q → False :=
  fun h3410 h3552 h3823 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3552 h3552))) (Strict.weak (up3823 h3823))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3552_3844_4506 (_rows : Prices q) : hit3410 q → hit3552 q → hit3844 q → hit4506 q → False :=
  fun h3410 h3552 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3552 h3552))) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3553_3727_3730_4381 (_rows : Prices q) : hit3410 q → hit3553 q → hit3727 q → hit3730 q → hit4381 q → False :=
  fun h3410 h3553 h3727 h3730 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3553 h3553))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3730 h3730))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3566_4014_4338_4547 (_rows : Prices q) : hit3410 q → hit3566 q → hit4014 q → hit4338 q → hit4547 q → False :=
  fun h3410 h3566 h4014 h4338 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3570_3593_4463 (_rows : Prices q) : hit3410 q → hit3570 q → hit3593 q → hit4463 q → False :=
  fun h3410 h3570 h3593 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3570 h3570))) (Strict.weak (up3593 h3593))) (Strict.weak (up4463 h4463))) (rowBound85 _rows)) rfl

theorem ban3410_3570_3657_4429 (_rows : Prices q) : hit3410 q → hit3570 q → hit3657 q → hit4429 q → False :=
  fun h3410 h3570 h3657 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3570 h3570))) (Strict.weak (up3657 h3657))) (Strict.weak (up4429 h4429))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3570_3768 (_rows : Prices q) : hit3410 q → hit3570 q → hit3768 q → False :=
  fun h3410 h3570 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3768 h3768))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3570_3995_4014_4311_4428 (_rows : Prices q) : hit3410 q → hit3570 q → hit3995 q → hit4014 q → hit4311 q → hit4428 q → False :=
  fun h3410 h3570 h3995 h4014 h4311 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3570_3995_4077_4337_4463 (_rows : Prices q) : hit3410 q → hit3570 q → hit3995 q → hit4077 q → hit4337 q → hit4463 q → False :=
  fun h3410 h3570 h3995 h4077 h4337 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3570_3995_4338 (_rows : Prices q) : hit3410 q → hit3570 q → hit3995 q → hit4338 q → False :=
  fun h3410 h3570 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3410_3570_4014_4327_4428 (_rows : Prices q) : hit3410 q → hit3570 q → hit4014 q → hit4327 q → hit4428 q → False :=
  fun h3410 h3570 h4014 h4327 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4327 h4327))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3410_3570_4014_4339 (_rows : Prices q) : hit3410 q → hit3570 q → hit4014 q → hit4339 q → False :=
  fun h3410 h3570 h4014 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) rfl

theorem ban3410_3571_3692_4338 (_rows : Prices q) : hit3410 q → hit3571 q → hit3692 q → hit4338 q → False :=
  fun h3410 h3571 h3692 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) rfl

theorem ban3410_3571_3701_3827_4461 (_rows : Prices q) : hit3410 q → hit3571 q → hit3701 q → hit3827 q → hit4461 q → False :=
  fun h3410 h3571 h3701 h3827 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3827 h3827))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3571_3800 (_rows : Prices q) : hit3410 q → hit3571 q → hit3800 q → False :=
  fun h3410 h3571 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3800 h3800))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3571_3827_4549 (_rows : Prices q) : hit3410 q → hit3571 q → hit3827 q → hit4549 q → False :=
  fun h3410 h3571 h3827 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3827 h3827))) (Strict.weak (up4549 h4549))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3571_3827_4565 (_rows : Prices q) : hit3410 q → hit3571 q → hit3827 q → hit4565 q → False :=
  fun h3410 h3571 h3827 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3827 h3827))) (Strict.weak (up4565 h4565))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3571_3844_4550 (_rows : Prices q) : hit3410 q → hit3571 q → hit3844 q → hit4550 q → False :=
  fun h3410 h3571 h3844 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3571 h3571))) (Strict.weak (up3844 h3844))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) rfl

theorem ban3410_3571_3859 (_rows : Prices q) : hit3410 q → hit3571 q → hit3859 q → False :=
  fun h3410 h3571 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3859 h3859))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3571_3899 (_rows : Prices q) : hit3410 q → hit3571 q → hit3899 q → False :=
  fun h3410 h3571 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3899 h3899))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3571_3938_3995_4314 (_rows : Prices q) : hit3410 q → hit3571 q → hit3938 q → hit3995 q → hit4314 q → False :=
  fun h3410 h3571 h3938 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3571_3939 (_rows : Prices q) : hit3410 q → hit3571 q → hit3939 q → False :=
  fun h3410 h3571 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3571 h3571))) (Strict.weak (up3939 h3939))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3571_3941_4430 (_rows : Prices q) : hit3410 q → hit3571 q → hit3941 q → hit4430 q → False :=
  fun h3410 h3571 h3941 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3571 h3571))) (Strict.weak (up3941 h3941))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) rfl

theorem ban3410_3571_3995_4337 (_rows : Prices q) : hit3410 q → hit3571 q → hit3995 q → hit4337 q → False :=
  fun h3410 h3571 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) rfl

theorem ban3410_3572_3919 (_rows : Prices q) : hit3410 q → hit3572 q → hit3919 q → False :=
  fun h3410 h3572 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3572 h3572))) (Strict.weak (up3919 h3919))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3572_3995_4114 (_rows : Prices q) : hit3410 q → hit3572 q → hit3995 q → hit4114 q → False :=
  fun h3410 h3572 h3995 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3573_3925 (_rows : Prices q) : hit3410 q → hit3573 q → hit3925 q → False :=
  fun h3410 h3573 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up3925 h3925))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3573_3995_4523 (_rows : Prices q) : hit3410 q → hit3573 q → hit3995 q → hit4523 q → False :=
  fun h3410 h3573 h3995 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3573_4410 (_rows : Prices q) : hit3410 q → hit3573 q → hit4410 q → False :=
  fun h3410 h3573 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3573 h3573))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3573_4493 (_rows : Prices q) : hit3410 q → hit3573 q → hit4493 q → False :=
  fun h3410 h3573 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3573 h3573))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3574_3995_4321 (_rows : Prices q) : hit3410 q → hit3574 q → hit3995 q → hit4321 q → False :=
  fun h3410 h3574 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3574 h3574))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3574_4014_4305 (_rows : Prices q) : hit3410 q → hit3574 q → hit4014 q → hit4305 q → False :=
  fun h3410 h3574 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3574 h3574))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3574_4343_4374 (_rows : Prices q) : hit3410 q → hit3574 q → hit4343 q → hit4374 q → False :=
  fun h3410 h3574 h4343 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4343 h4343))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3574_4399 (_rows : Prices q) : hit3410 q → hit3574 q → hit4399 q → False :=
  fun h3410 h3574 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3574 h3574))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3575_3653_3804_4337 (_rows : Prices q) : hit3410 q → hit3575 q → hit3653 q → hit3804 q → hit4337 q → False :=
  fun h3410 h3575 h3653 h3804 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) rfl

theorem ban3410_3575_3683_3995_4342 (_rows : Prices q) : hit3410 q → hit3575 q → hit3683 q → hit3995 q → hit4342 q → False :=
  fun h3410 h3575 h3683 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_3684_4338 (_rows : Prices q) : hit3410 q → hit3575 q → hit3684 q → hit4338 q → False :=
  fun h3410 h3575 h3684 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3684 h3684))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) rfl

theorem ban3410_3575_3687_3995_4342 (_rows : Prices q) : hit3410 q → hit3575 q → hit3687 q → hit3995 q → hit4342 q → False :=
  fun h3410 h3575 h3687 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3687 h3687))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_3691_3858 (_rows : Prices q) : hit3410 q → hit3575 q → hit3691 q → hit3858 q → False :=
  fun h3410 h3575 h3691 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3575_3691_4327 (_rows : Prices q) : hit3410 q → hit3575 q → hit3691 q → hit4327 q → False :=
  fun h3410 h3575 h3691 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up4327 h4327))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_3711_4399 (_rows : Prices q) : hit3410 q → hit3575 q → hit3711 q → hit4399 q → False :=
  fun h3410 h3575 h3711 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3711 h3711))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3575_3816_4493 (_rows : Prices q) : hit3410 q → hit3575 q → hit3816 q → hit4493 q → False :=
  fun h3410 h3575 h3816 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_3820_4462 (_rows : Prices q) : hit3410 q → hit3575 q → hit3820 q → hit4462 q → False :=
  fun h3410 h3575 h3820 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3820 h3820))) (Strict.weak (up4462 h4462))) (rowBound104 _rows)) rfl

theorem ban3410_3575_3858_3995_4089 (_rows : Prices q) : hit3410 q → hit3575 q → hit3858 q → hit3995 q → hit4089 q → False :=
  fun h3410 h3575 h3858 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_3982 (_rows : Prices q) : hit3410 q → hit3575 q → hit3982 q → False :=
  fun h3410 h3575 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_3995_4085_4338 (_rows : Prices q) : hit3410 q → hit3575 q → hit3995 q → hit4085 q → hit4338 q → False :=
  fun h3410 h3575 h3995 h4085 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3575_3995_4304_4428 (_rows : Prices q) : hit3410 q → hit3575 q → hit3995 q → hit4304 q → hit4428 q → False :=
  fun h3410 h3575 h3995 h4304 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_3995_4320 (_rows : Prices q) : hit3410 q → hit3575 q → hit3995 q → hit4320 q → False :=
  fun h3410 h3575 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3410_3575_4374_4481 (_rows : Prices q) : hit3410 q → hit3575 q → hit4374 q → hit4481 q → False :=
  fun h3410 h3575 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3575_4377_4514 (_rows : Prices q) : hit3410 q → hit3575 q → hit4377 q → hit4514 q → False :=
  fun h3410 h3575 h4377 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4377 h4377))) (Strict.weak (up4514 h4514))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3575_4379_4481 (_rows : Prices q) : hit3410 q → hit3575 q → hit4379 q → hit4481 q → False :=
  fun h3410 h3575 h4379 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4379 h4379))) (Strict.weak (up4481 h4481))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3576_3995_4284 (_rows : Prices q) : hit3410 q → hit3576 q → hit3995 q → hit4284 q → False :=
  fun h3410 h3576 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3576 h3576))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3578_4399 (_rows : Prices q) : hit3410 q → hit3578 q → hit4399 q → False :=
  fun h3410 h3578 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3578 h3578))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3582_3800_4223_4338 (_rows : Prices q) : hit3410 q → hit3582 q → hit3800 q → hit4223 q → hit4338 q → False :=
  fun h3410 h3582 h3800 h4223 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3582 h3582))) (Strict.weak (up3800 h3800))) (Strict.weak (up4223 h4223))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3583_3800 (_rows : Prices q) : hit3410 q → hit3583 q → hit3800 q → False :=
  fun h3410 h3583 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3583 h3583))) (Strict.weak (up3800 h3800))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3583_3804 (_rows : Prices q) : hit3410 q → hit3583 q → hit3804 q → False :=
  fun h3410 h3583 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3583 h3583))) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3583_3926 (_rows : Prices q) : hit3410 q → hit3583 q → hit3926 q → False :=
  fun h3410 h3583 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3583 h3583))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3585_3701_3750_3995_4541 (_rows : Prices q) : hit3410 q → hit3585 q → hit3701 q → hit3750 q → hit3995 q → hit4541 q → False :=
  fun h3410 h3585 h3701 h3750 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3585 h3585))) (Strict.weak (up3701 h3701))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3586_4042_4532 (_rows : Prices q) : hit3410 q → hit3586 q → hit4042 q → hit4532 q → False :=
  fun h3410 h3586 h4042 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3586 h3586))) (Strict.weak (up4042 h4042))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3410_3587_3691_4419 (_rows : Prices q) : hit3410 q → hit3587 q → hit3691 q → hit4419 q → False :=
  fun h3410 h3587 h3691 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3587 h3587))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3587_3800 (_rows : Prices q) : hit3410 q → hit3587 q → hit3800 q → False :=
  fun h3410 h3587 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3587 h3587))) (Strict.weak (up3800 h3800))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3587_3804 (_rows : Prices q) : hit3410 q → hit3587 q → hit3804 q → False :=
  fun h3410 h3587 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3587 h3587))) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3590_3730_4418 (_rows : Prices q) : hit3410 q → hit3590 q → hit3730 q → hit4418 q → False :=
  fun h3410 h3590 h3730 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4418 h4418))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3597_3802_3864 (_rows : Prices q) : hit3410 q → hit3597 q → hit3802 q → hit3864 q → False :=
  fun h3410 h3597 h3802 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3597 h3597))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3864 h3864))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3650_3711 (_rows : Prices q) : hit3410 q → hit3650 q → hit3711 q → False :=
  fun h3410 h3650 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3650 h3650))) (Strict.weak (up3711 h3711))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3650_3750 (_rows : Prices q) : hit3410 q → hit3650 q → hit3750 q → False :=
  fun h3410 h3650 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3650 h3650))) (Strict.weak (up3750 h3750))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3650_3804 (_rows : Prices q) : hit3410 q → hit3650 q → hit3804 q → False :=
  fun h3410 h3650 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3650 h3650))) (Strict.weak (up3804 h3804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3657_3802 (_rows : Prices q) : hit3410 q → hit3657 q → hit3802 q → False :=
  fun h3410 h3657 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3657 h3657))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3657_3861 (_rows : Prices q) : hit3410 q → hit3657 q → hit3861 q → False :=
  fun h3410 h3657 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3657 h3657))) (Strict.weak (up3861 h3861))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3668_3708_4338 (_rows : Prices q) : hit3410 q → hit3668 q → hit3708 q → hit4338 q → False :=
  fun h3410 h3668 h3708 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3668 h3668))) (Strict.weak (up3708 h3708))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3668_3802_4338 (_rows : Prices q) : hit3410 q → hit3668 q → hit3802 q → hit4338 q → False :=
  fun h3410 h3668 h3802 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3668 h3668))) (Strict.weak (up3802 h3802))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3410_3668_4065_4285 (_rows : Prices q) : hit3410 q → hit3668 q → hit4065 q → hit4285 q → False :=
  fun h3410 h3668 h4065 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3668 h3668))) (Strict.weak (up4065 h4065))) (Strict.weak (up4285 h4285))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3672_3995_4289 (_rows : Prices q) : hit3410 q → hit3672 q → hit3995 q → hit4289 q → False :=
  fun h3410 h3672 h3995 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3672_3995_4430 (_rows : Prices q) : hit3410 q → hit3672 q → hit3995 q → hit4430 q → False :=
  fun h3410 h3672 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3673_3822 (_rows : Prices q) : hit3410 q → hit3673 q → hit3822 q → False :=
  fun h3410 h3673 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3673 h3673))) (Strict.weak (up3822 h3822))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3676_3741_4418 (_rows : Prices q) : hit3410 q → hit3676 q → hit3741 q → hit4418 q → False :=
  fun h3410 h3676 h3741 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3676 h3676))) (Strict.weak (up3741 h3741))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3682_3864 (_rows : Prices q) : hit3410 q → hit3682 q → hit3864 q → False :=
  fun h3410 h3682 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3682 h3682))) (Strict.weak (up3864 h3864))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3410_3683_3750 (_rows : Prices q) : hit3410 q → hit3683 q → hit3750 q → False :=
  fun h3410 h3683 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3683 h3683))) (Strict.weak (up3750 h3750))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3683_3827_3995_4274_4572 (_rows : Prices q) : hit3410 q → hit3683 q → hit3827 q → hit3995 q → hit4274 q → hit4572 q → False :=
  fun h3410 h3683 h3827 h3995 h4274 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3683_3841_4541 (_rows : Prices q) : hit3410 q → hit3683 q → hit3841 q → hit4541 q → False :=
  fun h3410 h3683 h3841 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3683 h3683))) (Strict.weak (up3841 h3841))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3684_3827_4115 (_rows : Prices q) : hit3410 q → hit3684 q → hit3827 q → hit4115 q → False :=
  fun h3410 h3684 h3827 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3684 h3684))) (Strict.weak (up3827 h3827))) (Strict.weak (up4115 h4115))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3687_3844_4532 (_rows : Prices q) : hit3410 q → hit3687 q → hit3844 q → hit4532 q → False :=
  fun h3410 h3687 h3844 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3687 h3687))) (Strict.weak (up3844 h3844))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem ban3410_3691_3748 (_rows : Prices q) : hit3410 q → hit3691 q → hit3748 q → False :=
  fun h3410 h3691 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3691 h3691))) (Strict.weak (up3748 h3748))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3691_3789_4081_4419 (_rows : Prices q) : hit3410 q → hit3691 q → hit3789 q → hit4081 q → hit4419 q → False :=
  fun h3410 h3691 h3789 h4081 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up4081 h4081))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3691_3823_3995_4115_4343_4419 (_rows : Prices q) : hit3410 q → hit3691 q → hit3823 q → hit3995 q → hit4115 q → hit4343 q → hit4419 q → False :=
  fun h3410 h3691 h3823 h3995 h4115 h4343 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3692_3832_4112 (_rows : Prices q) : hit3410 q → hit3692 q → hit3832 q → hit4112 q → False :=
  fun h3410 h3692 h3832 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3692 h3692))) (Strict.weak (up3832 h3832))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3692_3864_3995_4115_4321 (_rows : Prices q) : hit3410 q → hit3692 q → hit3864 q → hit3995 q → hit4115 q → hit4321 q → False :=
  fun h3410 h3692 h3864 h3995 h4115 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3692 h3692))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3692_4014_4091_4338_4456 (_rows : Prices q) : hit3410 q → hit3692 q → hit4014 q → hit4091 q → hit4338 q → hit4456 q → False :=
  fun h3410 h3692 h4014 h4091 h4338 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4338 h4338))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3694_3724_4381 (_rows : Prices q) : hit3410 q → hit3694 q → hit3724 q → hit4381 q → False :=
  fun h3410 h3694 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3694 h3694))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3701_3724_4336 (_rows : Prices q) : hit3410 q → hit3701 q → hit3724 q → hit4336 q → False :=
  fun h3410 h3701 h3724 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3724 h3724))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3701_3745_4446 (_rows : Prices q) : hit3410 q → hit3701 q → hit3745 q → hit4446 q → False :=
  fun h3410 h3701 h3745 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3745 h3745))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3701_3800_3864_4443 (_rows : Prices q) : hit3410 q → hit3701 q → hit3800 q → hit3864 q → hit4443 q → False :=
  fun h3410 h3701 h3800 h3864 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3701 h3701))) (Strict.weak (up3800 h3800))) (Strict.weak (up3864 h3864))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3410_3701_3816_3995_4115_4462 (_rows : Prices q) : hit3410 q → hit3701 q → hit3816 q → hit3995 q → hit4115 q → hit4462 q → False :=
  fun h3410 h3701 h3816 h3995 h4115 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3701_3816_4014_4496 (_rows : Prices q) : hit3410 q → hit3701 q → hit3816 q → hit4014 q → hit4496 q → False :=
  fun h3410 h3701 h3816 h4014 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3701_3816_4524 (_rows : Prices q) : hit3410 q → hit3701 q → hit3816 q → hit4524 q → False :=
  fun h3410 h3701 h3816 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3701_3816_4530 (_rows : Prices q) : hit3410 q → hit3701 q → hit3816 q → hit4530 q → False :=
  fun h3410 h3701 h3816 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4530 h4530))) (Strict.weak (up4530 h4530))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3701_3822_3995_4428_4541 (_rows : Prices q) : hit3410 q → hit3701 q → hit3822 q → hit3995 q → hit4428 q → hit4541 q → False :=
  fun h3410 h3701 h3822 h3995 h4428 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3701_3864_4442 (_rows : Prices q) : hit3410 q → hit3701 q → hit3864 q → hit4442 q → False :=
  fun h3410 h3701 h3864 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3701 h3701))) (Strict.weak (up3864 h3864))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3708_3789_3938_4321 (_rows : Prices q) : hit3410 q → hit3708 q → hit3789 q → hit3938 q → hit4321 q → False :=
  fun h3410 h3708 h3789 h3938 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3789 h3789))) (Strict.weak (up3938 h3938))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3410_3708_3789_4338 (_rows : Prices q) : hit3410 q → hit3708 q → hit3789 q → hit4338 q → False :=
  fun h3410 h3708 h3789 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3708 h3708))) (Strict.weak (up3789 h3789))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3410_3708_3835 (_rows : Prices q) : hit3410 q → hit3708 q → hit3835 q → False :=
  fun h3410 h3708 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3708 h3708))) (Strict.weak (up3835 h3835))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3708_3864 (_rows : Prices q) : hit3410 q → hit3708 q → hit3864 q → False :=
  fun h3410 h3708 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3864 h3864))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3708_3995_4419 (_rows : Prices q) : hit3410 q → hit3708 q → hit3995 q → hit4419 q → False :=
  fun h3410 h3708 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3708_4014_4304 (_rows : Prices q) : hit3410 q → hit3708 q → hit4014 q → hit4304 q → False :=
  fun h3410 h3708 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3711_3789_4321 (_rows : Prices q) : hit3410 q → hit3711 q → hit3789 q → hit4321 q → False :=
  fun h3410 h3711 h3789 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3711 h3711))) (Strict.weak (up3789 h3789))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3410_3711_3823_4446 (_rows : Prices q) : hit3410 q → hit3711 q → hit3823 q → hit4446 q → False :=
  fun h3410 h3711 h3823 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3711 h3711))) (Strict.weak (up3823 h3823))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3717 (_rows : Prices q) : hit3410 q → hit3717 q → False :=
  fun h3410 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3717 h3717))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3719_3816_4480 (_rows : Prices q) : hit3410 q → hit3719 q → hit3816 q → hit4480 q → False :=
  fun h3410 h3719 h3816 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3719 h3719))) (Strict.weak (up3816 h3816))) (Strict.weak (up4480 h4480))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3719_3870 (_rows : Prices q) : hit3410 q → hit3719 q → hit3870 q → False :=
  fun h3410 h3719 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3719 h3719))) (Strict.weak (up3870 h3870))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3719_3891 (_rows : Prices q) : hit3410 q → hit3719 q → hit3891 q → False :=
  fun h3410 h3719 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3719 h3719))) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3723_3858 (_rows : Prices q) : hit3410 q → hit3723 q → hit3858 q → False :=
  fun h3410 h3723 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3723_3859 (_rows : Prices q) : hit3410 q → hit3723 q → hit3859 q → False :=
  fun h3410 h3723 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up3859 h3859))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3723_3930 (_rows : Prices q) : hit3410 q → hit3723 q → hit3930 q → False :=
  fun h3410 h3723 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3723 h3723))) (Strict.weak (up3930 h3930))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3723_3995_4342 (_rows : Prices q) : hit3410 q → hit3723 q → hit3995 q → hit4342 q → False :=
  fun h3410 h3723 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3410_3723_4014_4344 (_rows : Prices q) : hit3410 q → hit3723 q → hit4014 q → hit4344 q → False :=
  fun h3410 h3723 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem ban3410_3723_4316_4409 (_rows : Prices q) : hit3410 q → hit3723 q → hit4316 q → hit4409 q → False :=
  fun h3410 h3723 h4316 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4316 h4316))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3723_4410 (_rows : Prices q) : hit3410 q → hit3723 q → hit4410 q → False :=
  fun h3410 h3723 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3723 h3723))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3724_3858 (_rows : Prices q) : hit3410 q → hit3724 q → hit3858 q → False :=
  fun h3410 h3724 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3724 h3724))) (Strict.weak (up3858 h3858))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3724_3877 (_rows : Prices q) : hit3410 q → hit3724 q → hit3877 q → False :=
  fun h3410 h3724 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3724 h3724))) (Strict.weak (up3877 h3877))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3724_3930 (_rows : Prices q) : hit3410 q → hit3724 q → hit3930 q → False :=
  fun h3410 h3724 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3724 h3724))) (Strict.weak (up3930 h3930))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3724_3937 (_rows : Prices q) : hit3410 q → hit3724 q → hit3937 q → False :=
  fun h3410 h3724 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3724 h3724))) (Strict.weak (up3937 h3937))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3724_3995_4179_4336 (_rows : Prices q) : hit3410 q → hit3724 q → hit3995 q → hit4179 q → hit4336 q → False :=
  fun h3410 h3724 h3995 h4179 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3724_3995_4335 (_rows : Prices q) : hit3410 q → hit3724 q → hit3995 q → hit4335 q → False :=
  fun h3410 h3724 h3995 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4335 h4335))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3724_3995_4340 (_rows : Prices q) : hit3410 q → hit3724 q → hit3995 q → hit4340 q → False :=
  fun h3410 h3724 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3410_3727_3995_4523 (_rows : Prices q) : hit3410 q → hit3727 q → hit3995 q → hit4523 q → False :=
  fun h3410 h3727 h3995 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3727_4412 (_rows : Prices q) : hit3410 q → hit3727 q → hit4412 q → False :=
  fun h3410 h3727 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3727 h3727))) (Strict.weak (up4412 h4412))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3730_3748_4399 (_rows : Prices q) : hit3410 q → hit3730 q → hit3748 q → hit4399 q → False :=
  fun h3410 h3730 h3748 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3748 h3748))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3730_3789_4319 (_rows : Prices q) : hit3410 q → hit3730 q → hit3789 q → hit4319 q → False :=
  fun h3410 h3730 h3789 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3410_3730_3789_4395 (_rows : Prices q) : hit3410 q → hit3730 q → hit3789 q → hit4395 q → False :=
  fun h3410 h3730 h3789 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3730_3874 (_rows : Prices q) : hit3410 q → hit3730 q → hit3874 q → False :=
  fun h3410 h3730 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3730 h3730))) (Strict.weak (up3874 h3874))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3730_3902 (_rows : Prices q) : hit3410 q → hit3730 q → hit3902 q → False :=
  fun h3410 h3730 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3730 h3730))) (Strict.weak (up3902 h3902))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3410_3731_3746 (_rows : Prices q) : hit3410 q → hit3731 q → hit3746 q → False :=
  fun h3410 h3731 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up3746 h3746))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3731_3748_4399 (_rows : Prices q) : hit3410 q → hit3731 q → hit3748 q → hit4399 q → False :=
  fun h3410 h3731 h3748 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up3748 h3748))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3731_3750_4141_4399 (_rows : Prices q) : hit3410 q → hit3731 q → hit3750 q → hit4141 q → hit4399 q → False :=
  fun h3410 h3731 h3750 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3731 h3731))) (Strict.weak (up3750 h3750))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3731_3995_4188_4321 (_rows : Prices q) : hit3410 q → hit3731 q → hit3995 q → hit4188 q → hit4321 q → False :=
  fun h3410 h3731 h3995 h4188 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3731_3995_4284 (_rows : Prices q) : hit3410 q → hit3731 q → hit3995 q → hit4284 q → False :=
  fun h3410 h3731 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3731_3995_4285_4342 (_rows : Prices q) : hit3410 q → hit3731 q → hit3995 q → hit4285 q → hit4342 q → False :=
  fun h3410 h3731 h3995 h4285 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3732_3802_4343 (_rows : Prices q) : hit3410 q → hit3732 q → hit3802 q → hit4343 q → False :=
  fun h3410 h3732 h3802 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3732 h3732))) (Strict.weak (up3802 h3802))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) rfl

theorem ban3410_3732_3995_4182_4338 (_rows : Prices q) : hit3410 q → hit3732 q → hit3995 q → hit4182 q → hit4338 q → False :=
  fun h3410 h3732 h3995 h4182 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3733_3995_4284 (_rows : Prices q) : hit3410 q → hit3733 q → hit3995 q → hit4284 q → False :=
  fun h3410 h3733 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3733_4094_4410 (_rows : Prices q) : hit3410 q → hit3733 q → hit4094 q → hit4410 q → False :=
  fun h3410 h3733 h4094 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3733 h3733))) (Strict.weak (up4094 h4094))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3733_4208 (_rows : Prices q) : hit3410 q → hit3733 q → hit4208 q → False :=
  fun h3410 h3733 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3736_3817_4419_4493 (_rows : Prices q) : hit3410 q → hit3736 q → hit3817 q → hit4419 q → hit4493 q → False :=
  fun h3410 h3736 h3817 h4419 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up4419 h4419))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3736_3891 (_rows : Prices q) : hit3410 q → hit3736 q → hit3891 q → False :=
  fun h3410 h3736 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3736 h3736))) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3736_3902 (_rows : Prices q) : hit3410 q → hit3736 q → hit3902 q → False :=
  fun h3410 h3736 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3736 h3736))) (Strict.weak (up3902 h3902))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3736_3995_4319 (_rows : Prices q) : hit3410 q → hit3736 q → hit3995 q → hit4319 q → False :=
  fun h3410 h3736 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3410_3737_3859 (_rows : Prices q) : hit3410 q → hit3737 q → hit3859 q → False :=
  fun h3410 h3737 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3737 h3737))) (Strict.weak (up3859 h3859))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3737_4320 (_rows : Prices q) : hit3410 q → hit3737 q → hit4320 q → False :=
  fun h3410 h3737 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4320 h4320))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3741_3832_4506 (_rows : Prices q) : hit3410 q → hit3741 q → hit3832 q → hit4506 q → False :=
  fun h3410 h3741 h3832 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3832 h3832))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3741_3858_4442 (_rows : Prices q) : hit3410 q → hit3741 q → hit3858 q → hit4442 q → False :=
  fun h3410 h3741 h3858 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3741 h3741))) (Strict.weak (up3858 h3858))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3741_3892 (_rows : Prices q) : hit3410 q → hit3741 q → hit3892 q → False :=
  fun h3410 h3741 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3741 h3741))) (Strict.weak (up3892 h3892))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3741_3941_4284 (_rows : Prices q) : hit3410 q → hit3741 q → hit3941 q → hit4284 q → False :=
  fun h3410 h3741 h3941 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3741 h3741))) (Strict.weak (up3941 h3941))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3410_3741_4177_4409 (_rows : Prices q) : hit3410 q → hit3741 q → hit4177 q → hit4409 q → False :=
  fun h3410 h3741 h4177 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3741 h3741))) (Strict.weak (up4177 h4177))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3741_4574 (_rows : Prices q) : hit3410 q → hit3741 q → hit4574 q → False :=
  fun h3410 h3741 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3741 h3741))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3744_3995_4014_4228_4321 (_rows : Prices q) : hit3410 q → hit3744 q → hit3995 q → hit4014 q → hit4228 q → hit4321 q → False :=
  fun h3410 h3744 h3995 h4014 h4228 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3744_3995_4111_4342 (_rows : Prices q) : hit3410 q → hit3744 q → hit3995 q → hit4111 q → hit4342 q → False :=
  fun h3410 h3744 h3995 h4111 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3745_4014_4232 (_rows : Prices q) : hit3410 q → hit3745 q → hit4014 q → hit4232 q → False :=
  fun h3410 h3745 h4014 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3745 h3745))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3747_4100_4409 (_rows : Prices q) : hit3410 q → hit3747 q → hit4100 q → hit4409 q → False :=
  fun h3410 h3747 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3747 h3747))) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3747_4541 (_rows : Prices q) : hit3410 q → hit3747 q → hit4541 q → False :=
  fun h3410 h3747 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3747 h3747))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3748_3802 (_rows : Prices q) : hit3410 q → hit3748 q → hit3802 q → False :=
  fun h3410 h3748 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3748 h3748))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3748_3995_4111 (_rows : Prices q) : hit3410 q → hit3748 q → hit3995 q → hit4111 q → False :=
  fun h3410 h3748 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3750_3802_4141 (_rows : Prices q) : hit3410 q → hit3750 q → hit3802 q → hit4141 q → False :=
  fun h3410 h3750 h3802 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3750 h3750))) (Strict.weak (up3802 h3802))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3750_3995_4100 (_rows : Prices q) : hit3410 q → hit3750 q → hit3995 q → hit4100 q → False :=
  fun h3410 h3750 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3789_3816_4228_4419 (_rows : Prices q) : hit3410 q → hit3789 q → hit3816 q → hit4228 q → hit4419 q → False :=
  fun h3410 h3789 h3816 h4228 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3816 h3816))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3789_3938_4085 (_rows : Prices q) : hit3410 q → hit3789 q → hit3938 q → hit4085 q → False :=
  fun h3410 h3789 h3938 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3789 h3789))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3800_3995_4199 (_rows : Prices q) : hit3410 q → hit3800 q → hit3995 q → hit4199 q → False :=
  fun h3410 h3800 h3995 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3800_4077 (_rows : Prices q) : hit3410 q → hit3800 q → hit4077 q → False :=
  fun h3410 h3800 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3800 h3800))) (Strict.weak (up4077 h4077))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3801_4212 (_rows : Prices q) : hit3410 q → hit3801 q → hit4212 q → False :=
  fun h3410 h3801 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3801 h3801))) (Strict.weak (up4212 h4212))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3410_3802_3816_4207 (_rows : Prices q) : hit3410 q → hit3802 q → hit3816 q → hit4207 q → False :=
  fun h3410 h3802 h3816 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3802 h3802))) (Strict.weak (up3816 h3816))) (Strict.weak (up4207 h4207))) (rowBound93 _rows)) rfl

theorem ban3410_3802_3835 (_rows : Prices q) : hit3410 q → hit3802 q → hit3835 q → False :=
  fun h3410 h3802 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3802 h3802))) (Strict.weak (up3835 h3835))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3802_3844_4212_4338 (_rows : Prices q) : hit3410 q → hit3802 q → hit3844 q → hit4212 q → hit4338 q → False :=
  fun h3410 h3802 h3844 h4212 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3844 h3844))) (Strict.weak (up4212 h4212))) (Strict.weak (up4338 h4338))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3802_3861 (_rows : Prices q) : hit3410 q → hit3802 q → hit3861 q → False :=
  fun h3410 h3802 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3802 h3802))) (Strict.weak (up3861 h3861))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3802_3863 (_rows : Prices q) : hit3410 q → hit3802 q → hit3863 q → False :=
  fun h3410 h3802 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3802 h3802))) (Strict.weak (up3863 h3863))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3410_3802_3864_4141 (_rows : Prices q) : hit3410 q → hit3802 q → hit3864 q → hit4141 q → False :=
  fun h3410 h3802 h3864 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3802 h3802))) (Strict.weak (up3864 h3864))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3802_4014_4304 (_rows : Prices q) : hit3410 q → hit3802 q → hit4014 q → hit4304 q → False :=
  fun h3410 h3802 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3802 h3802))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3804_3844_4207 (_rows : Prices q) : hit3410 q → hit3804 q → hit3844 q → hit4207 q → False :=
  fun h3410 h3804 h3844 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3804 h3804))) (Strict.weak (up3844 h3844))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3804_3861_4141 (_rows : Prices q) : hit3410 q → hit3804 q → hit3861 q → hit4141 q → False :=
  fun h3410 h3804 h3861 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3804 h3804))) (Strict.weak (up3861 h3861))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3804_4118 (_rows : Prices q) : hit3410 q → hit3804 q → hit4118 q → False :=
  fun h3410 h3804 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3804 h3804))) (Strict.weak (up4118 h4118))) (rowBound91 _rows)) rfl

theorem ban3410_3812_3982_4115 (_rows : Prices q) : hit3410 q → hit3812 q → hit3982 q → hit4115 q → False :=
  fun h3410 h3812 h3982 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3812 h3812))) (Strict.weak (up3982 h3982))) (Strict.weak (up4115 h4115))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3812_4014_4111_4381 (_rows : Prices q) : hit3410 q → hit3812 q → hit4014 q → hit4111 q → hit4381 q → False :=
  fun h3410 h3812 h4014 h4111 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3815_4014_4111 (_rows : Prices q) : hit3410 q → hit3815 q → hit4014 q → hit4111 q → False :=
  fun h3410 h3815 h4014 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3815 h3815))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3816_3995_4111_4541 (_rows : Prices q) : hit3410 q → hit3816 q → hit3995 q → hit4111 q → hit4541 q → False :=
  fun h3410 h3816 h3995 h4111 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3816_3995_4115_4187_4462 (_rows : Prices q) : hit3410 q → hit3816 q → hit3995 q → hit4115 q → hit4187 q → hit4462 q → False :=
  fun h3410 h3816 h3995 h4115 h4187 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4187 h4187))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3818_4042_4496 (_rows : Prices q) : hit3410 q → hit3818 q → hit4042 q → hit4496 q → False :=
  fun h3410 h3818 h4042 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3818 h3818))) (Strict.weak (up4042 h4042))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3822_3925_3995_4541 (_rows : Prices q) : hit3410 q → hit3822 q → hit3925 q → hit3995 q → hit4541 q → False :=
  fun h3410 h3822 h3925 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3822 h3822))) (Strict.weak (up3925 h3925))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3410_3822_3995_4187_4428_4541 (_rows : Prices q) : hit3410 q → hit3822 q → hit3995 q → hit4187 q → hit4428 q → hit4541 q → False :=
  fun h3410 h3822 h3995 h4187 h4428 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4428 h4428))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3827_3995_4111 (_rows : Prices q) : hit3410 q → hit3827 q → hit3995 q → hit4111 q → False :=
  fun h3410 h3827 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3827_3995_4112 (_rows : Prices q) : hit3410 q → hit3827 q → hit3995 q → hit4112 q → False :=
  fun h3410 h3827 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3827_4014_4100_4493 (_rows : Prices q) : hit3410 q → hit3827 q → hit4014 q → hit4100 q → hit4493 q → False :=
  fun h3410 h3827 h4014 h4100 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3827 h3827))) (Strict.weak (up4014 h4014))) (Strict.weak (up4100 h4100))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3828_4014_4111 (_rows : Prices q) : hit3410 q → hit3828 q → hit4014 q → hit4111 q → False :=
  fun h3410 h3828 h4014 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3828 h3828))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3828_4112 (_rows : Prices q) : hit3410 q → hit3828 q → hit4112 q → False :=
  fun h3410 h3828 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3828 h3828))) (Strict.weak (up4112 h4112))) (rowBound88 _rows)) rfl

theorem ban3410_3832_4014_4112_4547 (_rows : Prices q) : hit3410 q → hit3832 q → hit4014 q → hit4112 q → hit4547 q → False :=
  fun h3410 h3832 h4014 h4112 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4112 h4112))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3844_4014_4111_4381 (_rows : Prices q) : hit3410 q → hit3844 q → hit4014 q → hit4111 q → hit4381 q → False :=
  fun h3410 h3844 h4014 h4111 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3844_4042_4523 (_rows : Prices q) : hit3410 q → hit3844 q → hit4042 q → hit4523 q → False :=
  fun h3410 h3844 h4042 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3858_4014_4111 (_rows : Prices q) : hit3410 q → hit3858 q → hit4014 q → hit4111 q → False :=
  fun h3410 h3858 h4014 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3858 h3858))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3858_4014_4235 (_rows : Prices q) : hit3410 q → hit3858 q → hit4014 q → hit4235 q → False :=
  fun h3410 h3858 h4014 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3858 h3858))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3860_3995_4115_4338 (_rows : Prices q) : hit3410 q → hit3860 q → hit3995 q → hit4115 q → hit4338 q → False :=
  fun h3410 h3860 h3995 h4115 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3861_3995_4112 (_rows : Prices q) : hit3410 q → hit3861 q → hit3995 q → hit4112 q → False :=
  fun h3410 h3861 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3861_3995_4541 (_rows : Prices q) : hit3410 q → hit3861 q → hit3995 q → hit4541 q → False :=
  fun h3410 h3861 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3864_3984_4105 (_rows : Prices q) : hit3410 q → hit3864 q → hit3984 q → hit4105 q → False :=
  fun h3410 h3864 h3984 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3864 h3864))) (Strict.weak (up3984 h3984))) (Strict.weak (up4105 h4105))) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3410_3864_3995_4100 (_rows : Prices q) : hit3410 q → hit3864 q → hit3995 q → hit4100 q → False :=
  fun h3410 h3864 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3864_3995_4115_4244_4338 (_rows : Prices q) : hit3410 q → hit3864 q → hit3995 q → hit4115 q → hit4244 q → hit4338 q → False :=
  fun h3410 h3864 h3995 h4115 h4244 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4244 h4244))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3864_3995_4115_4244_4342 (_rows : Prices q) : hit3410 q → hit3864 q → hit3995 q → hit4115 q → hit4244 q → hit4342 q → False :=
  fun h3410 h3864 h3995 h4115 h4244 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4244 h4244))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3864_3995_4115_4320 (_rows : Prices q) : hit3410 q → hit3864 q → hit3995 q → hit4115 q → hit4320 q → False :=
  fun h3410 h3864 h3995 h4115 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3864_4042_4210 (_rows : Prices q) : hit3410 q → hit3864 q → hit4042 q → hit4210 q → False :=
  fun h3410 h3864 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3864 h3864))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3864_4506 (_rows : Prices q) : hit3410 q → hit3864 q → hit4506 q → False :=
  fun h3410 h3864 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3864 h3864))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3865_4100 (_rows : Prices q) : hit3410 q → hit3865 q → hit4100 q → False :=
  fun h3410 h3865 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3865 h3865))) (Strict.weak (up4100 h4100))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3881_4183 (_rows : Prices q) : hit3410 q → hit3881 q → hit4183 q → False :=
  fun h3410 h3881 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3881 h3881))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3881_4287 (_rows : Prices q) : hit3410 q → hit3881 q → hit4287 q → False :=
  fun h3410 h3881 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3881 h3881))) (Strict.weak (up4287 h4287))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3881_4426 (_rows : Prices q) : hit3410 q → hit3881 q → hit4426 q → False :=
  fun h3410 h3881 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3881 h3881))) (Strict.weak (up4426 h4426))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3891_4077 (_rows : Prices q) : hit3410 q → hit3891 q → hit4077 q → False :=
  fun h3410 h3891 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3891 h3891))) (Strict.weak (up4077 h4077))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3892_3938 (_rows : Prices q) : hit3410 q → hit3892 q → hit3938 q → False :=
  fun h3410 h3892 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3892 h3892))) (Strict.weak (up3938 h3938))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3906 (_rows : Prices q) : hit3410 q → hit3906 q → False :=
  fun h3410 h3906 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3906 h3906))) (rowBound109 _rows)) rfl

theorem ban3410_3909 (_rows : Prices q) : hit3410 q → hit3909 q → False :=
  fun h3410 h3909 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3909 h3909))) (rowBound88 _rows)) rfl

theorem ban3410_3919_3995_4100 (_rows : Prices q) : hit3410 q → hit3919 q → hit3995 q → hit4100 q → False :=
  fun h3410 h3919 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3919_3995_4101 (_rows : Prices q) : hit3410 q → hit3919 q → hit3995 q → hit4101 q → False :=
  fun h3410 h3919 h3995 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3919 h3919))) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3925_4014_4167 (_rows : Prices q) : hit3410 q → hit3925 q → hit4014 q → hit4167 q → False :=
  fun h3410 h3925 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3925 h3925))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3925_4089_4269 (_rows : Prices q) : hit3410 q → hit3925 q → hit4089 q → hit4269 q → False :=
  fun h3410 h3925 h4089 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4089 h4089))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3926_4158 (_rows : Prices q) : hit3410 q → hit3926 q → hit4158 q → False :=
  fun h3410 h3926 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3926 h3926))) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3410_3926_4167 (_rows : Prices q) : hit3410 q → hit3926 q → hit4167 q → False :=
  fun h3410 h3926 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4167 h4167))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3926_4394 (_rows : Prices q) : hit3410 q → hit3926 q → hit4394 q → False :=
  fun h3410 h3926 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3926 h3926))) (Strict.weak (up4394 h4394))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3929_4506 (_rows : Prices q) : hit3410 q → hit3929 q → hit4506 q → False :=
  fun h3410 h3929 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3929 h3929))) (Strict.weak (up4506 h4506))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3938_3995_4085 (_rows : Prices q) : hit3410 q → hit3938 q → hit3995 q → hit4085 q → False :=
  fun h3410 h3938 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3938_4395 (_rows : Prices q) : hit3410 q → hit3938 q → hit4395 q → False :=
  fun h3410 h3938 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3938 h3938))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) rfl

theorem ban3410_3983_4014_4085_4198 (_rows : Prices q) : hit3410 q → hit3983 q → hit4014 q → hit4085 q → hit4198 q → False :=
  fun h3410 h3983 h4014 h4085 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3983 h3983))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3995_4014_4085_4337 (_rows : Prices q) : hit3410 q → hit3995 q → hit4014 q → hit4085 q → hit4337 q → False :=
  fun h3410 h3995 h4014 h4085 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3995_4014_4085_4340 (_rows : Prices q) : hit3410 q → hit3995 q → hit4014 q → hit4085 q → hit4340 q → False :=
  fun h3410 h3995 h4014 h4085 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3995_4014_4085_4429 (_rows : Prices q) : hit3410 q → hit3995 q → hit4014 q → hit4085 q → hit4429 q → False :=
  fun h3410 h3995 h4014 h4085 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3995_4014_4089_4320 (_rows : Prices q) : hit3410 q → hit3995 q → hit4014 q → hit4089 q → hit4320 q → False :=
  fun h3410 h3995 h4014 h4089 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3995_4014_4091_4288_4443 (_rows : Prices q) : hit3410 q → hit3995 q → hit4014 q → hit4091 q → hit4288 q → hit4443 q → False :=
  fun h3410 h3995 h4014 h4091 h4288 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4288 h4288))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3995_4014_4188_4395 (_rows : Prices q) : hit3410 q → hit3995 q → hit4014 q → hit4188 q → hit4395 q → False :=
  fun h3410 h3995 h4014 h4188 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3995_4042_4077_4207_4340 (_rows : Prices q) : hit3410 q → hit3995 q → hit4042 q → hit4077 q → hit4207 q → hit4340 q → False :=
  fun h3410 h3995 h4042 h4077 h4207 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4207 h4207))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3995_4091_4112_4338 (_rows : Prices q) : hit3410 q → hit3995 q → hit4091 q → hit4112 q → hit4338 q → False :=
  fun h3410 h3995 h4091 h4112 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4112 h4112))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3995_4113 (_rows : Prices q) : hit3410 q → hit3995 q → hit4113 q → False :=
  fun h3410 h3995 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3995_4115_4183_4338 (_rows : Prices q) : hit3410 q → hit3995 q → hit4115 q → hit4183 q → hit4338 q → False :=
  fun h3410 h3995 h4115 h4183 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4183 h4183))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3995_4115_4399 (_rows : Prices q) : hit3410 q → hit3995 q → hit4115 q → hit4399 q → False :=
  fun h3410 h3995 h4115 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_4014_4042_4092_4381 (_rows : Prices q) : hit3410 q → hit4014 q → hit4042 q → hit4092 q → hit4381 q → False :=
  fun h3410 h4014 h4042 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_4042_4101_4409 (_rows : Prices q) : hit3410 q → hit4042 q → hit4101 q → hit4409 q → False :=
  fun h3410 h4042 h4101 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4042 h4042))) (Strict.weak (up4101 h4101))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_4042_4211_4417 (_rows : Prices q) : hit3410 q → hit4042 q → hit4211 q → hit4417 q → False :=
  fun h3410 h4042 h4211 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4211 h4211))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_4042_4269_4523 (_rows : Prices q) : hit3410 q → hit4042 q → hit4269 q → hit4523 q → False :=
  fun h3410 h4042 h4269 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4269 h4269))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_4042_4274_4484 (_rows : Prices q) : hit3410 q → hit4042 q → hit4274 q → hit4484 q → False :=
  fun h3410 h4042 h4274 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4484 h4484))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_4042_4415 (_rows : Prices q) : hit3410 q → hit4042 q → hit4415 q → False :=
  fun h3410 h4042 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4042 h4042))) (Strict.weak (up4415 h4415))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_4042_4417_4460 (_rows : Prices q) : hit3410 q → hit4042 q → hit4417 q → hit4460 q → False :=
  fun h3410 h4042 h4417 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4417 h4417))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_4042_4457 (_rows : Prices q) : hit3410 q → hit4042 q → hit4457 q → False :=
  fun h3410 h4042 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4457 h4457))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_4046 (_rows : Prices q) : hit3410 q → hit4046 q → False :=
  fun h3410 h4046 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4046 h4046))) (rowBound99 _rows)) rfl

theorem ban3410_4111_4409 (_rows : Prices q) : hit3410 q → hit4111 q → hit4409 q → False :=
  fun h3410 h4111 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4111 h4111))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3410_4112_4409 (_rows : Prices q) : hit3410 q → hit4112 q → hit4409 q → False :=
  fun h3410 h4112 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4112 h4112))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3410_4113_4410 (_rows : Prices q) : hit3410 q → hit4113 q → hit4410 q → False :=
  fun h3410 h4113 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4113 h4113))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3411_n4385 (_rows : Prices q) : hit3411 q → ¬ hit4385 q → False :=
  fun h3411 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4385 h4385)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban3411_n4382 (_rows : Prices q) : hit3411 q → ¬ hit4382 q → False :=
  fun h3411 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4382 h4382)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3411_n4381 (_rows : Prices q) : hit3411 q → ¬ hit4381 q → False :=
  fun h3411 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4381 h4381)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3411_n4377 (_rows : Prices q) : hit3411 q → ¬ hit4377 q → False :=
  fun h3411 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4377 h4377)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3411_n4375 (_rows : Prices q) : hit3411 q → ¬ hit4375 q → False :=
  fun h3411 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4375 h4375)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3411_n4339 (_rows : Prices q) : hit3411 q → ¬ hit4339 q → False :=
  fun h3411 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4339 h4339)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3411_n4251 (_rows : Prices q) : hit3411 q → ¬ hit4251 q → False :=
  fun h3411 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4251 h4251)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3411_n3410 (_rows : Prices q) : hit3411 q → ¬ hit3410 q → False :=
  fun h3411 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3410 h3410)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3411_n3409 (_rows : Prices q) : hit3411 q → ¬ hit3409 q → False :=
  fun h3411 h3409 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3409 h3409)) (rowBound82 _rows)) rfl

theorem ban3411_n3407 (_rows : Prices q) : hit3411 q → ¬ hit3407 q → False :=
  fun h3411 h3407 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3407 h3407)) (rowBound83 _rows)) rfl

theorem ban3411_n3406 (_rows : Prices q) : hit3411 q → ¬ hit3406 q → False :=
  fun h3411 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3406 h3406)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3411_n3389 (_rows : Prices q) : hit3411 q → ¬ hit3389 q → False :=
  fun h3411 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3389 h3389)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3411_n3386 (_rows : Prices q) : hit3411 q → ¬ hit3386 q → False :=
  fun h3411 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3386 h3386)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban3411_n3385 (_rows : Prices q) : hit3411 q → ¬ hit3385 q → False :=
  fun h3411 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3385 h3385)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3412_n4464 (_rows : Prices q) : hit3412 q → ¬ hit4464 q → False :=
  fun h3412 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4464 h4464)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4385 (_rows : Prices q) : hit3412 q → ¬ hit4385 q → False :=
  fun h3412 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4385 h4385)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4382 (_rows : Prices q) : hit3412 q → ¬ hit4382 q → False :=
  fun h3412 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4382 h4382)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4381 (_rows : Prices q) : hit3412 q → ¬ hit4381 q → False :=
  fun h3412 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4381 h4381)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4377 (_rows : Prices q) : hit3412 q → ¬ hit4377 q → False :=
  fun h3412 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4377 h4377)) (rowBound108 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4373 (_rows : Prices q) : hit3412 q → ¬ hit4373 q → False :=
  fun h3412 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4373 h4373)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4372 (_rows : Prices q) : hit3412 q → ¬ hit4372 q → False :=
  fun h3412 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4372 h4372)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4344 (_rows : Prices q) : hit3412 q → ¬ hit4344 q → False :=
  fun h3412 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4344 h4344)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4343 (_rows : Prices q) : hit3412 q → ¬ hit4343 q → False :=
  fun h3412 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4343 h4343)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4341 (_rows : Prices q) : hit3412 q → ¬ hit4341 q → False :=
  fun h3412 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4341 h4341)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4339 (_rows : Prices q) : hit3412 q → ¬ hit4339 q → False :=
  fun h3412 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4339 h4339)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n4251 (_rows : Prices q) : hit3412 q → ¬ hit4251 q → False :=
  fun h3412 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down4251 h4251)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n3410 (_rows : Prices q) : hit3412 q → ¬ hit3410 q → False :=
  fun h3412 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3410 h3410)) (down3410 h3410)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3412_n3407 (_rows : Prices q) : hit3412 q → ¬ hit3407 q → False :=
  fun h3412 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (down3407 h3407)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n3406 (_rows : Prices q) : hit3412 q → ¬ hit3406 q → False :=
  fun h3412 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3406 h3406)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3412_n3389 (_rows : Prices q) : hit3412 q → ¬ hit3389 q → False :=
  fun h3412 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3389 h3389)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3412_n3386 (_rows : Prices q) : hit3412 q → ¬ hit3386 q → False :=
  fun h3412 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (down3386 h3386)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3412_n3385 (_rows : Prices q) : hit3412 q → ¬ hit3385 q → False :=
  fun h3412 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3385 h3385)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3412_n3384 (_rows : Prices q) : hit3412 q → ¬ hit3384 q → False :=
  fun h3412 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3384 h3384)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3412_n3074 (_rows : Prices q) : hit3412 q → ¬ hit3074 q → False :=
  fun h3412 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3074 h3074)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3413_n4386 (_rows : Prices q) : hit3413 q → ¬ hit4386 q → False :=
  fun h3413 h4386 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down4386 h4386)) (rowBound80 _rows)) rfl

theorem ban3413_n4385 (_rows : Prices q) : hit3413 q → ¬ hit4385 q → False :=
  fun h3413 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down4385 h4385)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3413_n4377 (_rows : Prices q) : hit3413 q → ¬ hit4377 q → False :=
  fun h3413 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (down4377 h4377)) (down4377 h4377)) (down4377 h4377)) (down4377 h4377)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3413_n3410 (_rows : Prices q) : hit3413 q → ¬ hit3410 q → False :=
  fun h3413 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3410 h3410)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3413_n3393 (_rows : Prices q) : hit3413 q → ¬ hit3393 q → False :=
  fun h3413 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3393 h3393)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3413_n3389 (_rows : Prices q) : hit3413 q → ¬ hit3389 q → False :=
  fun h3413 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3389 h3389)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban3413_n3386 (_rows : Prices q) : hit3413 q → ¬ hit3386 q → False :=
  fun h3413 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3386 h3386)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3413_n3171 (_rows : Prices q) : hit3413 q → ¬ hit3171 q → False :=
  fun h3413 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3171 h3171)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban3417_n3430 (_rows : Prices q) : hit3417 q → ¬ hit3430 q → False :=
  fun h3417 h3430 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3430 h3430)) (rowBound110 _rows)) rfl

theorem ban3417_n3410 (_rows : Prices q) : hit3417 q → ¬ hit3410 q → False :=
  fun h3417 h3410 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3410 h3410)) (rowBound111 _rows)) rfl

theorem ban3417_n3389 (_rows : Prices q) : hit3417 q → ¬ hit3389 q → False :=
  fun h3417 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3389 h3389)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3417_3451_3995_4014_4183_4321 (_rows : Prices q) : hit3417 q → hit3451 q → hit3995 q → hit4014 q → hit4183 q → hit4321 q → False :=
  fun h3417 h3451 h3995 h4014 h4183 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3492_3589_4399 (_rows : Prices q) : hit3417 q → hit3492 q → hit3589 q → hit4399 q → False :=
  fun h3417 h3492 h3589 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3492 h3492))) (Strict.weak (up3589 h3589))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3547 (_rows : Prices q) : hit3417 q → hit3547 q → False :=
  fun h3417 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3547 h3547))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3552_3651_4340 (_rows : Prices q) : hit3417 q → hit3552 q → hit3651 q → hit4340 q → False :=
  fun h3417 h3552 h3651 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3552 h3552))) (Strict.weak (up3651 h3651))) (Strict.weak (up4340 h4340))) (rowBound85 _rows)) rfl

theorem ban3417_3552_3983 (_rows : Prices q) : hit3417 q → hit3552 q → hit3983 q → False :=
  fun h3417 h3552 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3552 h3552))) (Strict.weak (up3983 h3983))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3570_3984 (_rows : Prices q) : hit3417 q → hit3570 q → hit3984 q → False :=
  fun h3417 h3570 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3570 h3570))) (Strict.weak (up3984 h3984))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3570_3995_4343 (_rows : Prices q) : hit3417 q → hit3570 q → hit3995 q → hit4343 q → False :=
  fun h3417 h3570 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3570_4014_4382 (_rows : Prices q) : hit3417 q → hit3570 q → hit4014 q → hit4382 q → False :=
  fun h3417 h3570 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3571_3984 (_rows : Prices q) : hit3417 q → hit3571 q → hit3984 q → False :=
  fun h3417 h3571 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3571 h3571))) (Strict.weak (up3984 h3984))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3571_3995_4341 (_rows : Prices q) : hit3417 q → hit3571 q → hit3995 q → hit4341 q → False :=
  fun h3417 h3571 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3572_3995_4338 (_rows : Prices q) : hit3417 q → hit3572 q → hit3995 q → hit4338 q → False :=
  fun h3417 h3572 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3417_3573_3995_4338 (_rows : Prices q) : hit3417 q → hit3573 q → hit3995 q → hit4338 q → False :=
  fun h3417 h3573 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3575_3692_3995_4321 (_rows : Prices q) : hit3417 q → hit3575 q → hit3692 q → hit3995 q → hit4321 q → False :=
  fun h3417 h3575 h3692 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3417_3575_3984 (_rows : Prices q) : hit3417 q → hit3575 q → hit3984 q → False :=
  fun h3417 h3575 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3575 h3575))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3583_4042_4212 (_rows : Prices q) : hit3417 q → hit3583 q → hit4042 q → hit4212 q → False :=
  fun h3417 h3583 h4042 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3583 h3583))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3588_3657_4430 (_rows : Prices q) : hit3417 q → hit3588 q → hit3657 q → hit4430 q → False :=
  fun h3417 h3588 h3657 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3588 h3588))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3588_3711 (_rows : Prices q) : hit3417 q → hit3588 q → hit3711 q → False :=
  fun h3417 h3588 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3588 h3588))) (Strict.weak (up3711 h3711))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3588_3731_4382 (_rows : Prices q) : hit3417 q → hit3588 q → hit3731 q → hit4382 q → False :=
  fun h3417 h3588 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3588 h3588))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3588_3984 (_rows : Prices q) : hit3417 q → hit3588 q → hit3984 q → False :=
  fun h3417 h3588 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3588 h3588))) (Strict.weak (up3984 h3984))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3417_3588_4042_4452 (_rows : Prices q) : hit3417 q → hit3588 q → hit4042 q → hit4452 q → False :=
  fun h3417 h3588 h4042 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3588_4042_4463 (_rows : Prices q) : hit3417 q → hit3588 q → hit4042 q → hit4463 q → False :=
  fun h3417 h3588 h4042 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3417_3593_4042_4442 (_rows : Prices q) : hit3417 q → hit3593 q → hit4042 q → hit4442 q → False :=
  fun h3417 h3593 h4042 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3593_4042_4456 (_rows : Prices q) : hit3417 q → hit3593 q → hit4042 q → hit4456 q → False :=
  fun h3417 h3593 h4042 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3650_3683 (_rows : Prices q) : hit3417 q → hit3650 q → hit3683 q → False :=
  fun h3417 h3650 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3650 h3650))) (Strict.weak (up3683 h3683))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3650_3995_4188 (_rows : Prices q) : hit3417 q → hit3650 q → hit3995 q → hit4188 q → False :=
  fun h3417 h3650 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3650_3995_4289 (_rows : Prices q) : hit3417 q → hit3650 q → hit3995 q → hit4289 q → False :=
  fun h3417 h3650 h3995 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_3651_3730 (_rows : Prices q) : hit3417 q → hit3651 q → hit3730 q → False :=
  fun h3417 h3651 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3651 h3651))) (Strict.weak (up3730 h3730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3653_3864 (_rows : Prices q) : hit3417 q → hit3653 q → hit3864 q → False :=
  fun h3417 h3653 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3653 h3653))) (Strict.weak (up3864 h3864))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3653_3995_4014_4290_4338 (_rows : Prices q) : hit3417 q → hit3653 q → hit3995 q → hit4014 q → hit4290 q → hit4338 q → False :=
  fun h3417 h3653 h3995 h4014 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3653_4042_4340 (_rows : Prices q) : hit3417 q → hit3653 q → hit4042 q → hit4340 q → False :=
  fun h3417 h3653 h4042 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3653 h3653))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3417_3657_4078 (_rows : Prices q) : hit3417 q → hit3657 q → hit4078 q → False :=
  fun h3417 h3657 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3657 h3657))) (Strict.weak (up4078 h4078))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3668_3800 (_rows : Prices q) : hit3417 q → hit3668 q → hit3800 q → False :=
  fun h3417 h3668 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3668 h3668))) (Strict.weak (up3800 h3800))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3668_3801 (_rows : Prices q) : hit3417 q → hit3668 q → hit3801 q → False :=
  fun h3417 h3668 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3668 h3668))) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3668_3893 (_rows : Prices q) : hit3417 q → hit3668 q → hit3893 q → False :=
  fun h3417 h3668 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3668 h3668))) (Strict.weak (up3893 h3893))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3683_3789_4342 (_rows : Prices q) : hit3417 q → hit3683 q → hit3789 q → hit4342 q → False :=
  fun h3417 h3683 h3789 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3683 h3683))) (Strict.weak (up3789 h3789))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3417_3683_3864_4247 (_rows : Prices q) : hit3417 q → hit3683 q → hit3864 q → hit4247 q → False :=
  fun h3417 h3683 h3864 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3683 h3683))) (Strict.weak (up3864 h3864))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3683_4014_4308 (_rows : Prices q) : hit3417 q → hit3683 q → hit4014 q → hit4308 q → False :=
  fun h3417 h3683 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3684_3741_4342 (_rows : Prices q) : hit3417 q → hit3684 q → hit3741 q → hit4342 q → False :=
  fun h3417 h3684 h3741 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3684 h3684))) (Strict.weak (up3741 h3741))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3686_3724 (_rows : Prices q) : hit3417 q → hit3686 q → hit3724 q → False :=
  fun h3417 h3686 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3686 h3686))) (Strict.weak (up3724 h3724))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3688_4014_4342 (_rows : Prices q) : hit3417 q → hit3688 q → hit4014 q → hit4342 q → False :=
  fun h3417 h3688 h4014 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3688 h3688))) (Strict.weak (up4014 h4014))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3417_3701_3745 (_rows : Prices q) : hit3417 q → hit3701 q → hit3745 q → False :=
  fun h3417 h3701 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3701 h3701))) (Strict.weak (up3745 h3745))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3708_3823 (_rows : Prices q) : hit3417 q → hit3708 q → hit3823 q → False :=
  fun h3417 h3708 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3708 h3708))) (Strict.weak (up3823 h3823))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3723_3789_4381 (_rows : Prices q) : hit3417 q → hit3723 q → hit3789 q → hit4381 q → False :=
  fun h3417 h3723 h3789 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_3723_3995_4342 (_rows : Prices q) : hit3417 q → hit3723 q → hit3995 q → hit4342 q → False :=
  fun h3417 h3723 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3724_3995_4341 (_rows : Prices q) : hit3417 q → hit3724 q → hit3995 q → hit4341 q → False :=
  fun h3417 h3724 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) rfl

theorem ban3417_3725_3995_4340 (_rows : Prices q) : hit3417 q → hit3725 q → hit3995 q → hit4340 q → False :=
  fun h3417 h3725 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3725_3995_4342 (_rows : Prices q) : hit3417 q → hit3725 q → hit3995 q → hit4342 q → False :=
  fun h3417 h3725 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3417_3730_3789_4372 (_rows : Prices q) : hit3417 q → hit3730 q → hit3789 q → hit4372 q → False :=
  fun h3417 h3730 h3789 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_3730_3984_4161 (_rows : Prices q) : hit3417 q → hit3730 q → hit3984 q → hit4161 q → False :=
  fun h3417 h3730 h3984 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3730 h3730))) (Strict.weak (up3984 h3984))) (Strict.weak (up4161 h4161))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3730_3984_4273 (_rows : Prices q) : hit3417 q → hit3730 q → hit3984 q → hit4273 q → False :=
  fun h3417 h3730 h3984 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3730 h3730))) (Strict.weak (up3984 h3984))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_3730_4119 (_rows : Prices q) : hit3417 q → hit3730 q → hit4119 q → False :=
  fun h3417 h3730 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3730 h3730))) (Strict.weak (up4119 h4119))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3731_3984_4187 (_rows : Prices q) : hit3417 q → hit3731 q → hit3984 q → hit4187 q → False :=
  fun h3417 h3731 h3984 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3731 h3731))) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3737_3995_4321 (_rows : Prices q) : hit3417 q → hit3737 q → hit3995 q → hit4321 q → False :=
  fun h3417 h3737 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3737 h3737))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3417_3748_3995 (_rows : Prices q) : hit3417 q → hit3748 q → hit3995 q → False :=
  fun h3417 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3802_3823 (_rows : Prices q) : hit3417 q → hit3802 q → hit3823 q → False :=
  fun h3417 h3802 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3802 h3802))) (Strict.weak (up3823 h3823))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3810 (_rows : Prices q) : hit3417 q → hit3810 q → False :=
  fun h3417 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3810 h3810))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3417_3815_4223 (_rows : Prices q) : hit3417 q → hit3815 q → hit4223 q → False :=
  fun h3417 h3815 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3815 h3815))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3816_4042_4210 (_rows : Prices q) : hit3417 q → hit3816 q → hit4042 q → hit4210 q → False :=
  fun h3417 h3816 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3417_3816_4480 (_rows : Prices q) : hit3417 q → hit3816 q → hit4480 q → False :=
  fun h3417 h3816 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3816 h3816))) (Strict.weak (up4480 h4480))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3820_4541 (_rows : Prices q) : hit3417 q → hit3820 q → hit4541 q → False :=
  fun h3417 h3820 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3820 h3820))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3417_3822_3995_4572 (_rows : Prices q) : hit3417 q → hit3822 q → hit3995 q → hit4572 q → False :=
  fun h3417 h3822 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3823_4014_4543 (_rows : Prices q) : hit3417 q → hit3823 q → hit4014 q → hit4543 q → False :=
  fun h3417 h3823 h4014 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3417_3823_4042_4207 (_rows : Prices q) : hit3417 q → hit3823 q → hit4042 q → hit4207 q → False :=
  fun h3417 h3823 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3823_4042_4208 (_rows : Prices q) : hit3417 q → hit3823 q → hit4042 q → hit4208 q → False :=
  fun h3417 h3823 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3823_4042_4210_4337 (_rows : Prices q) : hit3417 q → hit3823 q → hit4042 q → hit4210 q → hit4337 q → False :=
  fun h3417 h3823 h4042 h4210 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_3831_4014_4141_4547 (_rows : Prices q) : hit3417 q → hit3831 q → hit4014 q → hit4141 q → hit4547 q → False :=
  fun h3417 h3831 h4014 h4141 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3831 h3831))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3832_3995_4111 (_rows : Prices q) : hit3417 q → hit3832 q → hit3995 q → hit4111 q → False :=
  fun h3417 h3832 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3844_3995_4111_4338 (_rows : Prices q) : hit3417 q → hit3844 q → hit3995 q → hit4111 q → hit4338 q → False :=
  fun h3417 h3844 h3995 h4111 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3844_3995_4112_4340 (_rows : Prices q) : hit3417 q → hit3844 q → hit3995 q → hit4112 q → hit4340 q → False :=
  fun h3417 h3844 h3995 h4112 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3860 (_rows : Prices q) : hit3417 q → hit3860 q → False :=
  fun h3417 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3860 h3860))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3861_3995 (_rows : Prices q) : hit3417 q → hit3861 q → hit3995 q → False :=
  fun h3417 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3865_4269 (_rows : Prices q) : hit3417 q → hit3865 q → hit4269 q → False :=
  fun h3417 h3865 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3865 h3865))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3865_4287 (_rows : Prices q) : hit3417 q → hit3865 q → hit4287 q → False :=
  fun h3417 h3865 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3865 h3865))) (Strict.weak (up4287 h4287))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3417_3875_4014 (_rows : Prices q) : hit3417 q → hit3875 q → hit4014 q → False :=
  fun h3417 h3875 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3875 h3875))) (Strict.weak (up4014 h4014))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3889 (_rows : Prices q) : hit3417 q → hit3889 q → False :=
  fun h3417 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3889 h3889))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3891 (_rows : Prices q) : hit3417 q → hit3891 q → False :=
  fun h3417 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3939_4094 (_rows : Prices q) : hit3417 q → hit3939 q → hit4094 q → False :=
  fun h3417 h3939 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up4094 h4094))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3982_4093 (_rows : Prices q) : hit3417 q → hit3982 q → hit4093 q → False :=
  fun h3417 h3982 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3417_3983_4093 (_rows : Prices q) : hit3417 q → hit3983 q → hit4093 q → False :=
  fun h3417 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3417_3995_4014_4085 (_rows : Prices q) : hit3417 q → hit3995 q → hit4014 q → hit4085 q → False :=
  fun h3417 h3995 h4014 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3995_4014_4089_4321 (_rows : Prices q) : hit3417 q → hit3995 q → hit4014 q → hit4089 q → hit4321 q → False :=
  fun h3417 h3995 h4014 h4089 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3417_3995_4014_4306 (_rows : Prices q) : hit3417 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3417 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3995_4042_4112_4374 (_rows : Prices q) : hit3417 q → hit3995 q → hit4042 q → hit4112 q → hit4374 q → False :=
  fun h3417 h3995 h4042 h4112 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4112 h4112))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_3995_4077_4111_4337 (_rows : Prices q) : hit3417 q → hit3995 q → hit4077 q → hit4111 q → hit4337 q → False :=
  fun h3417 h3995 h4077 h4111 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4111 h4111))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_3995_4077_4544 (_rows : Prices q) : hit3417 q → hit3995 q → hit4077 q → hit4544 q → False :=
  fun h3417 h3995 h4077 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3995_4092 (_rows : Prices q) : hit3417 q → hit3995 q → hit4092 q → False :=
  fun h3417 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3417_3995_4094_4338_4572 (_rows : Prices q) : hit3417 q → hit3995 q → hit4094 q → hit4338 q → hit4572 q → False :=
  fun h3417 h3995 h4094 h4338 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4338 h4338))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3417_3995_4115_4374 (_rows : Prices q) : hit3417 q → hit3995 q → hit4115 q → hit4374 q → False :=
  fun h3417 h3995 h4115 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_3995_4183_4342 (_rows : Prices q) : hit3417 q → hit3995 q → hit4183 q → hit4342 q → False :=
  fun h3417 h3995 h4183 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3417_4014_4330 (_rows : Prices q) : hit3417 q → hit4014 q → hit4330 q → False :=
  fun h3417 h4014 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_4042_4216_4316 (_rows : Prices q) : hit3417 q → hit4042 q → hit4216 q → hit4316 q → False :=
  fun h3417 h4042 h4216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_4042_4223_4327 (_rows : Prices q) : hit3417 q → hit4042 q → hit4223 q → hit4327 q → False :=
  fun h3417 h4042 h4223 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3417_4042_4299_4327 (_rows : Prices q) : hit3417 q → hit4042 q → hit4299 q → hit4327 q → False :=
  fun h3417 h4042 h4299 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3417_4042_4332 (_rows : Prices q) : hit3417 q → hit4042 q → hit4332 q → False :=
  fun h3417 h4042 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3417_4042_4458 (_rows : Prices q) : hit3417 q → hit4042 q → hit4458 q → False :=
  fun h3417 h4042 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4418 (_rows : Prices q) : hit3419 q → ¬ hit4418 q → False :=
  fun h3419 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4418 h4418)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4412 (_rows : Prices q) : hit3419 q → ¬ hit4412 q → False :=
  fun h3419 h4412 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down4412 h4412)) (rowBound80 _rows)) rfl

theorem ban3419_n4410 (_rows : Prices q) : hit3419 q → ¬ hit4410 q → False :=
  fun h3419 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4410 h4410)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4409 (_rows : Prices q) : hit3419 q → ¬ hit4409 q → False :=
  fun h3419 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4409 h4409)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4399 (_rows : Prices q) : hit3419 q → ¬ hit4399 q → False :=
  fun h3419 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4399 h4399)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4386 (_rows : Prices q) : hit3419 q → ¬ hit4386 q → False :=
  fun h3419 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4386 h4386)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4385 (_rows : Prices q) : hit3419 q → ¬ hit4385 q → False :=
  fun h3419 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4385 h4385)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4381 (_rows : Prices q) : hit3419 q → ¬ hit4381 q → False :=
  fun h3419 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4381 h4381)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4377 (_rows : Prices q) : hit3419 q → ¬ hit4377 q → False :=
  fun h3419 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4377 h4377)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4343 (_rows : Prices q) : hit3419 q → ¬ hit4343 q → False :=
  fun h3419 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down4343 h4343)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4339 (_rows : Prices q) : hit3419 q → ¬ hit4339 q → False :=
  fun h3419 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4339 h4339)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n4338 (_rows : Prices q) : hit3419 q → ¬ hit4338 q → False :=
  fun h3419 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down4338 h4338)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3988 (_rows : Prices q) : hit3419 q → ¬ hit3988 q → False :=
  fun h3419 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3988 h3988)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3865 (_rows : Prices q) : hit3419 q → ¬ hit3865 q → False :=
  fun h3419 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3865 h3865)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3839 (_rows : Prices q) : hit3419 q → ¬ hit3839 q → False :=
  fun h3419 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3839 h3839)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3823 (_rows : Prices q) : hit3419 q → ¬ hit3823 q → False :=
  fun h3419 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3823 h3823)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3812 (_rows : Prices q) : hit3419 q → ¬ hit3812 q → False :=
  fun h3419 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3812 h3812)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3419_n3692 (_rows : Prices q) : hit3419 q → ¬ hit3692 q → False :=
  fun h3419 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3692 h3692)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3658 (_rows : Prices q) : hit3419 q → ¬ hit3658 q → False :=
  fun h3419 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3658 h3658)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3593 (_rows : Prices q) : hit3419 q → ¬ hit3593 q → False :=
  fun h3419 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3593 h3593)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3447 (_rows : Prices q) : hit3419 q → ¬ hit3447 q → False :=
  fun h3419 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3447 h3447)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3430 (_rows : Prices q) : hit3419 q → ¬ hit3430 q → False :=
  fun h3419 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3430 h3430)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3426 (_rows : Prices q) : hit3419 q → ¬ hit3426 q → False :=
  fun h3419 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3426 h3426)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3417 (_rows : Prices q) : hit3419 q → ¬ hit3417 q → False :=
  fun h3419 h3417 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3417 h3417)) (rowBound83 _rows)) rfl

theorem ban3419_n3410 (_rows : Prices q) : hit3419 q → ¬ hit3410 q → False :=
  fun h3419 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3410 h3410)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3406 (_rows : Prices q) : hit3419 q → ¬ hit3406 q → False :=
  fun h3419 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3406 h3406)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3385 (_rows : Prices q) : hit3419 q → ¬ hit3385 q → False :=
  fun h3419 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3385 h3385)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3380 (_rows : Prices q) : hit3419 q → ¬ hit3380 q → False :=
  fun h3419 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3380 h3380)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3419_n3322 (_rows : Prices q) : hit3419 q → ¬ hit3322 q → False :=
  fun h3419 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3322 h3322)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3296 (_rows : Prices q) : hit3419 q → ¬ hit3296 q → False :=
  fun h3419 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (down3296 h3296)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3283 (_rows : Prices q) : hit3419 q → ¬ hit3283 q → False :=
  fun h3419 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3283 h3283)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3419_n3150 (_rows : Prices q) : hit3419 q → ¬ hit3150 q → False :=
  fun h3419 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3150 h3150)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban3420_n4577 (_rows : Prices q) : hit3420 q → ¬ hit4577 q → False :=
  fun h3420 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4577 h4577)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4532 (_rows : Prices q) : hit3420 q → ¬ hit4532 q → False :=
  fun h3420 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4532 h4532)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4525 (_rows : Prices q) : hit3420 q → ¬ hit4525 q → False :=
  fun h3420 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4525 h4525)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4449 (_rows : Prices q) : hit3420 q → ¬ hit4449 q → False :=
  fun h3420 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4449 h4449)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4446 (_rows : Prices q) : hit3420 q → ¬ hit4446 q → False :=
  fun h3420 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4446 h4446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4443 (_rows : Prices q) : hit3420 q → ¬ hit4443 q → False :=
  fun h3420 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4443 h4443)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4419 (_rows : Prices q) : hit3420 q → ¬ hit4419 q → False :=
  fun h3420 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4419 h4419)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4418 (_rows : Prices q) : hit3420 q → ¬ hit4418 q → False :=
  fun h3420 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4418 h4418)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4416 (_rows : Prices q) : hit3420 q → ¬ hit4416 q → False :=
  fun h3420 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4416 h4416)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4415 (_rows : Prices q) : hit3420 q → ¬ hit4415 q → False :=
  fun h3420 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4415 h4415)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4389 (_rows : Prices q) : hit3420 q → ¬ hit4389 q → False :=
  fun h3420 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4389 h4389)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4343 (_rows : Prices q) : hit3420 q → ¬ hit4343 q → False :=
  fun h3420 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4342 (_rows : Prices q) : hit3420 q → ¬ hit4342 q → False :=
  fun h3420 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4338 (_rows : Prices q) : hit3420 q → ¬ hit4338 q → False :=
  fun h3420 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4321 (_rows : Prices q) : hit3420 q → ¬ hit4321 q → False :=
  fun h3420 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4316 (_rows : Prices q) : hit3420 q → ¬ hit4316 q → False :=
  fun h3420 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4316 h4316)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4315 (_rows : Prices q) : hit3420 q → ¬ hit4315 q → False :=
  fun h3420 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4315 h4315)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4313 (_rows : Prices q) : hit3420 q → ¬ hit4313 q → False :=
  fun h3420 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4313 h4313)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4311 (_rows : Prices q) : hit3420 q → ¬ hit4311 q → False :=
  fun h3420 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4311 h4311)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4310 (_rows : Prices q) : hit3420 q → ¬ hit4310 q → False :=
  fun h3420 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4310 h4310)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4308 (_rows : Prices q) : hit3420 q → ¬ hit4308 q → False :=
  fun h3420 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4308 h4308)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4307 (_rows : Prices q) : hit3420 q → ¬ hit4307 q → False :=
  fun h3420 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4304 (_rows : Prices q) : hit3420 q → ¬ hit4304 q → False :=
  fun h3420 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4304 h4304)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4302 (_rows : Prices q) : hit3420 q → ¬ hit4302 q → False :=
  fun h3420 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4302 h4302)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4274 (_rows : Prices q) : hit3420 q → ¬ hit4274 q → False :=
  fun h3420 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (down4274 h4274)) (down4274 h4274)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4273 (_rows : Prices q) : hit3420 q → ¬ hit4273 q → False :=
  fun h3420 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4273 h4273)) (down4273 h4273)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4272 (_rows : Prices q) : hit3420 q → ¬ hit4272 q → False :=
  fun h3420 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4272 h4272)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4265 (_rows : Prices q) : hit3420 q → ¬ hit4265 q → False :=
  fun h3420 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4265 h4265)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4199 (_rows : Prices q) : hit3420 q → ¬ hit4199 q → False :=
  fun h3420 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4199 h4199)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4162 (_rows : Prices q) : hit3420 q → ¬ hit4162 q → False :=
  fun h3420 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4162 h4162)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4161 (_rows : Prices q) : hit3420 q → ¬ hit4161 q → False :=
  fun h3420 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4161 h4161)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4157 (_rows : Prices q) : hit3420 q → ¬ hit4157 q → False :=
  fun h3420 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4157 h4157)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4156 (_rows : Prices q) : hit3420 q → ¬ hit4156 q → False :=
  fun h3420 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4156 h4156)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4128 (_rows : Prices q) : hit3420 q → ¬ hit4128 q → False :=
  fun h3420 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4128 h4128)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4121 (_rows : Prices q) : hit3420 q → ¬ hit4121 q → False :=
  fun h3420 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4121 h4121)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4120 (_rows : Prices q) : hit3420 q → ¬ hit4120 q → False :=
  fun h3420 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4120 h4120)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4118 (_rows : Prices q) : hit3420 q → ¬ hit4118 q → False :=
  fun h3420 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4118 h4118)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4096 (_rows : Prices q) : hit3420 q → ¬ hit4096 q → False :=
  fun h3420 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down4096 h4096)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n4093 (_rows : Prices q) : hit3420 q → ¬ hit4093 q → False :=
  fun h3420 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4093 h4093)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3514 (_rows : Prices q) : hit3420 q → ¬ hit3514 q → False :=
  fun h3420 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3514 h3514)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3463 (_rows : Prices q) : hit3420 q → ¬ hit3463 q → False :=
  fun h3420 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3463 h3463)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3430 (_rows : Prices q) : hit3420 q → ¬ hit3430 q → False :=
  fun h3420 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3430 h3430)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3429 (_rows : Prices q) : hit3420 q → ¬ hit3429 q → False :=
  fun h3420 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3429 h3429)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3428 (_rows : Prices q) : hit3420 q → ¬ hit3428 q → False :=
  fun h3420 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3428 h3428)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3427 (_rows : Prices q) : hit3420 q → ¬ hit3427 q → False :=
  fun h3420 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3427 h3427)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3426 (_rows : Prices q) : hit3420 q → ¬ hit3426 q → False :=
  fun h3420 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3426 h3426)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3425 (_rows : Prices q) : hit3420 q → ¬ hit3425 q → False :=
  fun h3420 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3425 h3425)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3424 (_rows : Prices q) : hit3420 q → ¬ hit3424 q → False :=
  fun h3420 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3424 h3424)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3423 (_rows : Prices q) : hit3420 q → ¬ hit3423 q → False :=
  fun h3420 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3423 h3423)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3389 (_rows : Prices q) : hit3420 q → ¬ hit3389 q → False :=
  fun h3420 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3389 h3389)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3387 (_rows : Prices q) : hit3420 q → ¬ hit3387 q → False :=
  fun h3420 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3387 h3387)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3386 (_rows : Prices q) : hit3420 q → ¬ hit3386 q → False :=
  fun h3420 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3385 (_rows : Prices q) : hit3420 q → ¬ hit3385 q → False :=
  fun h3420 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3385 h3385)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3384 (_rows : Prices q) : hit3420 q → ¬ hit3384 q → False :=
  fun h3420 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3384 h3384)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3383 (_rows : Prices q) : hit3420 q → ¬ hit3383 q → False :=
  fun h3420 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3383 h3383)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3381 (_rows : Prices q) : hit3420 q → ¬ hit3381 q → False :=
  fun h3420 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3381 h3381)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3380 (_rows : Prices q) : hit3420 q → ¬ hit3380 q → False :=
  fun h3420 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3380 h3380)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3420_n3379 (_rows : Prices q) : hit3420 q → ¬ hit3379 q → False :=
  fun h3420 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3379 h3379)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3420_n3378 (_rows : Prices q) : hit3420 q → ¬ hit3378 q → False :=
  fun h3420 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3378 h3378)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3344 (_rows : Prices q) : hit3420 q → ¬ hit3344 q → False :=
  fun h3420 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3344 h3344)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3331 (_rows : Prices q) : hit3420 q → ¬ hit3331 q → False :=
  fun h3420 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3331 h3331)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3320 (_rows : Prices q) : hit3420 q → ¬ hit3320 q → False :=
  fun h3420 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3320 h3320)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3317 (_rows : Prices q) : hit3420 q → ¬ hit3317 q → False :=
  fun h3420 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3317 h3317)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3151 (_rows : Prices q) : hit3420 q → ¬ hit3151 q → False :=
  fun h3420 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3151 h3151)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3420_n3125 (_rows : Prices q) : hit3420 q → ¬ hit3125 q → False :=
  fun h3420 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3125 h3125)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3420_n3073 (_rows : Prices q) : hit3420 q → ¬ hit3073 q → False :=
  fun h3420 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3073 h3073)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3420_n3016 (_rows : Prices q) : hit3420 q → ¬ hit3016 q → False :=
  fun h3420 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3016 h3016)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3013 (_rows : Prices q) : hit3420 q → ¬ hit3013 q → False :=
  fun h3420 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3013 h3013)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3420_n3011 (_rows : Prices q) : hit3420 q → ¬ hit3011 q → False :=
  fun h3420 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3011 h3011)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n4419 (_rows : Prices q) : hit3421 q → ¬ hit4419 q → False :=
  fun h3421 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4419 h4419)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4418 (_rows : Prices q) : hit3421 q → ¬ hit4418 q → False :=
  fun h3421 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4418 h4418)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4416 (_rows : Prices q) : hit3421 q → ¬ hit4416 q → False :=
  fun h3421 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4416 h4416)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4343 (_rows : Prices q) : hit3421 q → ¬ hit4343 q → False :=
  fun h3421 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4342 (_rows : Prices q) : hit3421 q → ¬ hit4342 q → False :=
  fun h3421 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4342 h4342)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4338 (_rows : Prices q) : hit3421 q → ¬ hit4338 q → False :=
  fun h3421 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4338 h4338)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4321 (_rows : Prices q) : hit3421 q → ¬ hit4321 q → False :=
  fun h3421 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4321 h4321)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4310 (_rows : Prices q) : hit3421 q → ¬ hit4310 q → False :=
  fun h3421 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4310 h4310)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4302 (_rows : Prices q) : hit3421 q → ¬ hit4302 q → False :=
  fun h3421 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4302 h4302)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n4265 (_rows : Prices q) : hit3421 q → ¬ hit4265 q → False :=
  fun h3421 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4265 h4265)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n3430 (_rows : Prices q) : hit3421 q → ¬ hit3430 q → False :=
  fun h3421 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3430 h3430)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3427 (_rows : Prices q) : hit3421 q → ¬ hit3427 q → False :=
  fun h3421 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down3427 h3427)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n3426 (_rows : Prices q) : hit3421 q → ¬ hit3426 q → False :=
  fun h3421 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3426 h3426)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3425 (_rows : Prices q) : hit3421 q → ¬ hit3425 q → False :=
  fun h3421 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3425 h3425)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3389 (_rows : Prices q) : hit3421 q → ¬ hit3389 q → False :=
  fun h3421 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3386 (_rows : Prices q) : hit3421 q → ¬ hit3386 q → False :=
  fun h3421 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3385 (_rows : Prices q) : hit3421 q → ¬ hit3385 q → False :=
  fun h3421 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3385 h3385)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3384 (_rows : Prices q) : hit3421 q → ¬ hit3384 q → False :=
  fun h3421 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3384 h3384)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3380 (_rows : Prices q) : hit3421 q → ¬ hit3380 q → False :=
  fun h3421 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3380 h3380)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3421_n3125 (_rows : Prices q) : hit3421 q → ¬ hit3125 q → False :=
  fun h3421 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3125 h3125)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3421_n3073 (_rows : Prices q) : hit3421 q → ¬ hit3073 q → False :=
  fun h3421 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3073 h3073)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3421_n3011 (_rows : Prices q) : hit3421 q → ¬ hit3011 q → False :=
  fun h3421 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3011 h3011)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n4419 (_rows : Prices q) : hit3422 q → ¬ hit4419 q → False :=
  fun h3422 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4419 h4419)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4418 (_rows : Prices q) : hit3422 q → ¬ hit4418 q → False :=
  fun h3422 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4418 h4418)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4416 (_rows : Prices q) : hit3422 q → ¬ hit4416 q → False :=
  fun h3422 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down4416 h4416)) (down4416 h4416)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4343 (_rows : Prices q) : hit3422 q → ¬ hit4343 q → False :=
  fun h3422 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4342 (_rows : Prices q) : hit3422 q → ¬ hit4342 q → False :=
  fun h3422 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4342 h4342)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4338 (_rows : Prices q) : hit3422 q → ¬ hit4338 q → False :=
  fun h3422 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4321 (_rows : Prices q) : hit3422 q → ¬ hit4321 q → False :=
  fun h3422 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4321 h4321)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4311 (_rows : Prices q) : hit3422 q → ¬ hit4311 q → False :=
  fun h3422 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4311 h4311)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4310 (_rows : Prices q) : hit3422 q → ¬ hit4310 q → False :=
  fun h3422 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4310 h4310)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4304 (_rows : Prices q) : hit3422 q → ¬ hit4304 q → False :=
  fun h3422 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4304 h4304)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4265 (_rows : Prices q) : hit3422 q → ¬ hit4265 q → False :=
  fun h3422 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4265 h4265)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4161 (_rows : Prices q) : hit3422 q → ¬ hit4161 q → False :=
  fun h3422 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4161 h4161)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n4156 (_rows : Prices q) : hit3422 q → ¬ hit4156 q → False :=
  fun h3422 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4156 h4156)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n3430 (_rows : Prices q) : hit3422 q → ¬ hit3430 q → False :=
  fun h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3430 h3430)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3428 (_rows : Prices q) : hit3422 q → ¬ hit3428 q → False :=
  fun h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3428 h3428)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3427 (_rows : Prices q) : hit3422 q → ¬ hit3427 q → False :=
  fun h3422 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3427 h3427)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3426 (_rows : Prices q) : hit3422 q → ¬ hit3426 q → False :=
  fun h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3426 h3426)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3425 (_rows : Prices q) : hit3422 q → ¬ hit3425 q → False :=
  fun h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3425 h3425)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3423 (_rows : Prices q) : hit3422 q → ¬ hit3423 q → False :=
  fun h3422 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3423 h3423)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n3389 (_rows : Prices q) : hit3422 q → ¬ hit3389 q → False :=
  fun h3422 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3389 h3389)) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3387 (_rows : Prices q) : hit3422 q → ¬ hit3387 q → False :=
  fun h3422 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3387 h3387)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3386 (_rows : Prices q) : hit3422 q → ¬ hit3386 q → False :=
  fun h3422 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3384 (_rows : Prices q) : hit3422 q → ¬ hit3384 q → False :=
  fun h3422 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3384 h3384)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3381 (_rows : Prices q) : hit3422 q → ¬ hit3381 q → False :=
  fun h3422 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3381 h3381)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n3379 (_rows : Prices q) : hit3422 q → ¬ hit3379 q → False :=
  fun h3422 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3379 h3379)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3422_n3378 (_rows : Prices q) : hit3422 q → ¬ hit3378 q → False :=
  fun h3422 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3378 h3378)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n3344 (_rows : Prices q) : hit3422 q → ¬ hit3344 q → False :=
  fun h3422 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3344 h3344)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3317 (_rows : Prices q) : hit3422 q → ¬ hit3317 q → False :=
  fun h3422 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3317 h3317)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3151 (_rows : Prices q) : hit3422 q → ¬ hit3151 q → False :=
  fun h3422 h3151 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (down3151 h3151)) (rowBound95 _rows)) rfl

theorem ban3422_n3125 (_rows : Prices q) : hit3422 q → ¬ hit3125 q → False :=
  fun h3422 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3125 h3125)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3422_n3073 (_rows : Prices q) : hit3422 q → ¬ hit3073 q → False :=
  fun h3422 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3073 h3073)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3422_n3011 (_rows : Prices q) : hit3422 q → ¬ hit3011 q → False :=
  fun h3422 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3011 h3011)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3423_n4419 (_rows : Prices q) : hit3423 q → ¬ hit4419 q → False :=
  fun h3423 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down4419 h4419)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3423_n3430 (_rows : Prices q) : hit3423 q → ¬ hit3430 q → False :=
  fun h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3430 h3430)) (down3430 h3430)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3423_n3427 (_rows : Prices q) : hit3423 q → ¬ hit3427 q → False :=
  fun h3423 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3427 h3427)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3423_n3389 (_rows : Prices q) : hit3423 q → ¬ hit3389 q → False :=
  fun h3423 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3389 h3389)) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3423_n3382 (_rows : Prices q) : hit3423 q → ¬ hit3382 q → False :=
  fun h3423 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3382 h3382)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3423_n3381 (_rows : Prices q) : hit3423 q → ¬ hit3381 q → False :=
  fun h3423 h3381 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3381 h3381)) (rowBound111 _rows)) rfl

theorem ban3423_n3378 (_rows : Prices q) : hit3423 q → ¬ hit3378 q → False :=
  fun h3423 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3378 h3378)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3424_n4419 (_rows : Prices q) : hit3424 q → ¬ hit4419 q → False :=
  fun h3424 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4419 h4419)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4418 (_rows : Prices q) : hit3424 q → ¬ hit4418 q → False :=
  fun h3424 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4418 h4418)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4343 (_rows : Prices q) : hit3424 q → ¬ hit4343 q → False :=
  fun h3424 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4342 (_rows : Prices q) : hit3424 q → ¬ hit4342 q → False :=
  fun h3424 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4342 h4342)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4338 (_rows : Prices q) : hit3424 q → ¬ hit4338 q → False :=
  fun h3424 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4338 h4338)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4321 (_rows : Prices q) : hit3424 q → ¬ hit4321 q → False :=
  fun h3424 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4321 h4321)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4274 (_rows : Prices q) : hit3424 q → ¬ hit4274 q → False :=
  fun h3424 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (down4274 h4274)) (down4274 h4274)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4273 (_rows : Prices q) : hit3424 q → ¬ hit4273 q → False :=
  fun h3424 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down4273 h4273)) (down4273 h4273)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4272 (_rows : Prices q) : hit3424 q → ¬ hit4272 q → False :=
  fun h3424 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4272 h4272)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4199 (_rows : Prices q) : hit3424 q → ¬ hit4199 q → False :=
  fun h3424 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down4199 h4199)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4162 (_rows : Prices q) : hit3424 q → ¬ hit4162 q → False :=
  fun h3424 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down4162 h4162)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4161 (_rows : Prices q) : hit3424 q → ¬ hit4161 q → False :=
  fun h3424 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4161 h4161)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4128 (_rows : Prices q) : hit3424 q → ¬ hit4128 q → False :=
  fun h3424 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4128 h4128)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n4096 (_rows : Prices q) : hit3424 q → ¬ hit4096 q → False :=
  fun h3424 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down4096 h4096)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n3430 (_rows : Prices q) : hit3424 q → ¬ hit3430 q → False :=
  fun h3424 h3430 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3430 h3430)) (rowBound108 _rows)) rfl

theorem ban3424_n3428 (_rows : Prices q) : hit3424 q → ¬ hit3428 q → False :=
  fun h3424 h3428 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3428 h3428)) (rowBound87 _rows)) rfl

theorem ban3424_n3427 (_rows : Prices q) : hit3424 q → ¬ hit3427 q → False :=
  fun h3424 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down3427 h3427)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n3426 (_rows : Prices q) : hit3424 q → ¬ hit3426 q → False :=
  fun h3424 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3426 h3426)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_n3425 (_rows : Prices q) : hit3424 q → ¬ hit3425 q → False :=
  fun h3424 h3425 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3425 h3425)) (rowBound85 _rows)) rfl

theorem ban3424_n3389 (_rows : Prices q) : hit3424 q → ¬ hit3389 q → False :=
  fun h3424 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3424_n3387 (_rows : Prices q) : hit3424 q → ¬ hit3387 q → False :=
  fun h3424 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3387 h3387)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3424_n3386 (_rows : Prices q) : hit3424 q → ¬ hit3386 q → False :=
  fun h3424 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_n3385 (_rows : Prices q) : hit3424 q → ¬ hit3385 q → False :=
  fun h3424 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3385 h3385)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_n3384 (_rows : Prices q) : hit3424 q → ¬ hit3384 q → False :=
  fun h3424 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3384 h3384)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3424_n3383 (_rows : Prices q) : hit3424 q → ¬ hit3383 q → False :=
  fun h3424 h3383 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3383 h3383)) (rowBound111 _rows)) rfl

theorem ban3424_n3344 (_rows : Prices q) : hit3424 q → ¬ hit3344 q → False :=
  fun h3424 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3344 h3344)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3424_n3331 (_rows : Prices q) : hit3424 q → ¬ hit3331 q → False :=
  fun h3424 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down3331 h3331)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n3320 (_rows : Prices q) : hit3424 q → ¬ hit3320 q → False :=
  fun h3424 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down3320 h3320)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n3073 (_rows : Prices q) : hit3424 q → ¬ hit3073 q → False :=
  fun h3424 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3073 h3073)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3424_n3016 (_rows : Prices q) : hit3424 q → ¬ hit3016 q → False :=
  fun h3424 h3016 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3016 h3016)) (rowBound91 _rows)) rfl

theorem ban3424_n3011 (_rows : Prices q) : hit3424 q → ¬ hit3011 q → False :=
  fun h3424 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3011 h3011)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3425_n4419 (_rows : Prices q) : hit3425 q → ¬ hit4419 q → False :=
  fun h3425 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down4419 h4419)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n4418 (_rows : Prices q) : hit3425 q → ¬ hit4418 q → False :=
  fun h3425 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4418 h4418)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n4343 (_rows : Prices q) : hit3425 q → ¬ hit4343 q → False :=
  fun h3425 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n4342 (_rows : Prices q) : hit3425 q → ¬ hit4342 q → False :=
  fun h3425 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4342 h4342)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n4338 (_rows : Prices q) : hit3425 q → ¬ hit4338 q → False :=
  fun h3425 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4338 h4338)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n4321 (_rows : Prices q) : hit3425 q → ¬ hit4321 q → False :=
  fun h3425 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4321 h4321)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n4273 (_rows : Prices q) : hit3425 q → ¬ hit4273 q → False :=
  fun h3425 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4273 h4273)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n3430 (_rows : Prices q) : hit3425 q → ¬ hit3430 q → False :=
  fun h3425 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3430 h3430)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3425_n3427 (_rows : Prices q) : hit3425 q → ¬ hit3427 q → False :=
  fun h3425 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down3427 h3427)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
