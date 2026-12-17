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

theorem ban3385_3547_4042 (_rows : Prices q) : hit3385 q → hit3547 q → hit4042 q → False :=
  fun h3385 h3547 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3547 h3547))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3570 (_rows : Prices q) : hit3385 q → hit3570 q → False :=
  fun h3385 h3570 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) rfl

theorem ban3385_3571_3693 (_rows : Prices q) : hit3385 q → hit3571 q → hit3693 q → False :=
  fun h3385 h3571 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3571 h3571))) (Strict.weak (up3693 h3693))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3571_3995_4170 (_rows : Prices q) : hit3385 q → hit3571 q → hit3995 q → hit4170 q → False :=
  fun h3385 h3571 h3995 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3385_3571_3995_4290 (_rows : Prices q) : hit3385 q → hit3571 q → hit3995 q → hit4290 q → False :=
  fun h3385 h3571 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3575_4379 (_rows : Prices q) : hit3385 q → hit3575 q → hit4379 q → False :=
  fun h3385 h3575 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3575 h3575))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) rfl

theorem ban3385_3653_4042_4188 (_rows : Prices q) : hit3385 q → hit3653 q → hit4042 q → hit4188 q → False :=
  fun h3385 h3653 h4042 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3653 h3653))) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3663_4042_4285 (_rows : Prices q) : hit3385 q → hit3663 q → hit4042 q → hit4285 q → False :=
  fun h3385 h3663 h4042 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) rfl

theorem ban3385_3668_3708 (_rows : Prices q) : hit3385 q → hit3668 q → hit3708 q → False :=
  fun h3385 h3668 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3668 h3668))) (Strict.weak (up3708 h3708))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3668_3802 (_rows : Prices q) : hit3385 q → hit3668 q → hit3802 q → False :=
  fun h3385 h3668 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3668 h3668))) (Strict.weak (up3802 h3802))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3678_3717 (_rows : Prices q) : hit3385 q → hit3678 q → hit3717 q → False :=
  fun h3385 h3678 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3678 h3678))) (Strict.weak (up3717 h3717))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3683_3995_4096 (_rows : Prices q) : hit3385 q → hit3683 q → hit3995 q → hit4096 q → False :=
  fun h3385 h3683 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3691_3995_4096 (_rows : Prices q) : hit3385 q → hit3691 q → hit3995 q → hit4096 q → False :=
  fun h3385 h3691 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3385_3691_4094 (_rows : Prices q) : hit3385 q → hit3691 q → hit4094 q → False :=
  fun h3385 h3691 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3691 h3691))) (Strict.weak (up4094 h4094))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3692_3844_4112 (_rows : Prices q) : hit3385 q → hit3692 q → hit3844 q → hit4112 q → False :=
  fun h3385 h3692 h3844 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3692 h3692))) (Strict.weak (up3844 h3844))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3693_3723_4273 (_rows : Prices q) : hit3385 q → hit3693 q → hit3723 q → hit4273 q → False :=
  fun h3385 h3693 h3723 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3693 h3693))) (Strict.weak (up3723 h3723))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3696_3724 (_rows : Prices q) : hit3385 q → hit3696 q → hit3724 q → False :=
  fun h3385 h3696 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3696 h3696))) (Strict.weak (up3724 h3724))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3697_4284 (_rows : Prices q) : hit3385 q → hit3697 q → hit4284 q → False :=
  fun h3385 h3697 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4284 h4284))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3385_3701_3725_4496 (_rows : Prices q) : hit3385 q → hit3701 q → hit3725 q → hit4496 q → False :=
  fun h3385 h3701 h3725 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3701 h3701))) (Strict.weak (up3725 h3725))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3701_3816_4496 (_rows : Prices q) : hit3385 q → hit3701 q → hit3816 q → hit4496 q → False :=
  fun h3385 h3701 h3816 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3385_3701_4115_4240 (_rows : Prices q) : hit3385 q → hit3701 q → hit4115 q → hit4240 q → False :=
  fun h3385 h3701 h4115 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3701 h3701))) (Strict.weak (up4115 h4115))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3385_3715_4014_4167 (_rows : Prices q) : hit3385 q → hit3715 q → hit4014 q → hit4167 q → False :=
  fun h3385 h3715 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3715 h3715))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3717_4042_4247 (_rows : Prices q) : hit3385 q → hit3717 q → hit4042 q → hit4247 q → False :=
  fun h3385 h3717 h4042 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3717 h3717))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3385_3723_3789_3802_4141 (_rows : Prices q) : hit3385 q → hit3723 q → hit3789 q → hit3802 q → hit4141 q → False :=
  fun h3385 h3723 h3789 h3802 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3802 h3802))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3724_3995_4170 (_rows : Prices q) : hit3385 q → hit3724 q → hit3995 q → hit4170 q → False :=
  fun h3385 h3724 h3995 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3730_3995_4247_4273_4309 (_rows : Prices q) : hit3385 q → hit3730 q → hit3995 q → hit4247 q → hit4273 q → hit4309 q → False :=
  fun h3385 h3730 h3995 h4247 h4273 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4273 h4273))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3733_3995_4182 (_rows : Prices q) : hit3385 q → hit3733 q → hit3995 q → hit4182 q → False :=
  fun h3385 h3733 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3385_3822_3995_4111 (_rows : Prices q) : hit3385 q → hit3822 q → hit3995 q → hit4111 q → False :=
  fun h3385 h3822 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3995_4014_4089 (_rows : Prices q) : hit3385 q → hit3995 q → hit4014 q → hit4089 q → False :=
  fun h3385 h3995 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3385_3995_4042_4167_4274 (_rows : Prices q) : hit3385 q → hit3995 q → hit4042 q → hit4167 q → hit4274 q → False :=
  fun h3385 h3995 h4042 h4167 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4167 h4167))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3385_3995_4086 (_rows : Prices q) : hit3385 q → hit3995 q → hit4086 q → False :=
  fun h3385 h3995 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3385_4014_4138_4188 (_rows : Prices q) : hit3385 q → hit4014 q → hit4138 q → hit4188 q → False :=
  fun h3385 h4014 h4138 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_4014_4235_4287 (_rows : Prices q) : hit3385 q → hit4014 q → hit4235 q → hit4287 q → False :=
  fun h3385 h4014 h4235 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3385_4042_4115_4244 (_rows : Prices q) : hit3385 q → hit4042 q → hit4115 q → hit4244 q → False :=
  fun h3385 h4042 h4115 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4042 h4042))) (Strict.weak (up4115 h4115))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3385_4051_4100 (_rows : Prices q) : hit3385 q → hit4051 q → hit4100 q → False :=
  fun h3385 h4051 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4051 h4051))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) rfl

theorem ban3386_3430_3566_4014_4547 (_rows : Prices q) : hit3386 q → hit3430 q → hit3566 q → hit4014 q → hit4547 q → False :=
  fun h3386 h3430 h3566 h4014 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3430 h3430))) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3460_3653_3905 (_rows : Prices q) : hit3386 q → hit3460 q → hit3653 q → hit3905 q → False :=
  fun h3386 h3460 h3653 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3653 h3653))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3552_3905 (_rows : Prices q) : hit3386 q → hit3552 q → hit3905 q → False :=
  fun h3386 h3552 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3552 h3552))) (Strict.weak (up3905 h3905))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3688_3730_4274 (_rows : Prices q) : hit3386 q → hit3688 q → hit3730 q → hit4274 q → False :=
  fun h3386 h3688 h3730 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (Strict.weak (up3688 h3688))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4274 h4274))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3386_3691_3844_4112 (_rows : Prices q) : hit3386 q → hit3691 q → hit3844 q → hit4112 q → False :=
  fun h3386 h3691 h3844 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3691 h3691))) (Strict.weak (up3844 h3844))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3691_4014_4182 (_rows : Prices q) : hit3386 q → hit3691 q → hit4014 q → hit4182 q → False :=
  fun h3386 h3691 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3691 h3691))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3717_3804 (_rows : Prices q) : hit3386 q → hit3717 q → hit3804 q → False :=
  fun h3386 h3717 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3723 (_rows : Prices q) : hit3386 q → hit3723 q → False :=
  fun h3386 h3723 => Strict.close (Strict.combine (up3386 h3386) (Strict.weak (up3723 h3723))) rfl

theorem ban3386_3724_3995_4188 (_rows : Prices q) : hit3386 q → hit3724 q → hit3995 q → hit4188 q → False :=
  fun h3386 h3724 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3386_3731_3995_4285 (_rows : Prices q) : hit3386 q → hit3731 q → hit3995 q → hit4285 q → False :=
  fun h3386 h3731 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) rfl

theorem ban3386_3736_3995_4182 (_rows : Prices q) : hit3386 q → hit3736 q → hit3995 q → hit4182 q → False :=
  fun h3386 h3736 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3386_3741_3908 (_rows : Prices q) : hit3386 q → hit3741 q → hit3908 q → False :=
  fun h3386 h3741 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3741 h3741))) (Strict.weak (up3908 h3908))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3905_3938 (_rows : Prices q) : hit3386 q → hit3905 q → hit3938 q → False :=
  fun h3386 h3905 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3905 h3905))) (Strict.weak (up3938 h3938))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3386_3995_4091_4112 (_rows : Prices q) : hit3386 q → hit3995 q → hit4091 q → hit4112 q → False :=
  fun h3386 h3995 h4091 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3387_n4343 (_rows : Prices q) : hit3387 q → ¬ hit4343 q → False :=
  fun h3387 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4343 h4343)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3387_n4128 (_rows : Prices q) : hit3387 q → ¬ hit4128 q → False :=
  fun h3387 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4128 h4128)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3387_n3389 (_rows : Prices q) : hit3387 q → ¬ hit3389 q → False :=
  fun h3387 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3389 h3389)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3387_n3386 (_rows : Prices q) : hit3387 q → ¬ hit3386 q → False :=
  fun h3387 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3386 h3386)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3387_n3385 (_rows : Prices q) : hit3387 q → ¬ hit3385 q → False :=
  fun h3387 h3385 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3385 h3385)) (rowBound85 _rows)) rfl

theorem ban3387_n3384 (_rows : Prices q) : hit3387 q → ¬ hit3384 q → False :=
  fun h3387 h3384 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3384 h3384)) (rowBound86 _rows)) rfl

theorem ban3387_3741_3995_4284 (_rows : Prices q) : hit3387 q → hit3741 q → hit3995 q → hit4284 q → False :=
  fun h3387 h3741 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3387_3804 (_rows : Prices q) : hit3387 q → hit3804 q → False :=
  fun h3387 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (Strict.weak (up3804 h3804))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3387_3995_4014_4285 (_rows : Prices q) : hit3387 q → hit3995 q → hit4014 q → hit4285 q → False :=
  fun h3387 h3995 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3387_4014_4287 (_rows : Prices q) : hit3387 q → hit4014 q → hit4287 q → False :=
  fun h3387 h4014 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3387_4042_4269 (_rows : Prices q) : hit3387 q → hit4042 q → hit4269 q → False :=
  fun h3387 h4042 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4042 h4042))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3387_4042_4395 (_rows : Prices q) : hit3387 q → hit4042 q → hit4395 q → False :=
  fun h3387 h4042 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4042 h4042))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3388_n3386 (_rows : Prices q) : hit3388 q → ¬ hit3386 q → False :=
  fun h3388 h3386 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3386 h3386)) (rowBound86 _rows)) rfl

theorem ban3389_3448_3571_3651 (_rows : Prices q) : hit3389 q → hit3448 q → hit3571 q → hit3651 q → False :=
  fun h3389 h3448 h3571 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_3448_3573_3651 (_rows : Prices q) : hit3389 q → hit3448 q → hit3573 q → hit3651 q → False :=
  fun h3389 h3448 h3573 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3573 h3573))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_3460_3550_4509 (_rows : Prices q) : hit3389 q → hit3460 q → hit3550 q → hit4509 q → False :=
  fun h3389 h3460 h3550 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3460 h3460))) (Strict.weak (up3550 h3550))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3389_3509_3870 (_rows : Prices q) : hit3389 q → hit3509 q → hit3870 q → False :=
  fun h3389 h3509 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3509 h3509))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3509_3898 (_rows : Prices q) : hit3389 q → hit3509 q → hit3898 q → False :=
  fun h3389 h3509 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3509 h3509))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3511_3898_4212 (_rows : Prices q) : hit3389 q → hit3511 q → hit3898 q → hit4212 q → False :=
  fun h3389 h3511 h3898 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3511 h3511))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3550_4042_4514 (_rows : Prices q) : hit3389 q → hit3550 q → hit4042 q → hit4514 q → False :=
  fun h3389 h3550 h4042 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3550 h3550))) (Strict.weak (up4042 h4042))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3389_3570_3659_4337 (_rows : Prices q) : hit3389 q → hit3570 q → hit3659 q → hit4337 q → False :=
  fun h3389 h3570 h3659 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3570 h3570))) (Strict.weak (up3659 h3659))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) rfl

theorem ban3389_3570_3995_4335 (_rows : Prices q) : hit3389 q → hit3570 q → hit3995 q → hit4335 q → False :=
  fun h3389 h3570 h3995 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4335 h4335))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3389_3571_3937 (_rows : Prices q) : hit3389 q → hit3571 q → hit3937 q → False :=
  fun h3389 h3571 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3571 h3571))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3571_4235_4409 (_rows : Prices q) : hit3389 q → hit3571 q → hit4235 q → hit4409 q → False :=
  fun h3389 h3571 h4235 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3571 h3571))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_3573_3995_4549 (_rows : Prices q) : hit3389 q → hit3573 q → hit3995 q → hit4549 q → False :=
  fun h3389 h3573 h3995 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3389_3617_3797_4429 (_rows : Prices q) : hit3389 q → hit3617 q → hit3797 q → hit4429 q → False :=
  fun h3389 h3617 h3797 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3617 h3617))) (Strict.weak (up3797 h3797))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3389_3617_3804 (_rows : Prices q) : hit3389 q → hit3617 q → hit3804 q → False :=
  fun h3389 h3617 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3617 h3617))) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3650_3995_4014_4290_4336 (_rows : Prices q) : hit3389 q → hit3650 q → hit3995 q → hit4014 q → hit4290 q → hit4336 q → False :=
  fun h3389 h3650 h3995 h4014 h4290 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3389_3651_3741_3767 (_rows : Prices q) : hit3389 q → hit3651 q → hit3741 q → hit3767 q → False :=
  fun h3389 h3651 h3741 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3651 h3651))) (Strict.weak (up3741 h3741))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3659_3717_4430 (_rows : Prices q) : hit3389 q → hit3659 q → hit3717 q → hit4430 q → False :=
  fun h3389 h3659 h3717 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3659 h3659))) (Strict.weak (up3717 h3717))) (Strict.weak (up4430 h4430))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_3683_3768 (_rows : Prices q) : hit3389 q → hit3683 q → hit3768 q → False :=
  fun h3389 h3683 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3683 h3683))) (Strict.weak (up3768 h3768))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3701_3725_4514 (_rows : Prices q) : hit3389 q → hit3701 q → hit3725 q → hit4514 q → False :=
  fun h3389 h3701 h3725 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3701 h3701))) (Strict.weak (up3725 h3725))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_3708_4014_4344 (_rows : Prices q) : hit3389 q → hit3708 q → hit4014 q → hit4344 q → False :=
  fun h3389 h3708 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3708 h3708))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem ban3389_3725_3797_4514 (_rows : Prices q) : hit3389 q → hit3725 q → hit3797 q → hit4514 q → False :=
  fun h3389 h3725 h3797 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3725 h3725))) (Strict.weak (up3797 h3797))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3389_3816_4187_4518 (_rows : Prices q) : hit3389 q → hit3816 q → hit4187 q → hit4518 q → False :=
  fun h3389 h3816 h4187 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3816 h3816))) (Strict.weak (up4187 h4187))) (Strict.weak (up4518 h4518))) (Strict.weak (up4518 h4518))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3818_4014_4228 (_rows : Prices q) : hit3389 q → hit3818 q → hit4014 q → hit4228 q → False :=
  fun h3389 h3818 h4014 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3389 h3389))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3830_4509 (_rows : Prices q) : hit3389 q → hit3830 q → hit4509 q → False :=
  fun h3389 h3830 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3830 h3830))) (Strict.weak (up4509 h4509))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3389_3891_4089 (_rows : Prices q) : hit3389 q → hit3891 q → hit4089 q → False :=
  fun h3389 h3891 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3389 h3389))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4089 h4089))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3389_3905 (_rows : Prices q) : hit3389 q → hit3905 q → False :=
  fun h3389 h3905 => Strict.close (Strict.combine (up3389 h3389) (Strict.weak (up3905 h3905))) rfl

theorem ban3389_3906_3995_4290 (_rows : Prices q) : hit3389 q → hit3906 q → hit3995 q → hit4290 q → False :=
  fun h3389 h3906 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3906 h3906))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3389_3941_4042_4182 (_rows : Prices q) : hit3389 q → hit3941 q → hit4042 q → hit4182 q → False :=
  fun h3389 h3941 h4042 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_3988_4113 (_rows : Prices q) : hit3389 q → hit3988 q → hit4113 q → False :=
  fun h3389 h3988 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3988 h3988))) (Strict.weak (up4113 h4113))) (rowBound109 _rows)) rfl

theorem ban3389_4014_4188_4374_4481 (_rows : Prices q) : hit3389 q → hit4014 q → hit4188 q → hit4374 q → hit4481 q → False :=
  fun h3389 h4014 h4188 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_4014_4188_4385_4479 (_rows : Prices q) : hit3389 q → hit4014 q → hit4188 q → hit4385 q → hit4479 q → False :=
  fun h3389 h4014 h4188 h4385 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4385 h4385))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3389_4042_4094_4518 (_rows : Prices q) : hit3389 q → hit4042 q → hit4094 q → hit4518 q → False :=
  fun h3389 h4042 h4094 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4518 h4518))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_n4419 (_rows : Prices q) : hit3390 q → ¬ hit4419 q → False :=
  fun h3390 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down4419 h4419)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4418 (_rows : Prices q) : hit3390 q → ¬ hit4418 q → False :=
  fun h3390 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4418 h4418)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4382 (_rows : Prices q) : hit3390 q → ¬ hit4382 q → False :=
  fun h3390 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down4382 h4382)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4381 (_rows : Prices q) : hit3390 q → ¬ hit4381 q → False :=
  fun h3390 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4381 h4381)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4372 (_rows : Prices q) : hit3390 q → ¬ hit4372 q → False :=
  fun h3390 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4372 h4372)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4343 (_rows : Prices q) : hit3390 q → ¬ hit4343 q → False :=
  fun h3390 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down4343 h4343)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4342 (_rows : Prices q) : hit3390 q → ¬ hit4342 q → False :=
  fun h3390 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down4342 h4342)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4338 (_rows : Prices q) : hit3390 q → ¬ hit4338 q → False :=
  fun h3390 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down4338 h4338)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4326 (_rows : Prices q) : hit3390 q → ¬ hit4326 q → False :=
  fun h3390 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4326 h4326)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4310 (_rows : Prices q) : hit3390 q → ¬ hit4310 q → False :=
  fun h3390 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4310 h4310)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3390_n4273 (_rows : Prices q) : hit3390 q → ¬ hit4273 q → False :=
  fun h3390 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4273 h4273)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n4128 (_rows : Prices q) : hit3390 q → ¬ hit4128 q → False :=
  fun h3390 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4128 h4128)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3829 (_rows : Prices q) : hit3390 q → ¬ hit3829 q → False :=
  fun h3390 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3829 h3829)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3467 (_rows : Prices q) : hit3390 q → ¬ hit3467 q → False :=
  fun h3390 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3467 h3467)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3427 (_rows : Prices q) : hit3390 q → ¬ hit3427 q → False :=
  fun h3390 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3427 h3427)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3426 (_rows : Prices q) : hit3390 q → ¬ hit3426 q → False :=
  fun h3390 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3426 h3426)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3390_n3425 (_rows : Prices q) : hit3390 q → ¬ hit3425 q → False :=
  fun h3390 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3425 h3425)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3390_n3410 (_rows : Prices q) : hit3390 q → ¬ hit3410 q → False :=
  fun h3390 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3410 h3410)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3390_n3407 (_rows : Prices q) : hit3390 q → ¬ hit3407 q → False :=
  fun h3390 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3407 h3407)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3406 (_rows : Prices q) : hit3390 q → ¬ hit3406 q → False :=
  fun h3390 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3406 h3406)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3390_n3400 (_rows : Prices q) : hit3390 q → ¬ hit3400 q → False :=
  fun h3390 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3400 h3400)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3390_n3398 (_rows : Prices q) : hit3390 q → ¬ hit3398 q → False :=
  fun h3390 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3398 h3398)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3390_n3394 (_rows : Prices q) : hit3390 q → ¬ hit3394 q → False :=
  fun h3390 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3394 h3394)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3393 (_rows : Prices q) : hit3390 q → ¬ hit3393 q → False :=
  fun h3390 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3393 h3393)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3391 (_rows : Prices q) : hit3390 q → ¬ hit3391 q → False :=
  fun h3390 h3391 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3391 h3391)) (rowBound87 _rows)) rfl

theorem ban3390_n3389 (_rows : Prices q) : hit3390 q → ¬ hit3389 q → False :=
  fun h3390 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3389 h3389)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3387 (_rows : Prices q) : hit3390 q → ¬ hit3387 q → False :=
  fun h3390 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3387 h3387)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3390_n3386 (_rows : Prices q) : hit3390 q → ¬ hit3386 q → False :=
  fun h3390 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3386 h3386)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3385 (_rows : Prices q) : hit3390 q → ¬ hit3385 q → False :=
  fun h3390 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3385 h3385)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3384 (_rows : Prices q) : hit3390 q → ¬ hit3384 q → False :=
  fun h3390 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3384 h3384)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3383 (_rows : Prices q) : hit3390 q → ¬ hit3383 q → False :=
  fun h3390 h3383 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3383 h3383)) (rowBound82 _rows)) rfl

theorem ban3390_n3380 (_rows : Prices q) : hit3390 q → ¬ hit3380 q → False :=
  fun h3390 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3380 h3380)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3390_n3145 (_rows : Prices q) : hit3390 q → ¬ hit3145 q → False :=
  fun h3390 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3145 h3145)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3390_n3074 (_rows : Prices q) : hit3390 q → ¬ hit3074 q → False :=
  fun h3390 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3074 h3074)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3390_n3073 (_rows : Prices q) : hit3390 q → ¬ hit3073 q → False :=
  fun h3390 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3073 h3073)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n4418 (_rows : Prices q) : hit3391 q → ¬ hit4418 q → False :=
  fun h3391 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4418 h4418)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n4381 (_rows : Prices q) : hit3391 q → ¬ hit4381 q → False :=
  fun h3391 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4381 h4381)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n4343 (_rows : Prices q) : hit3391 q → ¬ hit4343 q → False :=
  fun h3391 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4343 h4343)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n4339 (_rows : Prices q) : hit3391 q → ¬ hit4339 q → False :=
  fun h3391 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4339 h4339)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n4338 (_rows : Prices q) : hit3391 q → ¬ hit4338 q → False :=
  fun h3391 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4338 h4338)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n4128 (_rows : Prices q) : hit3391 q → ¬ hit4128 q → False :=
  fun h3391 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4128 h4128)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n3829 (_rows : Prices q) : hit3391 q → ¬ hit3829 q → False :=
  fun h3391 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3829 h3829)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n3426 (_rows : Prices q) : hit3391 q → ¬ hit3426 q → False :=
  fun h3391 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3426 h3426)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3391_n3410 (_rows : Prices q) : hit3391 q → ¬ hit3410 q → False :=
  fun h3391 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3410 h3410)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3391_n3406 (_rows : Prices q) : hit3391 q → ¬ hit3406 q → False :=
  fun h3391 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3406 h3406)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3391_n3400 (_rows : Prices q) : hit3391 q → ¬ hit3400 q → False :=
  fun h3391 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3400 h3400)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3391_n3398 (_rows : Prices q) : hit3391 q → ¬ hit3398 q → False :=
  fun h3391 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3398 h3398)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3391_n3393 (_rows : Prices q) : hit3391 q → ¬ hit3393 q → False :=
  fun h3391 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3393 h3393)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3391_n3389 (_rows : Prices q) : hit3391 q → ¬ hit3389 q → False :=
  fun h3391 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3389 h3389)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n3387 (_rows : Prices q) : hit3391 q → ¬ hit3387 q → False :=
  fun h3391 h3387 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3387 h3387)) (rowBound82 _rows)) rfl

theorem ban3391_n3386 (_rows : Prices q) : hit3391 q → ¬ hit3386 q → False :=
  fun h3391 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3386 h3386)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n3385 (_rows : Prices q) : hit3391 q → ¬ hit3385 q → False :=
  fun h3391 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3385 h3385)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3391_n3384 (_rows : Prices q) : hit3391 q → ¬ hit3384 q → False :=
  fun h3391 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3384 h3384)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3391_n3380 (_rows : Prices q) : hit3391 q → ¬ hit3380 q → False :=
  fun h3391 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3380 h3380)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3391_n3145 (_rows : Prices q) : hit3391 q → ¬ hit3145 q → False :=
  fun h3391 h3145 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3145 h3145)) (rowBound95 _rows)) rfl

theorem ban3392_n3389 (_rows : Prices q) : hit3392 q → ¬ hit3389 q → False :=
  fun h3392 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3389 h3389)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3392_n3386 (_rows : Prices q) : hit3392 q → ¬ hit3386 q → False :=
  fun h3392 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3386 h3386)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3392_n3385 (_rows : Prices q) : hit3392 q → ¬ hit3385 q → False :=
  fun h3392 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3385 h3385)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3393_n3389 (_rows : Prices q) : hit3393 q → ¬ hit3389 q → False :=
  fun h3393 h3389 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3389 h3389)) (rowBound82 _rows)) rfl

theorem ban3393_3617 (_rows : Prices q) : hit3393 q → hit3617 q → False :=
  fun h3393 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3617 h3617))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3393_3676 (_rows : Prices q) : hit3393 q → hit3676 q → False :=
  fun h3393 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3676 h3676))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3393_3708 (_rows : Prices q) : hit3393 q → hit3708 q → False :=
  fun h3393 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3708 h3708))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3393_3717 (_rows : Prices q) : hit3393 q → hit3717 q → False :=
  fun h3393 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3717 h3717))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3393_3728 (_rows : Prices q) : hit3393 q → hit3728 q → False :=
  fun h3393 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3728 h3728))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3393_3995_4182 (_rows : Prices q) : hit3393 q → hit3995 q → hit4182 q → False :=
  fun h3393 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3393_4042_4211 (_rows : Prices q) : hit3393 q → hit4042 q → hit4211 q → False :=
  fun h3393 h4042 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4211 h4211))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3393_4091_4442 (_rows : Prices q) : hit3393 q → hit4091 q → hit4442 q → False :=
  fun h3393 h4091 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up4091 h4091))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3393_4100 (_rows : Prices q) : hit3393 q → hit4100 q → False :=
  fun h3393 h4100 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up4100 h4100))) (rowBound87 _rows)) rfl

theorem ban3394_n4419 (_rows : Prices q) : hit3394 q → ¬ hit4419 q → False :=
  fun h3394 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down4419 h4419)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3394_n4343 (_rows : Prices q) : hit3394 q → ¬ hit4343 q → False :=
  fun h3394 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down4343 h4343)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3394_n3427 (_rows : Prices q) : hit3394 q → ¬ hit3427 q → False :=
  fun h3394 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3427 h3427)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3394_n3400 (_rows : Prices q) : hit3394 q → ¬ hit3400 q → False :=
  fun h3394 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3400 h3400)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3394_n3389 (_rows : Prices q) : hit3394 q → ¬ hit3389 q → False :=
  fun h3394 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3389 h3389)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3394_n3386 (_rows : Prices q) : hit3394 q → ¬ hit3386 q → False :=
  fun h3394 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3386 h3386)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3394_n3385 (_rows : Prices q) : hit3394 q → ¬ hit3385 q → False :=
  fun h3394 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3385 h3385)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3394_n3384 (_rows : Prices q) : hit3394 q → ¬ hit3384 q → False :=
  fun h3394 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3384 h3384)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3395_n4419 (_rows : Prices q) : hit3395 q → ¬ hit4419 q → False :=
  fun h3395 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4419 h4419)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4418 (_rows : Prices q) : hit3395 q → ¬ hit4418 q → False :=
  fun h3395 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down4418 h4418)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4382 (_rows : Prices q) : hit3395 q → ¬ hit4382 q → False :=
  fun h3395 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4382 h4382)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4381 (_rows : Prices q) : hit3395 q → ¬ hit4381 q → False :=
  fun h3395 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down4381 h4381)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4372 (_rows : Prices q) : hit3395 q → ¬ hit4372 q → False :=
  fun h3395 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4372 h4372)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4343 (_rows : Prices q) : hit3395 q → ¬ hit4343 q → False :=
  fun h3395 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4343 h4343)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4342 (_rows : Prices q) : hit3395 q → ¬ hit4342 q → False :=
  fun h3395 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4342 h4342)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4338 (_rows : Prices q) : hit3395 q → ¬ hit4338 q → False :=
  fun h3395 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4338 h4338)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4336 (_rows : Prices q) : hit3395 q → ¬ hit4336 q → False :=
  fun h3395 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down4336 h4336)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4327 (_rows : Prices q) : hit3395 q → ¬ hit4327 q → False :=
  fun h3395 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4327 h4327)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4320 (_rows : Prices q) : hit3395 q → ¬ hit4320 q → False :=
  fun h3395 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down4320 h4320)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4311 (_rows : Prices q) : hit3395 q → ¬ hit4311 q → False :=
  fun h3395 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4311 h4311)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3395_n4310 (_rows : Prices q) : hit3395 q → ¬ hit4310 q → False :=
  fun h3395 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4310 h4310)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3395_n4273 (_rows : Prices q) : hit3395 q → ¬ hit4273 q → False :=
  fun h3395 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4273 h4273)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4161 (_rows : Prices q) : hit3395 q → ¬ hit4161 q → False :=
  fun h3395 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4161 h4161)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4128 (_rows : Prices q) : hit3395 q → ¬ hit4128 q → False :=
  fun h3395 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down4128 h4128)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n4127 (_rows : Prices q) : hit3395 q → ¬ hit4127 q → False :=
  fun h3395 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down4127 h4127)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3838 (_rows : Prices q) : hit3395 q → ¬ hit3838 q → False :=
  fun h3395 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3838 h3838)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3823 (_rows : Prices q) : hit3395 q → ¬ hit3823 q → False :=
  fun h3395 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3823 h3823)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3660 (_rows : Prices q) : hit3395 q → ¬ hit3660 q → False :=
  fun h3395 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3660 h3660)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3658 (_rows : Prices q) : hit3395 q → ¬ hit3658 q → False :=
  fun h3395 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3658 h3658)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3585 (_rows : Prices q) : hit3395 q → ¬ hit3585 q → False :=
  fun h3395 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3585 h3585)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3467 (_rows : Prices q) : hit3395 q → ¬ hit3467 q → False :=
  fun h3395 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3467 h3467)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3466 (_rows : Prices q) : hit3395 q → ¬ hit3466 q → False :=
  fun h3395 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3466 h3466)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3427 (_rows : Prices q) : hit3395 q → ¬ hit3427 q → False :=
  fun h3395 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3427 h3427)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3426 (_rows : Prices q) : hit3395 q → ¬ hit3426 q → False :=
  fun h3395 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3426 h3426)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3425 (_rows : Prices q) : hit3395 q → ¬ hit3425 q → False :=
  fun h3395 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3425 h3425)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3395_n3410 (_rows : Prices q) : hit3395 q → ¬ hit3410 q → False :=
  fun h3395 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3410 h3410)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3407 (_rows : Prices q) : hit3395 q → ¬ hit3407 q → False :=
  fun h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3407 h3407)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3406 (_rows : Prices q) : hit3395 q → ¬ hit3406 q → False :=
  fun h3395 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3406 h3406)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3401 (_rows : Prices q) : hit3395 q → ¬ hit3401 q → False :=
  fun h3395 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3401 h3401)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3400 (_rows : Prices q) : hit3395 q → ¬ hit3400 q → False :=
  fun h3395 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3400 h3400)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3398 (_rows : Prices q) : hit3395 q → ¬ hit3398 q → False :=
  fun h3395 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3398 h3398)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3394 (_rows : Prices q) : hit3395 q → ¬ hit3394 q → False :=
  fun h3395 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3394 h3394)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3393 (_rows : Prices q) : hit3395 q → ¬ hit3393 q → False :=
  fun h3395 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3393 h3393)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3390 (_rows : Prices q) : hit3395 q → ¬ hit3390 q → False :=
  fun h3395 h3390 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3390 h3390)) (rowBound86 _rows)) rfl

theorem ban3395_n3389 (_rows : Prices q) : hit3395 q → ¬ hit3389 q → False :=
  fun h3395 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3389 h3389)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3386 (_rows : Prices q) : hit3395 q → ¬ hit3386 q → False :=
  fun h3395 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3386 h3386)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3384 (_rows : Prices q) : hit3395 q → ¬ hit3384 q → False :=
  fun h3395 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3384 h3384)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3383 (_rows : Prices q) : hit3395 q → ¬ hit3383 q → False :=
  fun h3395 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3383 h3383)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3381 (_rows : Prices q) : hit3395 q → ¬ hit3381 q → False :=
  fun h3395 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3381 h3381)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3395_n3380 (_rows : Prices q) : hit3395 q → ¬ hit3380 q → False :=
  fun h3395 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3380 h3380)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3395_n3378 (_rows : Prices q) : hit3395 q → ¬ hit3378 q → False :=
  fun h3395 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (down3378 h3378)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3395_n3344 (_rows : Prices q) : hit3395 q → ¬ hit3344 q → False :=
  fun h3395 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3344 h3344)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3395_n3179 (_rows : Prices q) : hit3395 q → ¬ hit3179 q → False :=
  fun h3395 h3179 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3179 h3179)) (rowBound95 _rows)) rfl

theorem ban3395_n3177 (_rows : Prices q) : hit3395 q → ¬ hit3177 q → False :=
  fun h3395 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3177 h3177)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban3395_n3171 (_rows : Prices q) : hit3395 q → ¬ hit3171 q → False :=
  fun h3395 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3171 h3171)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_n3164 (_rows : Prices q) : hit3395 q → ¬ hit3164 q → False :=
  fun h3395 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3164 h3164)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3145 (_rows : Prices q) : hit3395 q → ¬ hit3145 q → False :=
  fun h3395 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3145 h3145)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3074 (_rows : Prices q) : hit3395 q → ¬ hit3074 q → False :=
  fun h3395 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3074 h3074)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3073 (_rows : Prices q) : hit3395 q → ¬ hit3073 q → False :=
  fun h3395 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3073 h3073)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3395_n3028 (_rows : Prices q) : hit3395 q → ¬ hit3028 q → False :=
  fun h3395 h3028 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3028 h3028)) (rowBound91 _rows)) rfl

theorem ban3396_n3389 (_rows : Prices q) : hit3396 q → ¬ hit3389 q → False :=
  fun h3396 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3389 h3389)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3397_n3389 (_rows : Prices q) : hit3397 q → ¬ hit3389 q → False :=
  fun h3397 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3397 h3397))) (down3389 h3389)) (down3389 h3389)) (down3389 h3389)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3397_n3386 (_rows : Prices q) : hit3397 q → ¬ hit3386 q → False :=
  fun h3397 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3386 h3386)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3398_n4128 (_rows : Prices q) : hit3398 q → ¬ hit4128 q → False :=
  fun h3398 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down4128 h4128)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3398_n3430 (_rows : Prices q) : hit3398 q → ¬ hit3430 q → False :=
  fun h3398 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3430 h3430)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3398_n3410 (_rows : Prices q) : hit3398 q → ¬ hit3410 q → False :=
  fun h3398 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3410 h3410)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3398_n3400 (_rows : Prices q) : hit3398 q → ¬ hit3400 q → False :=
  fun h3398 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (down3400 h3400)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3398_n3393 (_rows : Prices q) : hit3398 q → ¬ hit3393 q → False :=
  fun h3398 h3393 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3393 h3393)) (rowBound85 _rows)) rfl

theorem ban3398_n3389 (_rows : Prices q) : hit3398 q → ¬ hit3389 q → False :=
  fun h3398 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (down3389 h3389)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3398_n3380 (_rows : Prices q) : hit3398 q → ¬ hit3380 q → False :=
  fun h3398 h3380 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3380 h3380)) (rowBound79 _rows)) rfl

theorem ban3398_3723_4381 (_rows : Prices q) : hit3398 q → hit3723 q → hit4381 q → False :=
  fun h3398 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3398_4014_4544 (_rows : Prices q) : hit3398 q → hit4014 q → hit4544 q → False :=
  fun h3398 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3398_4115_4374 (_rows : Prices q) : hit3398 q → hit4115 q → hit4374 q → False :=
  fun h3398 h4115 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up4115 h4115))) (Strict.weak (up4374 h4374))) (rowBound104 _rows)) rfl

theorem ban3398_4565 (_rows : Prices q) : hit3398 q → hit4565 q → False :=
  fun h3398 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up4565 h4565))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3398_4572 (_rows : Prices q) : hit3398 q → hit4572 q → False :=
  fun h3398 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3399_n4419 (_rows : Prices q) : hit3399 q → ¬ hit4419 q → False :=
  fun h3399 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down4419 h4419)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3399_n4343 (_rows : Prices q) : hit3399 q → ¬ hit4343 q → False :=
  fun h3399 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (down4343 h4343)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3399_n4128 (_rows : Prices q) : hit3399 q → ¬ hit4128 q → False :=
  fun h3399 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down4128 h4128)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3399_n3430 (_rows : Prices q) : hit3399 q → ¬ hit3430 q → False :=
  fun h3399 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3430 h3430)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3427 (_rows : Prices q) : hit3399 q → ¬ hit3427 q → False :=
  fun h3399 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3427 h3427)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3400 (_rows : Prices q) : hit3399 q → ¬ hit3400 q → False :=
  fun h3399 h3400 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3400 h3400)) (rowBound108 _rows)) rfl

theorem ban3399_n3394 (_rows : Prices q) : hit3399 q → ¬ hit3394 q → False :=
  fun h3399 h3394 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3394 h3394)) (rowBound85 _rows)) rfl

theorem ban3399_n3389 (_rows : Prices q) : hit3399 q → ¬ hit3389 q → False :=
  fun h3399 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3389 h3389)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3387 (_rows : Prices q) : hit3399 q → ¬ hit3387 q → False :=
  fun h3399 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3387 h3387)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3386 (_rows : Prices q) : hit3399 q → ¬ hit3386 q → False :=
  fun h3399 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3386 h3386)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3385 (_rows : Prices q) : hit3399 q → ¬ hit3385 q → False :=
  fun h3399 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3385 h3385)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3384 (_rows : Prices q) : hit3399 q → ¬ hit3384 q → False :=
  fun h3399 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3384 h3384)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3383 (_rows : Prices q) : hit3399 q → ¬ hit3383 q → False :=
  fun h3399 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3383 h3383)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3399_n3381 (_rows : Prices q) : hit3399 q → ¬ hit3381 q → False :=
  fun h3399 h3381 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3381 h3381)) (rowBound79 _rows)) rfl

theorem ban3399_n3378 (_rows : Prices q) : hit3399 q → ¬ hit3378 q → False :=
  fun h3399 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3378 h3378)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3400_n3389 (_rows : Prices q) : hit3400 q → ¬ hit3389 q → False :=
  fun h3400 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3389 h3389)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3400_3410_3708_4212 (_rows : Prices q) : hit3400 q → hit3410 q → hit3708 q → hit4212 q → False :=
  fun h3400 h3410 h3708 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up4212 h4212))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3400_3446_3687 (_rows : Prices q) : hit3400 q → hit3446 q → hit3687 q → False :=
  fun h3400 h3446 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3687 h3687))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3451_3995_4014_4441 (_rows : Prices q) : hit3400 q → hit3451 q → hit3995 q → hit4014 q → hit4441 q → False :=
  fun h3400 h3451 h3995 h4014 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3451_3995_4207 (_rows : Prices q) : hit3400 q → hit3451 q → hit3995 q → hit4207 q → False :=
  fun h3400 h3451 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3451_4509 (_rows : Prices q) : hit3400 q → hit3451 q → hit4509 q → False :=
  fun h3400 h3451 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3451 h3451))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3465_3687 (_rows : Prices q) : hit3400 q → hit3465 q → hit3687 q → False :=
  fun h3400 h3465 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3465 h3465))) (Strict.weak (up3687 h3687))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3466_3995_4042_4182 (_rows : Prices q) : hit3400 q → hit3466 q → hit3995 q → hit4042 q → hit4182 q → False :=
  fun h3400 h3466 h3995 h4042 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3466 h3466))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_3475_3995_4188 (_rows : Prices q) : hit3400 q → hit3475 q → hit3995 q → hit4188 q → False :=
  fun h3400 h3475 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3475 h3475))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3481_3570_4382 (_rows : Prices q) : hit3400 q → hit3481 q → hit3570 q → hit4382 q → False :=
  fun h3400 h3481 h3570 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3481 h3481))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3400_3485_3995_4089 (_rows : Prices q) : hit3400 q → hit3485 q → hit3995 q → hit4089 q → False :=
  fun h3400 h3485 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3485 h3485))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3495_3570 (_rows : Prices q) : hit3400 q → hit3495 q → hit3570 q → False :=
  fun h3400 h3495 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3495 h3495))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3516_3715_4382 (_rows : Prices q) : hit3400 q → hit3516 q → hit3715 q → hit4382 q → False :=
  fun h3400 h3516 h3715 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3516 h3516))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3529_3570_4382 (_rows : Prices q) : hit3400 q → hit3529 q → hit3570 q → hit4382 q → False :=
  fun h3400 h3529 h3570 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3529 h3529))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3400_3529_3995_4085 (_rows : Prices q) : hit3400 q → hit3529 q → hit3995 q → hit4085 q → False :=
  fun h3400 h3529 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_3570_4514 (_rows : Prices q) : hit3400 q → hit3570 q → hit4514 q → False :=
  fun h3400 h3570 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3570 h3570))) (Strict.weak (up4514 h4514))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3400_3570_4518 (_rows : Prices q) : hit3400 q → hit3570 q → hit4518 q → False :=
  fun h3400 h3570 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3570 h3570))) (Strict.weak (up4518 h4518))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3400_3570_4549 (_rows : Prices q) : hit3400 q → hit3570 q → hit4549 q → False :=
  fun h3400 h3570 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3570 h3570))) (Strict.weak (up4549 h4549))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3400_3687_4290_4462 (_rows : Prices q) : hit3400 q → hit3687 q → hit4290 q → hit4462 q → False :=
  fun h3400 h3687 h4290 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up4290 h4290))) (Strict.weak (up4462 h4462))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_3691_4284 (_rows : Prices q) : hit3400 q → hit3691 q → hit4284 q → False :=
  fun h3400 h3691 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3691 h3691))) (Strict.weak (up4284 h4284))) (rowBound102 _rows)) rfl

theorem ban3400_3701_4506 (_rows : Prices q) : hit3400 q → hit3701 q → hit4506 q → False :=
  fun h3400 h3701 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3701 h3701))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3400_3701_4565 (_rows : Prices q) : hit3400 q → hit3701 q → hit4565 q → False :=
  fun h3400 h3701 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3701 h3701))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3708_4493 (_rows : Prices q) : hit3400 q → hit3708 q → hit4493 q → False :=
  fun h3400 h3708 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3708 h3708))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3400_3723_4229 (_rows : Prices q) : hit3400 q → hit3723 q → hit4229 q → False :=
  fun h3400 h3723 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3723 h3723))) (Strict.weak (up4229 h4229))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3400_3730_3984_4290 (_rows : Prices q) : hit3400 q → hit3730 q → hit3984 q → hit4290 q → False :=
  fun h3400 h3730 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3730 h3730))) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3400_3730_4105_4382 (_rows : Prices q) : hit3400 q → hit3730 q → hit4105 q → hit4382 q → False :=
  fun h3400 h3730 h4105 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4105 h4105))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3802_4496 (_rows : Prices q) : hit3400 q → hit3802 q → hit4496 q → False :=
  fun h3400 h3802 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3802 h3802))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3400_3984_4188 (_rows : Prices q) : hit3400 q → hit3984 q → hit4188 q → False :=
  fun h3400 h3984 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3984 h3984))) (Strict.weak (up4188 h4188))) (rowBound106 _rows)) rfl

theorem ban3400_3995_4014_4089_4452 (_rows : Prices q) : hit3400 q → hit3995 q → hit4014 q → hit4089 q → hit4452 q → False :=
  fun h3400 h3995 h4014 h4089 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_3995_4042_4182_4418 (_rows : Prices q) : hit3400 q → hit3995 q → hit4042 q → hit4182 q → hit4418 q → False :=
  fun h3400 h3995 h4042 h4182 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3400_3995_4179_4514 (_rows : Prices q) : hit3400 q → hit3995 q → hit4179 q → hit4514 q → False :=
  fun h3400 h3995 h4179 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_3995_4198_4506 (_rows : Prices q) : hit3400 q → hit3995 q → hit4198 q → hit4506 q → False :=
  fun h3400 h3995 h4198 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3400_4042_4111_4382 (_rows : Prices q) : hit3400 q → hit4042 q → hit4111 q → hit4382 q → False :=
  fun h3400 h4042 h4111 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4042 h4042))) (Strict.weak (up4111 h4111))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3400_4042_4226 (_rows : Prices q) : hit3400 q → hit4042 q → hit4226 q → False :=
  fun h3400 h4042 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4042 h4042))) (Strict.weak (up4226 h4226))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_4042_4309_4496 (_rows : Prices q) : hit3400 q → hit4042 q → hit4309 q → hit4496 q → False :=
  fun h3400 h4042 h4309 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3400_4100_4409 (_rows : Prices q) : hit3400 q → hit4100 q → hit4409 q → False :=
  fun h3400 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) rfl

theorem ban3400_4175_4509 (_rows : Prices q) : hit3400 q → hit4175 q → hit4509 q → False :=
  fun h3400 h4175 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4175 h4175))) (Strict.weak (up4509 h4509))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3400_4228 (_rows : Prices q) : hit3400 q → hit4228 q → False :=
  fun h3400 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4228 h4228))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3400_4483 (_rows : Prices q) : hit3400 q → hit4483 q → False :=
  fun h3400 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3400_4547 (_rows : Prices q) : hit3400 q → hit4547 q → False :=
  fun h3400 h4547 => Strict.close (Strict.combine (up3400 h3400) (Strict.weak (up4547 h4547))) rfl

theorem ban3401_n4382 (_rows : Prices q) : hit3401 q → ¬ hit4382 q → False :=
  fun h3401 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4382 h4382)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3401_n4373 (_rows : Prices q) : hit3401 q → ¬ hit4373 q → False :=
  fun h3401 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4373 h4373)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3401_n4343 (_rows : Prices q) : hit3401 q → ¬ hit4343 q → False :=
  fun h3401 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (down4343 h4343)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3401_n4247 (_rows : Prices q) : hit3401 q → ¬ hit4247 q → False :=
  fun h3401 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4247 h4247)) (down4247 h4247)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3401_n4128 (_rows : Prices q) : hit3401 q → ¬ hit4128 q → False :=
  fun h3401 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4128 h4128)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3401_n3410 (_rows : Prices q) : hit3401 q → ¬ hit3410 q → False :=
  fun h3401 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3410 h3410)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3407 (_rows : Prices q) : hit3401 q → ¬ hit3407 q → False :=
  fun h3401 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3407 h3407)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3389 (_rows : Prices q) : hit3401 q → ¬ hit3389 q → False :=
  fun h3401 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3389 h3389)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3387 (_rows : Prices q) : hit3401 q → ¬ hit3387 q → False :=
  fun h3401 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3387 h3387)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3386 (_rows : Prices q) : hit3401 q → ¬ hit3386 q → False :=
  fun h3401 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (down3386 h3386)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3401_n3385 (_rows : Prices q) : hit3401 q → ¬ hit3385 q → False :=
  fun h3401 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3385 h3385)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3384 (_rows : Prices q) : hit3401 q → ¬ hit3384 q → False :=
  fun h3401 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3384 h3384)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3383 (_rows : Prices q) : hit3401 q → ¬ hit3383 q → False :=
  fun h3401 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3383 h3383)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3379 (_rows : Prices q) : hit3401 q → ¬ hit3379 q → False :=
  fun h3401 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3379 h3379)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3402_n3389 (_rows : Prices q) : hit3402 q → ¬ hit3389 q → False :=
  fun h3402 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3389 h3389)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3410_3466_3723_4240 (_rows : Prices q) : hit3402 q → hit3410 q → hit3466 q → hit3723 q → hit4240 q → False :=
  fun h3402 h3410 h3466 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3410 h3410))) (Strict.weak (up3466 h3466))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3402_3410_3467_3570_4399 (_rows : Prices q) : hit3402 q → hit3410 q → hit3467 q → hit3570 q → hit4399 q → False :=
  fun h3402 h3410 h3467 h3570 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3410 h3410))) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3402_3448_3573_3651 (_rows : Prices q) : hit3402 q → hit3448 q → hit3573 q → hit3651 q → False :=
  fun h3402 h3448 h3573 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3573 h3573))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3451_3995_4014_4183_4452 (_rows : Prices q) : hit3402 q → hit3451 q → hit3995 q → hit4014 q → hit4183 q → hit4452 q → False :=
  fun h3402 h3451 h3995 h4014 h4183 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3402_3480_3723_4240 (_rows : Prices q) : hit3402 q → hit3480 q → hit3723 q → hit4240 q → False :=
  fun h3402 h3480 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3480 h3480))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3402_3503_3717_4399 (_rows : Prices q) : hit3402 q → hit3503 q → hit3717 q → hit4399 q → False :=
  fun h3402 h3503 h3717 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3503 h3503))) (Strict.weak (up3717 h3717))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3570_3659_4337 (_rows : Prices q) : hit3402 q → hit3570 q → hit3659 q → hit4337 q → False :=
  fun h3402 h3570 h3659 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3570 h3570))) (Strict.weak (up3659 h3659))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3570_4381 (_rows : Prices q) : hit3402 q → hit3570 q → hit4381 q → False :=
  fun h3402 h3570 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3570 h3570))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3402_3571_3691_4339 (_rows : Prices q) : hit3402 q → hit3571 q → hit3691 q → hit4339 q → False :=
  fun h3402 h3571 h3691 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3571 h3571))) (Strict.weak (up3691 h3691))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3571_3982_4188 (_rows : Prices q) : hit3402 q → hit3571 q → hit3982 q → hit4188 q → False :=
  fun h3402 h3571 h3982 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3571 h3571))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3617_3804 (_rows : Prices q) : hit3402 q → hit3617 q → hit3804 q → False :=
  fun h3402 h3617 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3617 h3617))) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3683_4014_4576 (_rows : Prices q) : hit3402 q → hit3683 q → hit4014 q → hit4576 q → False :=
  fun h3402 h3683 h4014 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3701_4287_4531 (_rows : Prices q) : hit3402 q → hit3701 q → hit4287 q → hit4531 q → False :=
  fun h3402 h3701 h4287 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3701 h3701))) (Strict.weak (up4287 h4287))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3402_3725_3995_4295_4337 (_rows : Prices q) : hit3402 q → hit3725 q → hit3995 q → hit4295 q → hit4337 q → False :=
  fun h3402 h3725 h3995 h4295 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4295 h4295))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3402_3789_4091_4506 (_rows : Prices q) : hit3402 q → hit3789 q → hit4091 q → hit4506 q → False :=
  fun h3402 h3789 h4091 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3789 h3789))) (Strict.weak (up4091 h4091))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3402_3812_4089_4509 (_rows : Prices q) : hit3402 q → hit3812 q → hit4089 q → hit4509 q → False :=
  fun h3402 h3812 h4089 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4089 h4089))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3891_4089 (_rows : Prices q) : hit3402 q → hit3891 q → hit4089 q → False :=
  fun h3402 h3891 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_3982_4095 (_rows : Prices q) : hit3402 q → hit3982 q → hit4095 q → False :=
  fun h3402 h3982 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3982 h3982))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) rfl

theorem ban3402_3995_4091_4506 (_rows : Prices q) : hit3402 q → hit3995 q → hit4091 q → hit4506 q → False :=
  fun h3402 h3995 h4091 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3402_3995_4094_4565 (_rows : Prices q) : hit3402 q → hit3995 q → hit4094 q → hit4565 q → False :=
  fun h3402 h3995 h4094 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3402_4014_4091_4506 (_rows : Prices q) : hit3402 q → hit4014 q → hit4091 q → hit4506 q → False :=
  fun h3402 h4014 h4091 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3402_4014_4188_4374_4481 (_rows : Prices q) : hit3402 q → hit4014 q → hit4188 q → hit4374 q → hit4481 q → False :=
  fun h3402 h4014 h4188 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_4042_4094_4382_4529 (_rows : Prices q) : hit3402 q → hit4042 q → hit4094 q → hit4382 q → hit4529 q → False :=
  fun h3402 h4042 h4094 h4382 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4382 h4382))) (Strict.weak (up4529 h4529))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3402_4042_4394 (_rows : Prices q) : hit3402 q → hit4042 q → hit4394 q → False :=
  fun h3402 h4042 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4042 h4042))) (Strict.weak (up4394 h4394))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3402_4042_4576 (_rows : Prices q) : hit3402 q → hit4042 q → hit4576 q → False :=
  fun h3402 h4042 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4042 h4042))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3402_4091_4527 (_rows : Prices q) : hit3402 q → hit4091 q → hit4527 q → False :=
  fun h3402 h4091 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4091 h4091))) (Strict.weak (up4527 h4527))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3402_4100_4409 (_rows : Prices q) : hit3402 q → hit4100 q → hit4409 q → False :=
  fun h3402 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) rfl

theorem ban3402_4223_4282_4409 (_rows : Prices q) : hit3402 q → hit4223 q → hit4282 q → hit4409 q → False :=
  fun h3402 h4223 h4282 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4223 h4223))) (Strict.weak (up4282 h4282))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3402_4228_4417 (_rows : Prices q) : hit3402 q → hit4228 q → hit4417 q → False :=
  fun h3402 h4228 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4228 h4228))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3402_4426_4504 (_rows : Prices q) : hit3402 q → hit4426 q → hit4504 q → False :=
  fun h3402 h4426 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4504 h4504))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3402_4581 (_rows : Prices q) : hit3402 q → hit4581 q → False :=
  fun h3402 h4581 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4581 h4581))) (rowBound88 _rows)) rfl

theorem ban3403_n4578 (_rows : Prices q) : hit3403 q → ¬ hit4578 q → False :=
  fun h3403 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4578 h4578)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4551 (_rows : Prices q) : hit3403 q → ¬ hit4551 q → False :=
  fun h3403 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4481 (_rows : Prices q) : hit3403 q → ¬ hit4481 q → False :=
  fun h3403 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4481 h4481)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4464 (_rows : Prices q) : hit3403 q → ¬ hit4464 q → False :=
  fun h3403 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4449 (_rows : Prices q) : hit3403 q → ¬ hit4449 q → False :=
  fun h3403 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4447 (_rows : Prices q) : hit3403 q → ¬ hit4447 q → False :=
  fun h3403 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4447 h4447)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4444 (_rows : Prices q) : hit3403 q → ¬ hit4444 q → False :=
  fun h3403 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4444 h4444)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4382 (_rows : Prices q) : hit3403 q → ¬ hit4382 q → False :=
  fun h3403 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4382 h4382)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4381 (_rows : Prices q) : hit3403 q → ¬ hit4381 q → False :=
  fun h3403 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4380 (_rows : Prices q) : hit3403 q → ¬ hit4380 q → False :=
  fun h3403 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4380 h4380)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4373 (_rows : Prices q) : hit3403 q → ¬ hit4373 q → False :=
  fun h3403 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4373 h4373)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4372 (_rows : Prices q) : hit3403 q → ¬ hit4372 q → False :=
  fun h3403 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4372 h4372)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4371 (_rows : Prices q) : hit3403 q → ¬ hit4371 q → False :=
  fun h3403 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4371 h4371)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4370 (_rows : Prices q) : hit3403 q → ¬ hit4370 q → False :=
  fun h3403 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4370 h4370)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4369 (_rows : Prices q) : hit3403 q → ¬ hit4369 q → False :=
  fun h3403 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4369 h4369)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4368 (_rows : Prices q) : hit3403 q → ¬ hit4368 q → False :=
  fun h3403 h4368 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down4368 h4368)) (rowBound80 _rows)) rfl

theorem ban3403_n4350 (_rows : Prices q) : hit3403 q → ¬ hit4350 q → False :=
  fun h3403 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4344 (_rows : Prices q) : hit3403 q → ¬ hit4344 q → False :=
  fun h3403 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4343 (_rows : Prices q) : hit3403 q → ¬ hit4343 q → False :=
  fun h3403 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4341 (_rows : Prices q) : hit3403 q → ¬ hit4341 q → False :=
  fun h3403 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4339 (_rows : Prices q) : hit3403 q → ¬ hit4339 q → False :=
  fun h3403 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4317 (_rows : Prices q) : hit3403 q → ¬ hit4317 q → False :=
  fun h3403 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4317 h4317)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4316 (_rows : Prices q) : hit3403 q → ¬ hit4316 q → False :=
  fun h3403 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4316 h4316)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4314 (_rows : Prices q) : hit3403 q → ¬ hit4314 q → False :=
  fun h3403 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4314 h4314)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4311 (_rows : Prices q) : hit3403 q → ¬ hit4311 q → False :=
  fun h3403 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4311 h4311)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4310 (_rows : Prices q) : hit3403 q → ¬ hit4310 q → False :=
  fun h3403 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4310 h4310)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4309 (_rows : Prices q) : hit3403 q → ¬ hit4309 q → False :=
  fun h3403 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4308 (_rows : Prices q) : hit3403 q → ¬ hit4308 q → False :=
  fun h3403 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4305 (_rows : Prices q) : hit3403 q → ¬ hit4305 q → False :=
  fun h3403 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4303 (_rows : Prices q) : hit3403 q → ¬ hit4303 q → False :=
  fun h3403 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4303 h4303)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4248 (_rows : Prices q) : hit3403 q → ¬ hit4248 q → False :=
  fun h3403 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (down4248 h4248)) (down4248 h4248)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4247 (_rows : Prices q) : hit3403 q → ¬ hit4247 q → False :=
  fun h3403 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4246 (_rows : Prices q) : hit3403 q → ¬ hit4246 q → False :=
  fun h3403 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4246 h4246)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4239 (_rows : Prices q) : hit3403 q → ¬ hit4239 q → False :=
  fun h3403 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (down4239 h4239)) (down4239 h4239)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4238 (_rows : Prices q) : hit3403 q → ¬ hit4238 q → False :=
  fun h3403 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4238 h4238)) (down4238 h4238)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4142 (_rows : Prices q) : hit3403 q → ¬ hit4142 q → False :=
  fun h3403 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4142 h4142)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4141 (_rows : Prices q) : hit3403 q → ¬ hit4141 q → False :=
  fun h3403 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4141 h4141)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4137 (_rows : Prices q) : hit3403 q → ¬ hit4137 q → False :=
  fun h3403 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4137 h4137)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4136 (_rows : Prices q) : hit3403 q → ¬ hit4136 q → False :=
  fun h3403 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4136 h4136)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4128 (_rows : Prices q) : hit3403 q → ¬ hit4128 q → False :=
  fun h3403 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4128 h4128)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4121 (_rows : Prices q) : hit3403 q → ¬ hit4121 q → False :=
  fun h3403 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4120 (_rows : Prices q) : hit3403 q → ¬ hit4120 q → False :=
  fun h3403 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4080 (_rows : Prices q) : hit3403 q → ¬ hit4080 q → False :=
  fun h3403 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4080 h4080)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n4079 (_rows : Prices q) : hit3403 q → ¬ hit4079 q → False :=
  fun h3403 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down4079 h4079)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n3467 (_rows : Prices q) : hit3403 q → ¬ hit3467 q → False :=
  fun h3403 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down3467 h3467)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n3410 (_rows : Prices q) : hit3403 q → ¬ hit3410 q → False :=
  fun h3403 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3410 h3410)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3409 (_rows : Prices q) : hit3403 q → ¬ hit3409 q → False :=
  fun h3403 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down3409 h3409)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n3407 (_rows : Prices q) : hit3403 q → ¬ hit3407 q → False :=
  fun h3403 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down3407 h3407)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n3406 (_rows : Prices q) : hit3403 q → ¬ hit3406 q → False :=
  fun h3403 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3406 h3406)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3405 (_rows : Prices q) : hit3403 q → ¬ hit3405 q → False :=
  fun h3403 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down3405 h3405)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n3389 (_rows : Prices q) : hit3403 q → ¬ hit3389 q → False :=
  fun h3403 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3389 h3389)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3387 (_rows : Prices q) : hit3403 q → ¬ hit3387 q → False :=
  fun h3403 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3387 h3387)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3386 (_rows : Prices q) : hit3403 q → ¬ hit3386 q → False :=
  fun h3403 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down3386 h3386)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3403_n3385 (_rows : Prices q) : hit3403 q → ¬ hit3385 q → False :=
  fun h3403 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3385 h3385)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3384 (_rows : Prices q) : hit3403 q → ¬ hit3384 q → False :=
  fun h3403 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3384 h3384)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3383 (_rows : Prices q) : hit3403 q → ¬ hit3383 q → False :=
  fun h3403 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3383 h3383)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3381 (_rows : Prices q) : hit3403 q → ¬ hit3381 q → False :=
  fun h3403 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3381 h3381)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3403_n3378 (_rows : Prices q) : hit3403 q → ¬ hit3378 q → False :=
  fun h3403 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3378 h3378)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3403_n3344 (_rows : Prices q) : hit3403 q → ¬ hit3344 q → False :=
  fun h3403 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3344 h3344)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3403_n3152 (_rows : Prices q) : hit3403 q → ¬ hit3152 q → False :=
  fun h3403 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3152 h3152)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3403_n3126 (_rows : Prices q) : hit3403 q → ¬ hit3126 q → False :=
  fun h3403 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3126 h3126)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3074 (_rows : Prices q) : hit3403 q → ¬ hit3074 q → False :=
  fun h3403 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4464 (_rows : Prices q) : hit3404 q → ¬ hit4464 q → False :=
  fun h3404 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4464 h4464)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4382 (_rows : Prices q) : hit3404 q → ¬ hit4382 q → False :=
  fun h3404 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (down4382 h4382)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4381 (_rows : Prices q) : hit3404 q → ¬ hit4381 q → False :=
  fun h3404 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4372 (_rows : Prices q) : hit3404 q → ¬ hit4372 q → False :=
  fun h3404 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4372 h4372)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4371 (_rows : Prices q) : hit3404 q → ¬ hit4371 q → False :=
  fun h3404 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4371 h4371)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4344 (_rows : Prices q) : hit3404 q → ¬ hit4344 q → False :=
  fun h3404 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4344 h4344)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4343 (_rows : Prices q) : hit3404 q → ¬ hit4343 q → False :=
  fun h3404 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4341 (_rows : Prices q) : hit3404 q → ¬ hit4341 q → False :=
  fun h3404 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4339 (_rows : Prices q) : hit3404 q → ¬ hit4339 q → False :=
  fun h3404 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4339 h4339)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n4238 (_rows : Prices q) : hit3404 q → ¬ hit4238 q → False :=
  fun h3404 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4238 h4238)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n3410 (_rows : Prices q) : hit3404 q → ¬ hit3410 q → False :=
  fun h3404 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3410 h3410)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3404_n3407 (_rows : Prices q) : hit3404 q → ¬ hit3407 q → False :=
  fun h3404 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (down3407 h3407)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3404_n3406 (_rows : Prices q) : hit3404 q → ¬ hit3406 q → False :=
  fun h3404 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3406 h3406)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3404_n3389 (_rows : Prices q) : hit3404 q → ¬ hit3389 q → False :=
  fun h3404 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3389 h3389)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3404_n3385 (_rows : Prices q) : hit3404 q → ¬ hit3385 q → False :=
  fun h3404 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3385 h3385)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3404_n3384 (_rows : Prices q) : hit3404 q → ¬ hit3384 q → False :=
  fun h3404 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3384 h3384)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3404_n3126 (_rows : Prices q) : hit3404 q → ¬ hit3126 q → False :=
  fun h3404 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3126 h3126)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3404_n3074 (_rows : Prices q) : hit3404 q → ¬ hit3074 q → False :=
  fun h3404 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3405_n4382 (_rows : Prices q) : hit3405 q → ¬ hit4382 q → False :=
  fun h3405 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4382 h4382)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3405_n4373 (_rows : Prices q) : hit3405 q → ¬ hit4373 q → False :=
  fun h3405 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4373 h4373)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3405_n3410 (_rows : Prices q) : hit3405 q → ¬ hit3410 q → False :=
  fun h3405 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3410 h3410)) (down3410 h3410)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3405_n3407 (_rows : Prices q) : hit3405 q → ¬ hit3407 q → False :=
  fun h3405 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3407 h3407)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3405_n3389 (_rows : Prices q) : hit3405 q → ¬ hit3389 q → False :=
  fun h3405 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3389 h3389)) (down3389 h3389)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3405_n3386 (_rows : Prices q) : hit3405 q → ¬ hit3386 q → False :=
  fun h3405 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3386 h3386)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3405_n3382 (_rows : Prices q) : hit3405 q → ¬ hit3382 q → False :=
  fun h3405 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3382 h3382)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3405_4045 (_rows : Prices q) : hit3405 q → hit4045 q → False :=
  fun h3405 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4045 h4045))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_n4381 (_rows : Prices q) : hit3406 q → ¬ hit4381 q → False :=
  fun h3406 h4381 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down4381 h4381)) (rowBound80 _rows)) rfl

theorem ban3406_n4339 (_rows : Prices q) : hit3406 q → ¬ hit4339 q → False :=
  fun h3406 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4339 h4339)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3406_n3410 (_rows : Prices q) : hit3406 q → ¬ hit3410 q → False :=
  fun h3406 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3410 h3410)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_n3389 (_rows : Prices q) : hit3406 q → ¬ hit3389 q → False :=
  fun h3406 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3389 h3389)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_n3385 (_rows : Prices q) : hit3406 q → ¬ hit3385 q → False :=
  fun h3406 h3385 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3385 h3385)) (rowBound110 _rows)) rfl

theorem ban3406_3550 (_rows : Prices q) : hit3406 q → hit3550 q → False :=
  fun h3406 h3550 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3550 h3550))) (rowBound106 _rows)) rfl

theorem ban3406_3554_4287 (_rows : Prices q) : hit3406 q → hit3554 q → hit4287 q → False :=
  fun h3406 h3554 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3554 h3554))) (Strict.weak (up4287 h4287))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3406_3563_4014 (_rows : Prices q) : hit3406 q → hit3563 q → hit4014 q → False :=
  fun h3406 h3563 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_3564_4042 (_rows : Prices q) : hit3406 q → hit3564 q → hit4042 q → False :=
  fun h3406 h3564 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_3566_3692_3736 (_rows : Prices q) : hit3406 q → hit3566 q → hit3692 q → hit3736 q → False :=
  fun h3406 h3566 h3692 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3566 h3566))) (Strict.weak (up3692 h3692))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3406_3566_4217 (_rows : Prices q) : hit3406 q → hit3566 q → hit4217 q → False :=
  fun h3406 h3566 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban3406_3566_4220 (_rows : Prices q) : hit3406 q → hit3566 q → hit4220 q → False :=
  fun h3406 h3566 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3566 h3566))) (Strict.weak (up4220 h4220))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3406_3571 (_rows : Prices q) : hit3406 q → hit3571 q → False :=
  fun h3406 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3406_3650_4289 (_rows : Prices q) : hit3406 q → hit3650 q → hit4289 q → False :=
  fun h3406 h3650 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3650 h3650))) (Strict.weak (up4289 h4289))) (rowBound95 _rows)) rfl

theorem ban3406_3653_3741_4289 (_rows : Prices q) : hit3406 q → hit3653 q → hit3741 q → hit4289 q → False :=
  fun h3406 h3653 h3741 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3653 h3653))) (Strict.weak (up3741 h3741))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) rfl

theorem ban3406_3653_4042_4198 (_rows : Prices q) : hit3406 q → hit3653 q → hit4042 q → hit4198 q → False :=
  fun h3406 h3653 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3653 h3653))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3406_3668_3741_4284 (_rows : Prices q) : hit3406 q → hit3668 q → hit3741 q → hit4284 q → False :=
  fun h3406 h3668 h3741 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3668 h3668))) (Strict.weak (up3741 h3741))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3406_3668_4014_4285 (_rows : Prices q) : hit3406 q → hit3668 q → hit4014 q → hit4285 q → False :=
  fun h3406 h3668 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3406_3741_3747 (_rows : Prices q) : hit3406 q → hit3741 q → hit3747 q → False :=
  fun h3406 h3741 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3741 h3741))) (Strict.weak (up3747 h3747))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_3741_4269 (_rows : Prices q) : hit3406 q → hit3741 q → hit4269 q → False :=
  fun h3406 h3741 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3741 h3741))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3406_3741_4395 (_rows : Prices q) : hit3406 q → hit3741 q → hit4395 q → False :=
  fun h3406 h3741 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3741 h3741))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3406_3982_4093 (_rows : Prices q) : hit3406 q → hit3982 q → hit4093 q → False :=
  fun h3406 h3982 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3406_3995_4094 (_rows : Prices q) : hit3406 q → hit3995 q → hit4094 q → False :=
  fun h3406 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3406_4014_4183 (_rows : Prices q) : hit3406 q → hit4014 q → hit4183 q → False :=
  fun h3406 h4014 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3407_n4382 (_rows : Prices q) : hit3407 q → ¬ hit4382 q → False :=
  fun h3407 h4382 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down4382 h4382)) (rowBound80 _rows)) rfl

theorem ban3407_n3386 (_rows : Prices q) : hit3407 q → ¬ hit3386 q → False :=
  fun h3407 h3386 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3386 h3386)) (rowBound110 _rows)) rfl

theorem ban3407_3427_3487_3562_4235 (_rows : Prices q) : hit3407 q → hit3427 q → hit3487 q → hit3562 q → hit4235 q → False :=
  fun h3407 h3427 h3487 h3562 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3427_3550_3683 (_rows : Prices q) : hit3407 q → hit3427 q → hit3550 q → hit3683 q → False :=
  fun h3407 h3427 h3550 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3407_3427_3552_3651_4430 (_rows : Prices q) : hit3407 q → hit3427 q → hit3552 q → hit3651 q → hit4430 q → False :=
  fun h3407 h3427 h3552 h3651 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) rfl

theorem ban3407_3427_3557_3683 (_rows : Prices q) : hit3407 q → hit3427 q → hit3557 q → hit3683 q → False :=
  fun h3407 h3427 h3557 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3427_3564_4042_4210_4545 (_rows : Prices q) : hit3407 q → hit3427 q → hit3564 q → hit4042 q → hit4210 q → hit4545 q → False :=
  fun h3407 h3427 h3564 h4042 h4210 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3427_3582_4042_4441 (_rows : Prices q) : hit3407 q → hit3427 q → hit3582 q → hit4042 q → hit4441 q → False :=
  fun h3407 h3427 h3582 h4042 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3427_3597_4042_4442 (_rows : Prices q) : hit3407 q → hit3427 q → hit3597 q → hit4042 q → hit4442 q → False :=
  fun h3407 h3427 h3597 h4042 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3427_4042_4081_4210 (_rows : Prices q) : hit3407 q → hit3427 q → hit4042 q → hit4081 q → hit4210 q → False :=
  fun h3407 h3427 h4042 h4081 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3460_3588_4042_4207 (_rows : Prices q) : hit3407 q → hit3460 q → hit3588 q → hit4042 q → hit4207 q → False :=
  fun h3407 h3460 h3588 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3463_3588_4042 (_rows : Prices q) : hit3407 q → hit3463 q → hit3588 q → hit4042 q → False :=
  fun h3407 h3463 h3588 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3463_3597_4042 (_rows : Prices q) : hit3407 q → hit3463 q → hit3597 q → hit4042 q → False :=
  fun h3407 h3463 h3597 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3478_4042_4094_4216_4342 (_rows : Prices q) : hit3407 q → hit3478 q → hit4042 q → hit4094 q → hit4216 q → hit4342 q → False :=
  fun h3407 h3478 h4042 h4094 h4216 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4216 h4216))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3407_3486_3588_4077_4545 (_rows : Prices q) : hit3407 q → hit3486 q → hit3588 q → hit4077 q → hit4545 q → False :=
  fun h3407 h3486 h3588 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3588 h3588))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3487_3562_4210 (_rows : Prices q) : hit3407 q → hit3487 q → hit3562 q → hit4210 q → False :=
  fun h3407 h3487 h3562 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4210 h4210))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3487_3587_4217 (_rows : Prices q) : hit3407 q → hit3487 q → hit3587 q → hit4217 q → False :=
  fun h3407 h3487 h3587 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3487 h3487))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up4217 h4217))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3407_3487_3588_4077_4544 (_rows : Prices q) : hit3407 q → hit3487 q → hit3588 q → hit4077 q → hit4544 q → False :=
  fun h3407 h3487 h3588 h4077 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3407_3514_3588_3995_4042 (_rows : Prices q) : hit3407 q → hit3514 q → hit3588 q → hit3995 q → hit4042 q → False :=
  fun h3407 h3514 h3588 h3995 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3552_3650_4430 (_rows : Prices q) : hit3407 q → hit3552 q → hit3650 q → hit4430 q → False :=
  fun h3407 h3552 h3650 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3552 h3552))) (Strict.weak (up3650 h3650))) (Strict.weak (up4430 h4430))) rfl

theorem ban3407_3552_3683_4418 (_rows : Prices q) : hit3407 q → hit3552 q → hit3683 q → hit4418 q → False :=
  fun h3407 h3552 h3683 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3683 h3683))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound80 _rows)) rfl

theorem ban3407_3557_3731_4430 (_rows : Prices q) : hit3407 q → hit3557 q → hit3731 q → hit4430 q → False :=
  fun h3407 h3557 h3731 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3557_3938_3995_4077 (_rows : Prices q) : hit3407 q → hit3557 q → hit3938 q → hit3995 q → hit4077 q → False :=
  fun h3407 h3557 h3938 h3995 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3557 h3557))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3562_4042_4212 (_rows : Prices q) : hit3407 q → hit3562 q → hit4042 q → hit4212 q → False :=
  fun h3407 h3562 h4042 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3562 h3562))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3562_4220 (_rows : Prices q) : hit3407 q → hit3562 q → hit4220 q → False :=
  fun h3407 h3562 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3562 h3562))) (Strict.weak (up4220 h4220))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban3407_3564_4042_4220_4342 (_rows : Prices q) : hit3407 q → hit3564 q → hit4042 q → hit4220 q → hit4342 q → False :=
  fun h3407 h3564 h4042 h4220 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4220 h4220))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3566_4014_4547 (_rows : Prices q) : hit3407 q → hit3566 q → hit4014 q → hit4547 q → False :=
  fun h3407 h3566 h4014 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3571 (_rows : Prices q) : hit3407 q → hit3571 q → False :=
  fun h3407 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3571 h3571))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3407_3585_4042_4187_4541 (_rows : Prices q) : hit3407 q → hit3585 q → hit4042 q → hit4187 q → hit4541 q → False :=
  fun h3407 h3585 h4042 h4187 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3588_3730 (_rows : Prices q) : hit3407 q → hit3588 q → hit3730 q → False :=
  fun h3407 h3588 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3588 h3588))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3588_3731 (_rows : Prices q) : hit3407 q → hit3588 q → hit3731 q → False :=
  fun h3407 h3588 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3588 h3588))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3588_4014_4572 (_rows : Prices q) : hit3407 q → hit3588 q → hit4014 q → hit4572 q → False :=
  fun h3407 h3588 h4014 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3588 h3588))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3588_4042_4077_4342_4543 (_rows : Prices q) : hit3407 q → hit3588 q → hit4042 q → hit4077 q → hit4342 q → hit4543 q → False :=
  fun h3407 h3588 h4042 h4077 h4342 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3592_4217 (_rows : Prices q) : hit3407 q → hit3592 q → hit4217 q → False :=
  fun h3407 h3592 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3592 h3592))) (Strict.weak (up4217 h4217))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3407_3593_4042_4187_4210_4532 (_rows : Prices q) : hit3407 q → hit3593 q → hit4042 q → hit4187 q → hit4210 q → hit4532 q → False :=
  fun h3407 h3593 h4042 h4187 h4210 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4210 h4210))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3650_3719_4289 (_rows : Prices q) : hit3407 q → hit3650 q → hit3719 q → hit4289 q → False :=
  fun h3407 h3650 h3719 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3650 h3650))) (Strict.weak (up3719 h3719))) (Strict.weak (up4289 h4289))) (rowBound91 _rows)) rfl

theorem ban3407_3650_4042_4198 (_rows : Prices q) : hit3407 q → hit3650 q → hit4042 q → hit4198 q → False :=
  fun h3407 h3650 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3650 h3650))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3407_3651_4042_4077_4430 (_rows : Prices q) : hit3407 q → hit3651 q → hit4042 q → hit4077 q → hit4430 q → False :=
  fun h3407 h3651 h4042 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3651 h3651))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3407_3651_4042_4096_4418 (_rows : Prices q) : hit3407 q → hit3651 q → hit4042 q → hit4096 q → hit4418 q → False :=
  fun h3407 h3651 h4042 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3651 h3651))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3653_3730 (_rows : Prices q) : hit3407 q → hit3653 q → hit3730 q → False :=
  fun h3407 h3653 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3653 h3653))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3673_4042_4187 (_rows : Prices q) : hit3407 q → hit3673 q → hit4042 q → hit4187 q → False :=
  fun h3407 h3673 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3673 h3673))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3683_3741_4274 (_rows : Prices q) : hit3407 q → hit3683 q → hit3741 q → hit4274 q → False :=
  fun h3407 h3683 h3741 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3683 h3683))) (Strict.weak (up3741 h3741))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3407_3689_4042_4096_4418 (_rows : Prices q) : hit3407 q → hit3689 q → hit4042 q → hit4096 q → hit4418 q → False :=
  fun h3407 h3689 h4042 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3689 h3689))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3407_3701_3938_4077 (_rows : Prices q) : hit3407 q → hit3701 q → hit3938 q → hit4077 q → False :=
  fun h3407 h3701 h3938 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3701 h3701))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3723 (_rows : Prices q) : hit3407 q → hit3723 q → False :=
  fun h3407 h3723 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3723 h3723))) (rowBound110 _rows)) rfl

theorem ban3407_3724 (_rows : Prices q) : hit3407 q → hit3724 q → False :=
  fun h3407 h3724 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3724 h3724))) (rowBound109 _rows)) rfl

theorem ban3407_3725 (_rows : Prices q) : hit3407 q → hit3725 q → False :=
  fun h3407 h3725 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3725 h3725))) (rowBound106 _rows)) rfl

theorem ban3407_3727 (_rows : Prices q) : hit3407 q → hit3727 q → False :=
  fun h3407 h3727 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3727 h3727))) (rowBound88 _rows)) rfl

theorem ban3407_3730_3825 (_rows : Prices q) : hit3407 q → hit3730 q → hit3825 q → False :=
  fun h3407 h3730 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3825 h3825))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3407_3730_4014_4095 (_rows : Prices q) : hit3407 q → hit3730 q → hit4014 q → hit4095 q → False :=
  fun h3407 h3730 h4014 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3731_3984_4187 (_rows : Prices q) : hit3407 q → hit3731 q → hit3984 q → hit4187 q → False :=
  fun h3407 h3731 h3984 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3407_3731_4042_4095 (_rows : Prices q) : hit3407 q → hit3731 q → hit4042 q → hit4095 q → False :=
  fun h3407 h3731 h4042 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3731_4285 (_rows : Prices q) : hit3407 q → hit3731 q → hit4285 q → False :=
  fun h3407 h3731 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4285 h4285))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_3741_3823_4295 (_rows : Prices q) : hit3407 q → hit3741 q → hit3823 q → hit4295 q → False :=
  fun h3407 h3741 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3407_3741_4395 (_rows : Prices q) : hit3407 q → hit3741 q → hit4395 q → False :=
  fun h3407 h3741 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3407_3822_4042_4077_4543 (_rows : Prices q) : hit3407 q → hit3822 q → hit4042 q → hit4077 q → hit4543 q → False :=
  fun h3407 h3822 h4042 h4077 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3822 h3822))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3823_4042_4161_4212_4288 (_rows : Prices q) : hit3407 q → hit3823 q → hit4042 q → hit4161 q → hit4212 q → hit4288 q → False :=
  fun h3407 h3823 h4042 h4161 h4212 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4161 h4161))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3832_4042_4112 (_rows : Prices q) : hit3407 q → hit3832 q → hit4042 q → hit4112 q → False :=
  fun h3407 h3832 h4042 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_3941_4042_4096 (_rows : Prices q) : hit3407 q → hit3941 q → hit4042 q → hit4096 q → False :=
  fun h3407 h3941 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_4014_4042_4092 (_rows : Prices q) : hit3407 q → hit4014 q → hit4042 q → hit4092 q → False :=
  fun h3407 h4014 h4042 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_4014_4077_4547 (_rows : Prices q) : hit3407 q → hit4014 q → hit4077 q → hit4547 q → False :=
  fun h3407 h4014 h4077 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4014 h4014))) (Strict.weak (up4077 h4077))) (Strict.weak (up4547 h4547))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3407_4014_4182 (_rows : Prices q) : hit3407 q → hit4014 q → hit4182 q → False :=
  fun h3407 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3407_4014_4188 (_rows : Prices q) : hit3407 q → hit4014 q → hit4188 q → False :=
  fun h3407 h4014 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_4042_4074 (_rows : Prices q) : hit3407 q → hit4042 q → hit4074 q → False :=
  fun h3407 h4042 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3407_4042_4077_4207_4430 (_rows : Prices q) : hit3407 q → hit4042 q → hit4077 q → hit4207 q → hit4430 q → False :=
  fun h3407 h4042 h4077 h4207 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_4042_4077_4210_4337 (_rows : Prices q) : hit3407 q → hit4042 q → hit4077 q → hit4210 q → hit4337 q → False :=
  fun h3407 h4042 h4077 h4210 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4210 h4210))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_4042_4077_4216_4342 (_rows : Prices q) : hit3407 q → hit4042 q → hit4077 q → hit4216 q → hit4342 q → False :=
  fun h3407 h4042 h4077 h4216 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4216 h4216))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3407_4042_4077_4344_4543 (_rows : Prices q) : hit3407 q → hit4042 q → hit4077 q → hit4344 q → hit4543 q → False :=
  fun h3407 h4042 h4077 h4344 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4344 h4344))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_4042_4094_4212_4342 (_rows : Prices q) : hit3407 q → hit4042 q → hit4094 q → hit4212 q → hit4342 q → False :=
  fun h3407 h4042 h4094 h4212 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4212 h4212))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3407_4042_4158 (_rows : Prices q) : hit3407 q → hit4042 q → hit4158 q → False :=
  fun h3407 h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3407_4042_4162 (_rows : Prices q) : hit3407 q → hit4042 q → hit4162 q → False :=
  fun h3407 h4042 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3407_4042_4216_4274 (_rows : Prices q) : hit3407 q → hit4042 q → hit4216 q → hit4274 q → False :=
  fun h3407 h4042 h4216 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3408_n4464 (_rows : Prices q) : hit3408 q → ¬ hit4464 q → False :=
  fun h3408 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4464 h4464)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4382 (_rows : Prices q) : hit3408 q → ¬ hit4382 q → False :=
  fun h3408 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down4382 h4382)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4381 (_rows : Prices q) : hit3408 q → ¬ hit4381 q → False :=
  fun h3408 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4381 h4381)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4373 (_rows : Prices q) : hit3408 q → ¬ hit4373 q → False :=
  fun h3408 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down4373 h4373)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4372 (_rows : Prices q) : hit3408 q → ¬ hit4372 q → False :=
  fun h3408 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4372 h4372)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4344 (_rows : Prices q) : hit3408 q → ¬ hit4344 q → False :=
  fun h3408 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4344 h4344)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4343 (_rows : Prices q) : hit3408 q → ¬ hit4343 q → False :=
  fun h3408 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4341 (_rows : Prices q) : hit3408 q → ¬ hit4341 q → False :=
  fun h3408 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4339 (_rows : Prices q) : hit3408 q → ¬ hit4339 q → False :=
  fun h3408 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4339 h4339)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4247 (_rows : Prices q) : hit3408 q → ¬ hit4247 q → False :=
  fun h3408 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4247 h4247)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n4141 (_rows : Prices q) : hit3408 q → ¬ hit4141 q → False :=
  fun h3408 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4141 h4141)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n3467 (_rows : Prices q) : hit3408 q → ¬ hit3467 q → False :=
  fun h3408 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3467 h3467)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3408_n3410 (_rows : Prices q) : hit3408 q → ¬ hit3410 q → False :=
  fun h3408 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down3410 h3410)) (down3410 h3410)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3408_n3407 (_rows : Prices q) : hit3408 q → ¬ hit3407 q → False :=
  fun h3408 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down3407 h3407)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n3406 (_rows : Prices q) : hit3408 q → ¬ hit3406 q → False :=
  fun h3408 h3406 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3406 h3406)) (rowBound85 _rows)) rfl

theorem ban3408_n3389 (_rows : Prices q) : hit3408 q → ¬ hit3389 q → False :=
  fun h3408 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down3389 h3389)) (down3389 h3389)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3408_n3387 (_rows : Prices q) : hit3408 q → ¬ hit3387 q → False :=
  fun h3408 h3387 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3387 h3387)) (rowBound110 _rows)) rfl

theorem ban3408_n3386 (_rows : Prices q) : hit3408 q → ¬ hit3386 q → False :=
  fun h3408 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down3386 h3386)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3408_n3385 (_rows : Prices q) : hit3408 q → ¬ hit3385 q → False :=
  fun h3408 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3385 h3385)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3408_n3384 (_rows : Prices q) : hit3408 q → ¬ hit3384 q → False :=
  fun h3408 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3384 h3384)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3408_n3344 (_rows : Prices q) : hit3408 q → ¬ hit3344 q → False :=
  fun h3408 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3344 h3344)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban3408_n3074 (_rows : Prices q) : hit3408 q → ¬ hit3074 q → False :=
  fun h3408 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3074 h3074)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3409_n4382 (_rows : Prices q) : hit3409 q → ¬ hit4382 q → False :=
  fun h3409 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4382 h4382)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3409_n3407 (_rows : Prices q) : hit3409 q → ¬ hit3407 q → False :=
  fun h3409 h3407 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (down3407 h3407)) (rowBound86 _rows)) rfl

theorem ban3409_n3386 (_rows : Prices q) : hit3409 q → ¬ hit3386 q → False :=
  fun h3409 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3386 h3386)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_n3389 (_rows : Prices q) : hit3410 q → ¬ hit3389 q → False :=
  fun h3410 h3389 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3389 h3389)) (rowBound110 _rows)) rfl

theorem ban3410_3426_3571_3683 (_rows : Prices q) : hit3410 q → hit3426 q → hit3571 q → hit3683 q → False :=
  fun h3410 h3426 h3571 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3683 h3683))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3426_3571_3701_4399 (_rows : Prices q) : hit3410 q → hit3426 q → hit3571 q → hit3701 q → hit4399 q → False :=
  fun h3410 h3426 h3571 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3426_3575_3683_4240 (_rows : Prices q) : hit3410 q → hit3426 q → hit3575 q → hit3683 q → hit4240 q → False :=
  fun h3410 h3426 h3575 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3426_3650_3802 (_rows : Prices q) : hit3410 q → hit3426 q → hit3650 q → hit3802 q → False :=
  fun h3410 h3426 h3650 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3427_3547_3683 (_rows : Prices q) : hit3410 q → hit3427 q → hit3547 q → hit3683 q → False :=
  fun h3410 h3427 h3547 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3547 h3547))) (Strict.weak (up3683 h3683))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3427_3566_3683 (_rows : Prices q) : hit3410 q → hit3427 q → hit3566 q → hit3683 q → False :=
  fun h3410 h3427 h3566 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3566 h3566))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3427_3570_3684 (_rows : Prices q) : hit3410 q → hit3427 q → hit3570 q → hit3684 q → False :=
  fun h3410 h3427 h3570 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3427_3570_3692_3995_4321 (_rows : Prices q) : hit3410 q → hit3427 q → hit3570 q → hit3692 q → hit3995 q → hit4321 q → False :=
  fun h3410 h3427 h3570 h3692 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3410_3427_3571_3692_4321 (_rows : Prices q) : hit3410 q → hit3427 q → hit3571 q → hit3692 q → hit4321 q → False :=
  fun h3410 h3427 h3571 h3692 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) rfl

theorem ban3410_3427_3572_3995_4111_4341 (_rows : Prices q) : hit3410 q → hit3427 q → hit3572 q → hit3995 q → hit4111 q → hit4341 q → False :=
  fun h3410 h3427 h3572 h3995 h4111 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3427_3593_3802 (_rows : Prices q) : hit3410 q → hit3427 q → hit3593 q → hit3802 q → False :=
  fun h3410 h3427 h3593 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3593 h3593))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3427_3650_3802 (_rows : Prices q) : hit3410 q → hit3427 q → hit3650 q → hit3802 q → False :=
  fun h3410 h3427 h3650 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3650 h3650))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3427_3683_3789_3804_4141_4308 (_rows : Prices q) : hit3410 q → hit3427 q → hit3683 q → hit3789 q → hit3804 q → hit4141 q → hit4308 q → False :=
  fun h3410 h3427 h3683 h3789 h3804 h4141 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3789 h3789))) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3427_3683_3995_4274 (_rows : Prices q) : hit3410 q → hit3427 q → hit3683 q → hit3995 q → hit4274 q → False :=
  fun h3410 h3427 h3683 h3995 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3427_3827_3995_4100 (_rows : Prices q) : hit3410 q → hit3427 q → hit3827 q → hit3995 q → hit4100 q → False :=
  fun h3410 h3427 h3827 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3427_3831_3995_4100 (_rows : Prices q) : hit3410 q → hit3427 q → hit3831 q → hit3995 q → hit4100 q → False :=
  fun h3410 h3427 h3831 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3427 h3427))) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3427_3860_3995_4112 (_rows : Prices q) : hit3410 q → hit3427 q → hit3860 q → hit3995 q → hit4112 q → False :=
  fun h3410 h3427 h3860 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3430_3570_3801_3995_4304 (_rows : Prices q) : hit3410 q → hit3430 q → hit3570 q → hit3801 q → hit3995 q → hit4304 q → False :=
  fun h3410 h3430 h3570 h3801 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3801 h3801))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3430_3570_3982 (_rows : Prices q) : hit3410 q → hit3430 q → hit3570 q → hit3982 q → False :=
  fun h3410 h3430 h3570 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3430_3708_3995_4304 (_rows : Prices q) : hit3410 q → hit3430 q → hit3708 q → hit3995 q → hit4304 q → False :=
  fun h3410 h3430 h3708 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3441_3650_3802_4429 (_rows : Prices q) : hit3410 q → hit3441 q → hit3650 q → hit3802 q → hit4429 q → False :=
  fun h3410 h3441 h3650 h3802 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3441_3724_3995_4188_4320 (_rows : Prices q) : hit3410 q → hit3441 q → hit3724 q → hit3995 q → hit4188 q → hit4320 q → False :=
  fun h3410 h3441 h3724 h3995 h4188 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3441 h3441))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3444_3573_4208 (_rows : Prices q) : hit3410 q → hit3444 q → hit3573 q → hit4208 q → False :=
  fun h3410 h3444 h3573 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3444 h3444))) (Strict.weak (up3573 h3573))) (Strict.weak (up4208 h4208))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3446_3570_3789_4327 (_rows : Prices q) : hit3410 q → hit3446 q → hit3570 q → hit3789 q → hit4327 q → False :=
  fun h3410 h3446 h3570 h3789 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3446_3570_4014_4305 (_rows : Prices q) : hit3410 q → hit3446 q → hit3570 q → hit4014 q → hit4305 q → False :=
  fun h3410 h3446 h3570 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3446 h3446))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3446_3687_4014_4308 (_rows : Prices q) : hit3410 q → hit3446 q → hit3687 q → hit4014 q → hit4308 q → False :=
  fun h3410 h3446 h3687 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3446 h3446))) (Strict.weak (up3687 h3687))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3447_3570_3650 (_rows : Prices q) : hit3410 q → hit3447 q → hit3570 q → hit3650 q → False :=
  fun h3410 h3447 h3570 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3650 h3650))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3447_3573_3650 (_rows : Prices q) : hit3410 q → hit3447 q → hit3573 q → hit3650 q → False :=
  fun h3410 h3447 h3573 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3447 h3447))) (Strict.weak (up3573 h3573))) (Strict.weak (up3650 h3650))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3447_3653_3723 (_rows : Prices q) : hit3410 q → hit3447 q → hit3653 q → hit3723 q → False :=
  fun h3410 h3447 h3653 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3447 h3447))) (Strict.weak (up3653 h3653))) (Strict.weak (up3723 h3723))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3448_3562_3650 (_rows : Prices q) : hit3410 q → hit3448 q → hit3562 q → hit3650 q → False :=
  fun h3410 h3448 h3562 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3562 h3562))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3448_3571_3651 (_rows : Prices q) : hit3410 q → hit3448 q → hit3571 q → hit3651 q → False :=
  fun h3410 h3448 h3571 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3448_3571_3982 (_rows : Prices q) : hit3410 q → hit3448 q → hit3571 q → hit3982 q → False :=
  fun h3410 h3448 h3571 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3448_3571_3984 (_rows : Prices q) : hit3410 q → hit3448 q → hit3571 q → hit3984 q → False :=
  fun h3410 h3448 h3571 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3448_3571_3995_4339 (_rows : Prices q) : hit3410 q → hit3448 q → hit3571 q → hit3995 q → hit4339 q → False :=
  fun h3410 h3448 h3571 h3995 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3448_3592_4042_4210 (_rows : Prices q) : hit3410 q → hit3448 q → hit3592 q → hit4042 q → hit4210 q → False :=
  fun h3410 h3448 h3592 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3448 h3448))) (Strict.weak (up3592 h3592))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3448_3650_3800 (_rows : Prices q) : hit3410 q → hit3448 q → hit3650 q → hit3800 q → False :=
  fun h3410 h3448 h3650 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3448_3650_3802 (_rows : Prices q) : hit3410 q → hit3448 q → hit3650 q → hit3802 q → False :=
  fun h3410 h3448 h3650 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3448_3650_3995_4188 (_rows : Prices q) : hit3410 q → hit3448 q → hit3650 q → hit3995 q → hit4188 q → False :=
  fun h3410 h3448 h3650 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3448_3650_4080 (_rows : Prices q) : hit3410 q → hit3448 q → hit3650 q → hit4080 q → False :=
  fun h3410 h3448 h3650 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4080 h4080))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3448_3708_3860 (_rows : Prices q) : hit3410 q → hit3448 q → hit3708 q → hit3860 q → False :=
  fun h3410 h3448 h3708 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3708 h3708))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3410_3448_3725_3995_4207 (_rows : Prices q) : hit3410 q → hit3448 q → hit3725 q → hit3995 q → hit4207 q → False :=
  fun h3410 h3448 h3725 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3448 h3448))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3448_3822_3995_4115_4443 (_rows : Prices q) : hit3410 q → hit3448 q → hit3822 q → hit3995 q → hit4115 q → hit4443 q → False :=
  fun h3410 h3448 h3822 h3995 h4115 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3448 h3448))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3451_3995_4014_4182_4321 (_rows : Prices q) : hit3410 q → hit3451 q → hit3995 q → hit4014 q → hit4182 q → hit4321 q → False :=
  fun h3410 h3451 h3995 h4014 h4182 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3457_3570_4399 (_rows : Prices q) : hit3410 q → hit3457 q → hit3570 q → hit4399 q → False :=
  fun h3410 h3457 h3570 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3457 h3457))) (Strict.weak (up3570 h3570))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3457_3583_3802 (_rows : Prices q) : hit3410 q → hit3457 q → hit3583 q → hit3802 q → False :=
  fun h3410 h3457 h3583 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3457 h3457))) (Strict.weak (up3583 h3583))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3460_3557_3724_4381 (_rows : Prices q) : hit3410 q → hit3460 q → hit3557 q → hit3724 q → hit4381 q → False :=
  fun h3410 h3460 h3557 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3460 h3460))) (Strict.weak (up3557 h3557))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3460_3557_3731_3995_4319 (_rows : Prices q) : hit3410 q → hit3460 q → hit3557 q → hit3731 q → hit3995 q → hit4319 q → False :=
  fun h3410 h3460 h3557 h3731 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3460 h3460))) (Strict.weak (up3557 h3557))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3460_3571_4377_4486 (_rows : Prices q) : hit3410 q → hit3460 q → hit3571 q → hit4377 q → hit4486 q → False :=
  fun h3410 h3460 h3571 h4377 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3460_3652_4111 (_rows : Prices q) : hit3410 q → hit3460 q → hit3652 q → hit4111 q → False :=
  fun h3410 h3460 h3652 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3460 h3460))) (Strict.weak (up3652 h3652))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3460_3724_4377_4486 (_rows : Prices q) : hit3410 q → hit3460 q → hit3724 q → hit4377 q → hit4486 q → False :=
  fun h3410 h3460 h3724 h4377 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4377 h4377))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3460_3727_4208 (_rows : Prices q) : hit3410 q → hit3460 q → hit3727 q → hit4208 q → False :=
  fun h3410 h3460 h3727 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3460 h3460))) (Strict.weak (up3727 h3727))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3460_3741_3819_4506 (_rows : Prices q) : hit3410 q → hit3460 q → hit3741 q → hit3819 q → hit4506 q → False :=
  fun h3410 h3460 h3741 h3819 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3410_3460_3982_4092 (_rows : Prices q) : hit3410 q → hit3460 q → hit3982 q → hit4092 q → False :=
  fun h3410 h3460 h3982 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3460 h3460))) (Strict.weak (up3982 h3982))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3410_3463_3723_4240 (_rows : Prices q) : hit3410 q → hit3463 q → hit3723 q → hit4240 q → False :=
  fun h3410 h3463 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3463 h3463))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3466_3571_3701_4399 (_rows : Prices q) : hit3410 q → hit3466 q → hit3571 q → hit3701 q → hit4399 q → False :=
  fun h3410 h3466 h3571 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3466_3723_3741_4240 (_rows : Prices q) : hit3410 q → hit3466 q → hit3723 q → hit3741 q → hit4240 q → False :=
  fun h3410 h3466 h3723 h3741 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3466 h3466))) (Strict.weak (up3723 h3723))) (Strict.weak (up3741 h3741))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3466_3723_3823 (_rows : Prices q) : hit3410 q → hit3466 q → hit3723 q → hit3823 q → False :=
  fun h3410 h3466 h3723 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3823 h3823))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3410_3466_3723_4251 (_rows : Prices q) : hit3410 q → hit3466 q → hit3723 q → hit4251 q → False :=
  fun h3410 h3466 h3723 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3466 h3466))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4251 h4251))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3410_3466_3725 (_rows : Prices q) : hit3410 q → hit3466 q → hit3725 q → False :=
  fun h3410 h3466 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3466 h3466))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3475_3572_4341 (_rows : Prices q) : hit3410 q → hit3475 q → hit3572 q → hit4341 q → False :=
  fun h3410 h3475 h3572 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3475 h3475))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up4341 h4341))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3475_3725_4341 (_rows : Prices q) : hit3410 q → hit3475 q → hit3725 q → hit4341 q → False :=
  fun h3410 h3475 h3725 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3475 h3475))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4341 h4341))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3478_3570_3654_4337 (_rows : Prices q) : hit3410 q → hit3478 q → hit3570 q → hit3654 q → hit4337 q → False :=
  fun h3410 h3478 h3570 h3654 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3654 h3654))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3478_3573_4399 (_rows : Prices q) : hit3410 q → hit3478 q → hit3573 q → hit4399 q → False :=
  fun h3410 h3478 h3573 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3478_3723_3818 (_rows : Prices q) : hit3410 q → hit3478 q → hit3723 q → hit3818 q → False :=
  fun h3410 h3478 h3723 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3478 h3478))) (Strict.weak (up3723 h3723))) (Strict.weak (up3818 h3818))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3478_3800_4094 (_rows : Prices q) : hit3410 q → hit3478 q → hit3800 q → hit4094 q → False :=
  fun h3410 h3478 h3800 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3478 h3478))) (Strict.weak (up3800 h3800))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3478_3802_4417 (_rows : Prices q) : hit3410 q → hit3478 q → hit3802 q → hit4417 q → False :=
  fun h3410 h3478 h3802 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3478 h3478))) (Strict.weak (up3802 h3802))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3410_3480_3736_4309_4374 (_rows : Prices q) : hit3410 q → hit3480 q → hit3736 q → hit4309 q → hit4374 q → False :=
  fun h3410 h3480 h3736 h4309 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3480 h3480))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4309 h4309))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3481_3570_3652 (_rows : Prices q) : hit3410 q → hit3481 q → hit3570 q → hit3652 q → False :=
  fun h3410 h3481 h3570 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3481 h3481))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3652 h3652))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_3481_3570_4327 (_rows : Prices q) : hit3410 q → hit3481 q → hit3570 q → hit4327 q → False :=
  fun h3410 h3481 h3570 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3481 h3481))) (Strict.weak (up3570 h3570))) (Strict.weak (up4327 h4327))) (rowBound94 _rows)) rfl

theorem ban3410_3486_3570_4308 (_rows : Prices q) : hit3410 q → hit3486 q → hit3570 q → hit4308 q → False :=
  fun h3410 h3486 h3570 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3486 h3486))) (Strict.weak (up3570 h3570))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) rfl

theorem ban3410_3486_3571_3995_4167 (_rows : Prices q) : hit3410 q → hit3486 q → hit3571 q → hit3995 q → hit4167 q → False :=
  fun h3410 h3486 h3571 h3995 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3410_3486_3650_3995_4188 (_rows : Prices q) : hit3410 q → hit3486 q → hit3650 q → hit3995 q → hit4188 q → False :=
  fun h3410 h3486 h3650 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3486 h3486))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
