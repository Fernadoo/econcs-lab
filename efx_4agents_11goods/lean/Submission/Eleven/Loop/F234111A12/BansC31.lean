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

theorem ban3430_3786_4483 (_rows : Prices q) : hit3430 q → hit3786 q → hit4483 q → False :=
  fun h3430 h3786 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3786 h3786))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3786_4547 (_rows : Prices q) : hit3430 q → hit3786 q → hit4547 q → False :=
  fun h3430 h3786 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3786 h3786))) (Strict.weak (up4547 h4547))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3789_4228_4399 (_rows : Prices q) : hit3430 q → hit3789 q → hit4228 q → hit4399 q → False :=
  fun h3430 h3789 h4228 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3789 h3789))) (Strict.weak (up4228 h4228))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3794_4509 (_rows : Prices q) : hit3430 q → hit3794 q → hit4509 q → False :=
  fun h3430 h3794 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3430_3800_3939_4128 (_rows : Prices q) : hit3430 q → hit3800 q → hit3939 q → hit4128 q → False :=
  fun h3430 h3800 h3939 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3800 h3800))) (Strict.weak (up3939 h3939))) (Strict.weak (up4128 h4128))) (rowBound99 _rows)) rfl

theorem ban3430_3801_3995_4182 (_rows : Prices q) : hit3430 q → hit3801 q → hit3995 q → hit4182 q → False :=
  fun h3430 h3801 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3801 h3801))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3802_3902 (_rows : Prices q) : hit3430 q → hit3802 q → hit3902 q → False :=
  fun h3430 h3802 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3802 h3802))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3802_3995_4309 (_rows : Prices q) : hit3430 q → hit3802 q → hit3995 q → hit4309 q → False :=
  fun h3430 h3802 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3802_3995_4311 (_rows : Prices q) : hit3430 q → hit3802 q → hit3995 q → hit4311 q → False :=
  fun h3430 h3802 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3804_3823_4208 (_rows : Prices q) : hit3430 q → hit3804 q → hit3823 q → hit4208 q → False :=
  fun h3430 h3804 h3823 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3804 h3804))) (Strict.weak (up3823 h3823))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) rfl

theorem ban3430_3804_3844_4208 (_rows : Prices q) : hit3430 q → hit3804 q → hit3844 q → hit4208 q → False :=
  fun h3430 h3804 h3844 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3804 h3804))) (Strict.weak (up3844 h3844))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3804_3900 (_rows : Prices q) : hit3430 q → hit3804 q → hit3900 q → False :=
  fun h3430 h3804 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3804 h3804))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3804_4138 (_rows : Prices q) : hit3430 q → hit3804 q → hit4138 q → False :=
  fun h3430 h3804 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3804 h3804))) (Strict.weak (up4138 h4138))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3812_3995_4111_4381 (_rows : Prices q) : hit3430 q → hit3812 q → hit3995 q → hit4111 q → hit4381 q → False :=
  fun h3430 h3812 h3995 h4111 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3815_4014_4232 (_rows : Prices q) : hit3430 q → hit3815 q → hit4014 q → hit4232 q → False :=
  fun h3430 h3815 h4014 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3815 h3815))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3816_3995_4091_4496 (_rows : Prices q) : hit3430 q → hit3816 q → hit3995 q → hit4091 q → hit4496 q → False :=
  fun h3430 h3816 h3995 h4091 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3816_4014_4229 (_rows : Prices q) : hit3430 q → hit3816 q → hit4014 q → hit4229 q → False :=
  fun h3430 h3816 h4014 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3818_3995_4228 (_rows : Prices q) : hit3430 q → hit3818 q → hit3995 q → hit4228 q → False :=
  fun h3430 h3818 h3995 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3818_4232 (_rows : Prices q) : hit3430 q → hit3818 q → hit4232 q → False :=
  fun h3430 h3818 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3818 h3818))) (Strict.weak (up4232 h4232))) (rowBound88 _rows)) rfl

theorem ban3430_3820_4480 (_rows : Prices q) : hit3430 q → hit3820 q → hit4480 q → False :=
  fun h3430 h3820 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3820 h3820))) (Strict.weak (up4480 h4480))) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3827_3995_4014_4208_4290 (_rows : Prices q) : hit3430 q → hit3827 q → hit3995 q → hit4014 q → hit4208 q → hit4290 q → False :=
  fun h3430 h3827 h3995 h4014 h4208 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3827_3995_4089_4442 (_rows : Prices q) : hit3430 q → hit3827 q → hit3995 q → hit4089 q → hit4442 q → False :=
  fun h3430 h3827 h3995 h4089 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3828_3995_4111 (_rows : Prices q) : hit3430 q → hit3828 q → hit3995 q → hit4111 q → False :=
  fun h3430 h3828 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3828 h3828))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3828_4509 (_rows : Prices q) : hit3430 q → hit3828 q → hit4509 q → False :=
  fun h3430 h3828 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3828 h3828))) (Strict.weak (up4509 h4509))) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3430_3841_3995_4111_4382 (_rows : Prices q) : hit3430 q → hit3841 q → hit3995 q → hit4111 q → hit4382 q → False :=
  fun h3430 h3841 h3995 h4111 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3844_3988_4111 (_rows : Prices q) : hit3430 q → hit3844 q → hit3988 q → hit4111 q → False :=
  fun h3430 h3844 h3988 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3844 h3844))) (Strict.weak (up3988 h3988))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3844_4042_4479 (_rows : Prices q) : hit3430 q → hit3844 q → hit4042 q → hit4479 q → False :=
  fun h3430 h3844 h4042 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3857_3995_4111_4382 (_rows : Prices q) : hit3430 q → hit3857 q → hit3995 q → hit4111 q → hit4382 q → False :=
  fun h3430 h3857 h3995 h4111 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3858_3995_4089 (_rows : Prices q) : hit3430 q → hit3858 q → hit3995 q → hit4089 q → False :=
  fun h3430 h3858 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3858_4493 (_rows : Prices q) : hit3430 q → hit3858 q → hit4493 q → False :=
  fun h3430 h3858 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3858 h3858))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3873_3995 (_rows : Prices q) : hit3430 q → hit3873 q → hit3995 q → False :=
  fun h3430 h3873 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3873 h3873))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3891_4089 (_rows : Prices q) : hit3430 q → hit3891 q → hit4089 q → False :=
  fun h3430 h3891 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4089 h4089))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3899_3995_4089 (_rows : Prices q) : hit3430 q → hit3899 q → hit3995 q → hit4089 q → False :=
  fun h3430 h3899 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3902_4042_4235 (_rows : Prices q) : hit3430 q → hit3902 q → hit4042 q → hit4235 q → False :=
  fun h3430 h3902 h4042 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3906_3995_4042_4314 (_rows : Prices q) : hit3430 q → hit3906 q → hit3995 q → hit4042 q → hit4314 q → False :=
  fun h3430 h3906 h3995 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3906 h3906))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3907 (_rows : Prices q) : hit3430 q → hit3907 q → False :=
  fun h3430 h3907 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3907 h3907))) (rowBound109 _rows)) rfl

theorem ban3430_3911 (_rows : Prices q) : hit3430 q → hit3911 q → False :=
  fun h3430 h3911 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3911 h3911))) (rowBound88 _rows)) rfl

theorem ban3430_3939_4395 (_rows : Prices q) : hit3430 q → hit3939 q → hit4395 q → False :=
  fun h3430 h3939 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3939 h3939))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) rfl

theorem ban3430_3982_3995_4095 (_rows : Prices q) : hit3430 q → hit3982 q → hit3995 q → hit4095 q → False :=
  fun h3430 h3982 h3995 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3982 h3982))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3983_4086 (_rows : Prices q) : hit3430 q → hit3983 q → hit4086 q → False :=
  fun h3430 h3983 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3983 h3983))) (Strict.weak (up4086 h4086))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban3430_3983_4091 (_rows : Prices q) : hit3430 q → hit3983 q → hit4091 q → False :=
  fun h3430 h3983 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3983 h3983))) (Strict.weak (up4091 h4091))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3430_3984_4014_4089 (_rows : Prices q) : hit3430 q → hit3984 q → hit4014 q → hit4089 q → False :=
  fun h3430 h3984 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3984 h3984))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3988_4014_4135_4430 (_rows : Prices q) : hit3430 q → hit3988 q → hit4014 q → hit4135 q → hit4430 q → False :=
  fun h3430 h3988 h4014 h4135 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3988 h3988))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3988_4113 (_rows : Prices q) : hit3430 q → hit3988 q → hit4113 q → False :=
  fun h3430 h3988 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3988 h3988))) (Strict.weak (up4113 h4113))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3430_3995_4014_4085_4428 (_rows : Prices q) : hit3430 q → hit3995 q → hit4014 q → hit4085 q → hit4428 q → False :=
  fun h3430 h3995 h4014 h4085 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3995_4014_4089_4319 (_rows : Prices q) : hit3430 q → hit3995 q → hit4014 q → hit4089 q → hit4319 q → False :=
  fun h3430 h3995 h4014 h4089 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3995_4014_4135_4430 (_rows : Prices q) : hit3430 q → hit3995 q → hit4014 q → hit4135 q → hit4430 q → False :=
  fun h3430 h3995 h4014 h4135 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4135 h4135))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3995_4014_4188_4395 (_rows : Prices q) : hit3430 q → hit3995 q → hit4014 q → hit4188 q → hit4395 q → False :=
  fun h3430 h3995 h4014 h4188 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3995_4014_4363_4547 (_rows : Prices q) : hit3430 q → hit3995 q → hit4014 q → hit4363 q → hit4547 q → False :=
  fun h3430 h3995 h4014 h4363 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3995_4091_4111_4338 (_rows : Prices q) : hit3430 q → hit3995 q → hit4091 q → hit4111 q → hit4338 q → False :=
  fun h3430 h3995 h4091 h4111 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3995_4091_4112_4337_4338 (_rows : Prices q) : hit3430 q → hit3995 q → hit4091 q → hit4112 q → hit4337 q → hit4338 q → False :=
  fun h3430 h3995 h4091 h4112 h4337 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4112 h4112))) (Strict.weak (up4337 h4337))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3995_4111_4363 (_rows : Prices q) : hit3430 q → hit3995 q → hit4111 q → hit4363 q → False :=
  fun h3430 h3995 h4111 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3995_4113_4337 (_rows : Prices q) : hit3430 q → hit3995 q → hit4113 q → hit4337 q → False :=
  fun h3430 h3995 h4113 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3995_4228_4417 (_rows : Prices q) : hit3430 q → hit3995 q → hit4228 q → hit4417 q → False :=
  fun h3430 h3995 h4228 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3995_4282 (_rows : Prices q) : hit3430 q → hit3995 q → hit4282 q → False :=
  fun h3430 h3995 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3995 h3995))) (Strict.weak (up4282 h4282))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_4014_4042_4142_4319 (_rows : Prices q) : hit3430 q → hit4014 q → hit4042 q → hit4142 q → hit4319 q → False :=
  fun h3430 h4014 h4042 h4142 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3430_4014_4228_4240 (_rows : Prices q) : hit3430 q → hit4014 q → hit4228 q → hit4240 q → False :=
  fun h3430 h4014 h4228 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_4014_4229_4426 (_rows : Prices q) : hit3430 q → hit4014 q → hit4229 q → hit4426 q → False :=
  fun h3430 h4014 h4229 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4014 h4014))) (Strict.weak (up4229 h4229))) (Strict.weak (up4426 h4426))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_4014_4232_4399 (_rows : Prices q) : hit3430 q → hit4014 q → hit4232 q → hit4399 q → False :=
  fun h3430 h4014 h4232 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_4042_4096_4251_4479 (_rows : Prices q) : hit3430 q → hit4042 q → hit4096 q → hit4251 q → hit4479 q → False :=
  fun h3430 h4042 h4096 h4251 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4251 h4251))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_4042_4208_4363 (_rows : Prices q) : hit3430 q → hit4042 q → hit4208 q → hit4363 q → False :=
  fun h3430 h4042 h4208 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_4042_4369 (_rows : Prices q) : hit3430 q → hit4042 q → hit4369 q → False :=
  fun h3430 h4042 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4042 h4042))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_4042_4417_4481 (_rows : Prices q) : hit3430 q → hit4042 q → hit4417 q → hit4481 q → False :=
  fun h3430 h4042 h4417 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4417 h4417))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_4042_4484 (_rows : Prices q) : hit3430 q → hit4042 q → hit4484 q → False :=
  fun h3430 h4042 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4484 h4484))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3430_4042_4574 (_rows : Prices q) : hit3430 q → hit4042 q → hit4574 q → False :=
  fun h3430 h4042 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4042 h4042))) (Strict.weak (up4574 h4574))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_4042_4580 (_rows : Prices q) : hit3430 q → hit4042 q → hit4580 q → False :=
  fun h3430 h4042 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3430_4064_4373 (_rows : Prices q) : hit3430 q → hit4064 q → hit4373 q → False :=
  fun h3430 h4064 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4064 h4064))) (Strict.weak (up4373 h4373))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_4175_4399_4518 (_rows : Prices q) : hit3430 q → hit4175 q → hit4399 q → hit4518 q → False :=
  fun h3430 h4175 h4399 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4175 h4175))) (Strict.weak (up4399 h4399))) (Strict.weak (up4518 h4518))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3430_4409_4479 (_rows : Prices q) : hit3430 q → hit4409 q → hit4479 q → False :=
  fun h3430 h4409 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4409 h4409))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_4409_4483 (_rows : Prices q) : hit3430 q → hit4409 q → hit4483 q → False :=
  fun h3430 h4409 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4409 h4409))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3430_4410_4483 (_rows : Prices q) : hit3430 q → hit4410 q → hit4483 q → False :=
  fun h3430 h4410 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up4410 h4410))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3433_n4419 (_rows : Prices q) : hit3433 q → ¬ hit4419 q → False :=
  fun h3433 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4419 h4419)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3433_n4418 (_rows : Prices q) : hit3433 q → ¬ hit4418 q → False :=
  fun h3433 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4418 h4418)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3433_n4338 (_rows : Prices q) : hit3433 q → ¬ hit4338 q → False :=
  fun h3433 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4338 h4338)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3433_n3430 (_rows : Prices q) : hit3433 q → ¬ hit3430 q → False :=
  fun h3433 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3430 h3430)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3433_n3429 (_rows : Prices q) : hit3433 q → ¬ hit3429 q → False :=
  fun h3433 h3429 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3429 h3429)) (rowBound82 _rows)) rfl

theorem ban3433_n3427 (_rows : Prices q) : hit3433 q → ¬ hit3427 q → False :=
  fun h3433 h3427 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3427 h3427)) (rowBound83 _rows)) rfl

theorem ban3433_n3426 (_rows : Prices q) : hit3433 q → ¬ hit3426 q → False :=
  fun h3433 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3426 h3426)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3433_n3400 (_rows : Prices q) : hit3433 q → ¬ hit3400 q → False :=
  fun h3433 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3400 h3400)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3433_n3389 (_rows : Prices q) : hit3433 q → ¬ hit3389 q → False :=
  fun h3433 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3389 h3389)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3433_n3385 (_rows : Prices q) : hit3433 q → ¬ hit3385 q → False :=
  fun h3433 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3385 h3385)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3434_n3430 (_rows : Prices q) : hit3434 q → ¬ hit3430 q → False :=
  fun h3434 h3430 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3430 h3430)) (rowBound82 _rows)) rfl

theorem ban3434_n3393 (_rows : Prices q) : hit3434 q → ¬ hit3393 q → False :=
  fun h3434 h3393 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3393 h3393)) (rowBound111 _rows)) rfl

theorem ban3434_n3389 (_rows : Prices q) : hit3434 q → ¬ hit3389 q → False :=
  fun h3434 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3389 h3389)) (rowBound111 _rows)) (rowBound82 _rows)) rfl

theorem ban3435_n4419 (_rows : Prices q) : hit3435 q → ¬ hit4419 q → False :=
  fun h3435 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (down4419 h4419)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n4418 (_rows : Prices q) : hit3435 q → ¬ hit4418 q → False :=
  fun h3435 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4418 h4418)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n4343 (_rows : Prices q) : hit3435 q → ¬ hit4343 q → False :=
  fun h3435 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4343 h4343)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n4342 (_rows : Prices q) : hit3435 q → ¬ hit4342 q → False :=
  fun h3435 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4342 h4342)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n4338 (_rows : Prices q) : hit3435 q → ¬ hit4338 q → False :=
  fun h3435 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4338 h4338)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n4321 (_rows : Prices q) : hit3435 q → ¬ hit4321 q → False :=
  fun h3435 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4321 h4321)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n3430 (_rows : Prices q) : hit3435 q → ¬ hit3430 q → False :=
  fun h3435 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3430 h3430)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3427 (_rows : Prices q) : hit3435 q → ¬ hit3427 q → False :=
  fun h3435 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (down3427 h3427)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n3426 (_rows : Prices q) : hit3435 q → ¬ hit3426 q → False :=
  fun h3435 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3426 h3426)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3425 (_rows : Prices q) : hit3435 q → ¬ hit3425 q → False :=
  fun h3435 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3425 h3425)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3400 (_rows : Prices q) : hit3435 q → ¬ hit3400 q → False :=
  fun h3435 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3400 h3400)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3394 (_rows : Prices q) : hit3435 q → ¬ hit3394 q → False :=
  fun h3435 h3394 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3394 h3394)) (rowBound111 _rows)) rfl

theorem ban3435_n3389 (_rows : Prices q) : hit3435 q → ¬ hit3389 q → False :=
  fun h3435 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3389 h3389)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3386 (_rows : Prices q) : hit3435 q → ¬ hit3386 q → False :=
  fun h3435 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3385 (_rows : Prices q) : hit3435 q → ¬ hit3385 q → False :=
  fun h3435 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3385 h3385)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3384 (_rows : Prices q) : hit3435 q → ¬ hit3384 q → False :=
  fun h3435 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3384 h3384)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3435_n3073 (_rows : Prices q) : hit3435 q → ¬ hit3073 q → False :=
  fun h3435 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3073 h3073)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3435_n3011 (_rows : Prices q) : hit3435 q → ¬ hit3011 q → False :=
  fun h3435 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3011 h3011)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3437_n3430 (_rows : Prices q) : hit3437 q → ¬ hit3430 q → False :=
  fun h3437 h3430 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3430 h3430)) (rowBound83 _rows)) rfl

theorem ban3437_n3393 (_rows : Prices q) : hit3437 q → ¬ hit3393 q → False :=
  fun h3437 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3393 h3393)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3437_n3389 (_rows : Prices q) : hit3437 q → ¬ hit3389 q → False :=
  fun h3437 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3389 h3389)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban3438_n4419 (_rows : Prices q) : hit3438 q → ¬ hit4419 q → False :=
  fun h3438 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4419 h4419)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3438_n4418 (_rows : Prices q) : hit3438 q → ¬ hit4418 q → False :=
  fun h3438 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4418 h4418)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3438_n4343 (_rows : Prices q) : hit3438 q → ¬ hit4343 q → False :=
  fun h3438 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4343 h4343)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3438_n4342 (_rows : Prices q) : hit3438 q → ¬ hit4342 q → False :=
  fun h3438 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4342 h4342)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3438_n4338 (_rows : Prices q) : hit3438 q → ¬ hit4338 q → False :=
  fun h3438 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3438 h3438))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3438_n4321 (_rows : Prices q) : hit3438 q → ¬ hit4321 q → False :=
  fun h3438 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4321 h4321)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3438_n4161 (_rows : Prices q) : hit3438 q → ¬ hit4161 q → False :=
  fun h3438 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4161 h4161)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3438_n3435 (_rows : Prices q) : hit3438 q → ¬ hit3435 q → False :=
  fun h3438 h3435 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3435 h3435)) (rowBound86 _rows)) rfl

theorem ban3438_n3433 (_rows : Prices q) : hit3438 q → ¬ hit3433 q → False :=
  fun h3438 h3433 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3433 h3433)) (rowBound85 _rows)) rfl

theorem ban3438_n3430 (_rows : Prices q) : hit3438 q → ¬ hit3430 q → False :=
  fun h3438 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3430 h3430)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3428 (_rows : Prices q) : hit3438 q → ¬ hit3428 q → False :=
  fun h3438 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3428 h3428)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3427 (_rows : Prices q) : hit3438 q → ¬ hit3427 q → False :=
  fun h3438 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3427 h3427)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3438_n3426 (_rows : Prices q) : hit3438 q → ¬ hit3426 q → False :=
  fun h3438 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3426 h3426)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3425 (_rows : Prices q) : hit3438 q → ¬ hit3425 q → False :=
  fun h3438 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3425 h3425)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3400 (_rows : Prices q) : hit3438 q → ¬ hit3400 q → False :=
  fun h3438 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3438 h3438))) (down3400 h3400)) (down3400 h3400)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3389 (_rows : Prices q) : hit3438 q → ¬ hit3389 q → False :=
  fun h3438 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3438 h3438))) (down3389 h3389)) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3387 (_rows : Prices q) : hit3438 q → ¬ hit3387 q → False :=
  fun h3438 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3387 h3387)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3386 (_rows : Prices q) : hit3438 q → ¬ hit3386 q → False :=
  fun h3438 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3384 (_rows : Prices q) : hit3438 q → ¬ hit3384 q → False :=
  fun h3438 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3384 h3384)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3378 (_rows : Prices q) : hit3438 q → ¬ hit3378 q → False :=
  fun h3438 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3378 h3378)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3438_n3344 (_rows : Prices q) : hit3438 q → ¬ hit3344 q → False :=
  fun h3438 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3344 h3344)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3438_n3073 (_rows : Prices q) : hit3438 q → ¬ hit3073 q → False :=
  fun h3438 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3073 h3073)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3438_n3011 (_rows : Prices q) : hit3438 q → ¬ hit3011 q → False :=
  fun h3438 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3011 h3011)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n4532 (_rows : Prices q) : hit3440 q → ¬ hit4532 q → False :=
  fun h3440 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down4532 h4532)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4419 (_rows : Prices q) : hit3440 q → ¬ hit4419 q → False :=
  fun h3440 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (down4419 h4419)) (down4419 h4419)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3440_n4418 (_rows : Prices q) : hit3440 q → ¬ hit4418 q → False :=
  fun h3440 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4418 h4418)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4343 (_rows : Prices q) : hit3440 q → ¬ hit4343 q → False :=
  fun h3440 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4342 (_rows : Prices q) : hit3440 q → ¬ hit4342 q → False :=
  fun h3440 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4338 (_rows : Prices q) : hit3440 q → ¬ hit4338 q → False :=
  fun h3440 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4321 (_rows : Prices q) : hit3440 q → ¬ hit4321 q → False :=
  fun h3440 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4274 (_rows : Prices q) : hit3440 q → ¬ hit4274 q → False :=
  fun h3440 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4274 h4274)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4273 (_rows : Prices q) : hit3440 q → ¬ hit4273 q → False :=
  fun h3440 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4273 h4273)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4272 (_rows : Prices q) : hit3440 q → ¬ hit4272 q → False :=
  fun h3440 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4272 h4272)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4199 (_rows : Prices q) : hit3440 q → ¬ hit4199 q → False :=
  fun h3440 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4199 h4199)) (rowBound109 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4162 (_rows : Prices q) : hit3440 q → ¬ hit4162 q → False :=
  fun h3440 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down4162 h4162)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4161 (_rows : Prices q) : hit3440 q → ¬ hit4161 q → False :=
  fun h3440 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4161 h4161)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4128 (_rows : Prices q) : hit3440 q → ¬ hit4128 q → False :=
  fun h3440 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4128 h4128)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4096 (_rows : Prices q) : hit3440 q → ¬ hit4096 q → False :=
  fun h3440 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down4096 h4096)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n4077 (_rows : Prices q) : hit3440 q → ¬ hit4077 q → False :=
  fun h3440 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4077 h4077)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n3433 (_rows : Prices q) : hit3440 q → ¬ hit3433 q → False :=
  fun h3440 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3433 h3433)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3440_n3430 (_rows : Prices q) : hit3440 q → ¬ hit3430 q → False :=
  fun h3440 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3430 h3430)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3428 (_rows : Prices q) : hit3440 q → ¬ hit3428 q → False :=
  fun h3440 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3428 h3428)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3427 (_rows : Prices q) : hit3440 q → ¬ hit3427 q → False :=
  fun h3440 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3427 h3427)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n3426 (_rows : Prices q) : hit3440 q → ¬ hit3426 q → False :=
  fun h3440 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3426 h3426)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3425 (_rows : Prices q) : hit3440 q → ¬ hit3425 q → False :=
  fun h3440 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3425 h3425)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3400 (_rows : Prices q) : hit3440 q → ¬ hit3400 q → False :=
  fun h3440 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3400 h3400)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3440_n3389 (_rows : Prices q) : hit3440 q → ¬ hit3389 q → False :=
  fun h3440 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3389 h3389)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3387 (_rows : Prices q) : hit3440 q → ¬ hit3387 q → False :=
  fun h3440 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3387 h3387)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3386 (_rows : Prices q) : hit3440 q → ¬ hit3386 q → False :=
  fun h3440 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3385 (_rows : Prices q) : hit3440 q → ¬ hit3385 q → False :=
  fun h3440 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3385 h3385)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3384 (_rows : Prices q) : hit3440 q → ¬ hit3384 q → False :=
  fun h3440 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3384 h3384)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3383 (_rows : Prices q) : hit3440 q → ¬ hit3383 q → False :=
  fun h3440 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3383 h3383)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3382 (_rows : Prices q) : hit3440 q → ¬ hit3382 q → False :=
  fun h3440 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3382 h3382)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3440_n3381 (_rows : Prices q) : hit3440 q → ¬ hit3381 q → False :=
  fun h3440 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3381 h3381)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3440_n3378 (_rows : Prices q) : hit3440 q → ¬ hit3378 q → False :=
  fun h3440 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3378 h3378)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3440_n3344 (_rows : Prices q) : hit3440 q → ¬ hit3344 q → False :=
  fun h3440 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3344 h3344)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3331 (_rows : Prices q) : hit3440 q → ¬ hit3331 q → False :=
  fun h3440 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3331 h3331)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n3320 (_rows : Prices q) : hit3440 q → ¬ hit3320 q → False :=
  fun h3440 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3320 h3320)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n3073 (_rows : Prices q) : hit3440 q → ¬ hit3073 q → False :=
  fun h3440 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3073 h3073)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3440_n3016 (_rows : Prices q) : hit3440 q → ¬ hit3016 q → False :=
  fun h3440 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3016 h3016)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3011 (_rows : Prices q) : hit3440 q → ¬ hit3011 q → False :=
  fun h3440 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3011 h3011)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_n3430 (_rows : Prices q) : hit3441 q → ¬ hit3430 q → False :=
  fun h3441 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3430 h3430)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_n3402 (_rows : Prices q) : hit3441 q → ¬ hit3402 q → False :=
  fun h3441 h3402 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3402 h3402)) (rowBound111 _rows)) rfl

theorem ban3441_n3389 (_rows : Prices q) : hit3441 q → ¬ hit3389 q → False :=
  fun h3441 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3389 h3389)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3447_3570_3995_4307 (_rows : Prices q) : hit3441 q → hit3447 q → hit3570 q → hit3995 q → hit4307 q → False :=
  fun h3441 h3447 h3570 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3448_3478_3487_4042_4102_4379 (_rows : Prices q) : hit3441 q → hit3448 q → hit3478 q → hit3487 q → hit4042 q → hit4102 q → hit4379 q → False :=
  fun h3441 h3448 h3478 h3487 h4042 h4102 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3448 h3448))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3448_3570_3650_3995_4309 (_rows : Prices q) : hit3441 q → hit3448 q → hit3570 q → hit3650 q → hit3995 q → hit4309 q → False :=
  fun h3441 h3448 h3570 h3650 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3448_3588_4042_4208 (_rows : Prices q) : hit3441 q → hit3448 q → hit3588 q → hit4042 q → hit4208 q → False :=
  fun h3441 h3448 h3588 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3448 h3448))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3451_3689_4210 (_rows : Prices q) : hit3441 q → hit3451 q → hit3689 q → hit4210 q → False :=
  fun h3441 h3451 h3689 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3451 h3451))) (Strict.weak (up3689 h3689))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_3460_3651_4284 (_rows : Prices q) : hit3441 q → hit3460 q → hit3651 q → hit4284 q → False :=
  fun h3441 h3460 h3651 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3460 h3460))) (Strict.weak (up3651 h3651))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3460_3995_4113_4320 (_rows : Prices q) : hit3441 q → hit3460 q → hit3995 q → hit4113 q → hit4320 q → False :=
  fun h3441 h3460 h3995 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3478_3571_3995_4188_4374 (_rows : Prices q) : hit3441 q → hit3478 q → hit3571 q → hit3995 q → hit4188 q → hit4374 q → False :=
  fun h3441 h3478 h3571 h3995 h4188 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_3481_3723_4244 (_rows : Prices q) : hit3441 q → hit3481 q → hit3723 q → hit4244 q → False :=
  fun h3441 h3481 h3723 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3481 h3481))) (Strict.weak (up3723 h3723))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3487_3564_4544 (_rows : Prices q) : hit3441 q → hit3487 q → hit3564 q → hit4544 q → False :=
  fun h3441 h3487 h3564 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3487_3818_4235 (_rows : Prices q) : hit3441 q → hit3487 q → hit3818 q → hit4235 q → False :=
  fun h3441 h3487 h3818 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3487 h3487))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3487_4183_4309 (_rows : Prices q) : hit3441 q → hit3487 q → hit4183 q → hit4309 q → False :=
  fun h3441 h3487 h4183 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3487 h3487))) (Strict.weak (up4183 h4183))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3441_3492_3597_4399_4547 (_rows : Prices q) : hit3441 q → hit3492 q → hit3597 q → hit4399 q → hit4547 q → False :=
  fun h3441 h3492 h3597 h4399 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up4399 h4399))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3492_3873_4141_4399 (_rows : Prices q) : hit3441 q → hit3492 q → hit3873 q → hit4141 q → hit4399 q → False :=
  fun h3441 h3492 h3873 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3492 h3492))) (Strict.weak (up3873 h3873))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3441_3492_4287_4369 (_rows : Prices q) : hit3441 q → hit3492 q → hit4287 q → hit4369 q → False :=
  fun h3441 h3492 h4287 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3492 h3492))) (Strict.weak (up4287 h4287))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3503_3590_4223_4399 (_rows : Prices q) : hit3441 q → hit3503 q → hit3590 q → hit4223 q → hit4399 q → False :=
  fun h3441 h3503 h3590 h4223 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3590 h3590))) (Strict.weak (up4223 h4223))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3503_3717_4399 (_rows : Prices q) : hit3441 q → hit3503 q → hit3717 q → hit4399 q → False :=
  fun h3441 h3503 h3717 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3503 h3503))) (Strict.weak (up3717 h3717))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3503_3725_4372 (_rows : Prices q) : hit3441 q → hit3503 q → hit3725 q → hit4372 q → False :=
  fun h3441 h3503 h3725 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3503_4091_4374_4456 (_rows : Prices q) : hit3441 q → hit3503 q → hit4091 q → hit4374 q → hit4456 q → False :=
  fun h3441 h3503 h4091 h4374 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3503 h3503))) (Strict.weak (up4091 h4091))) (Strict.weak (up4374 h4374))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3516_3684_3741_4240 (_rows : Prices q) : hit3441 q → hit3516 q → hit3684 q → hit3741 q → hit4240 q → False :=
  fun h3441 h3516 h3684 h3741 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3516 h3516))) (Strict.weak (up3684 h3684))) (Strict.weak (up3741 h3741))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3518_3995_4086_4338 (_rows : Prices q) : hit3441 q → hit3518 q → hit3995 q → hit4086 q → hit4338 q → False :=
  fun h3441 h3518 h3995 h4086 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3550_4550 (_rows : Prices q) : hit3441 q → hit3550 q → hit4550 q → False :=
  fun h3441 h3550 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3550 h3550))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) rfl

theorem ban3441_3552_4379_4550 (_rows : Prices q) : hit3441 q → hit3552 q → hit4379 q → hit4550 q → False :=
  fun h3441 h3552 h4379 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3552 h3552))) (Strict.weak (up4379 h4379))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) rfl

theorem ban3441_3553_4395 (_rows : Prices q) : hit3441 q → hit3553 q → hit4395 q → False :=
  fun h3441 h3553 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3553 h3553))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3554_4426_4549 (_rows : Prices q) : hit3441 q → hit3554 q → hit4426 q → hit4549 q → False :=
  fun h3441 h3554 h4426 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3554 h3554))) (Strict.weak (up4426 h4426))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3563_3988 (_rows : Prices q) : hit3441 q → hit3563 q → hit3988 q → False :=
  fun h3441 h3563 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3563 h3563))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3570_3691_4372 (_rows : Prices q) : hit3441 q → hit3570 q → hit3691 q → hit4372 q → False :=
  fun h3441 h3570 h3691 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3570 h3570))) (Strict.weak (up3691 h3691))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3570_3995_4311_4428 (_rows : Prices q) : hit3441 q → hit3570 q → hit3995 q → hit4311 q → hit4428 q → False :=
  fun h3441 h3570 h3995 h4311 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3573_3730_4382 (_rows : Prices q) : hit3441 q → hit3573 q → hit3730 q → hit4382 q → False :=
  fun h3441 h3573 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3573 h3573))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3441_3583_3741_3995_4161_4549 (_rows : Prices q) : hit3441 q → hit3583 q → hit3741 q → hit3995 q → hit4161 q → hit4549 q → False :=
  fun h3441 h3583 h3741 h3995 h4161 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3583 h3583))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3584_4014_4549 (_rows : Prices q) : hit3441 q → hit3584 q → hit4014 q → hit4549 q → False :=
  fun h3441 h3584 h4014 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3585_3995_4572 (_rows : Prices q) : hit3441 q → hit3585 q → hit3995 q → hit4572 q → False :=
  fun h3441 h3585 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3586_4299_4550 (_rows : Prices q) : hit3441 q → hit3586 q → hit4299 q → hit4550 q → False :=
  fun h3441 h3586 h4299 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3586 h3586))) (Strict.weak (up4299 h4299))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3650_3804_4141_4341 (_rows : Prices q) : hit3441 q → hit3650 q → hit3804 q → hit4141 q → hit4341 q → False :=
  fun h3441 h3650 h3804 h4141 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3650 h3650))) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) rfl

theorem ban3441_3650_3984_4290 (_rows : Prices q) : hit3441 q → hit3650 q → hit3984 q → hit4290 q → False :=
  fun h3441 h3650 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3650_3995_4290_4338 (_rows : Prices q) : hit3441 q → hit3650 q → hit3995 q → hit4290 q → hit4338 q → False :=
  fun h3441 h3650 h3995 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3651_4289 (_rows : Prices q) : hit3441 q → hit3651 q → hit4289 q → False :=
  fun h3441 h3651 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3651 h3651))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) rfl

theorem ban3441_3651_4290 (_rows : Prices q) : hit3441 q → hit3651 q → hit4290 q → False :=
  fun h3441 h3651 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3651 h3651))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_3652_3984_4290 (_rows : Prices q) : hit3441 q → hit3652 q → hit3984 q → hit4290 q → False :=
  fun h3441 h3652 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3652 h3652))) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3653_3988_4290 (_rows : Prices q) : hit3441 q → hit3653 q → hit3988 q → hit4290 q → False :=
  fun h3441 h3653 h3988 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3653 h3653))) (Strict.weak (up3988 h3988))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3441_3658_3730_4285_4382 (_rows : Prices q) : hit3441 q → hit3658 q → hit3730 q → hit4285 q → hit4382 q → False :=
  fun h3441 h3658 h3730 h4285 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3658 h3658))) (Strict.weak (up3730 h3730))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_3659_4285 (_rows : Prices q) : hit3441 q → hit3659 q → hit4285 q → False :=
  fun h3441 h3659 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3659 h3659))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_3683_4274_4382 (_rows : Prices q) : hit3441 q → hit3683 q → hit4274 q → hit4382 q → False :=
  fun h3441 h3683 h4274 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4274 h4274))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_3684_4284 (_rows : Prices q) : hit3441 q → hit3684 q → hit4284 q → False :=
  fun h3441 h3684 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3684 h3684))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3686_3881 (_rows : Prices q) : hit3441 q → hit3686 q → hit3881 q → False :=
  fun h3441 h3686 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3686 h3686))) (Strict.weak (up3881 h3881))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3441_3686_4218 (_rows : Prices q) : hit3441 q → hit3686 q → hit4218 q → False :=
  fun h3441 h3686 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3686 h3686))) (Strict.weak (up4218 h4218))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3441_3686_4260_4410 (_rows : Prices q) : hit3441 q → hit3686 q → hit4260 q → hit4410 q → False :=
  fun h3441 h3686 h4260 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3686 h3686))) (Strict.weak (up4260 h4260))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3441_3689_3804_4311 (_rows : Prices q) : hit3441 q → hit3689 q → hit3804 q → hit4311 q → False :=
  fun h3441 h3689 h3804 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3689 h3689))) (Strict.weak (up3804 h3804))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3689_4295 (_rows : Prices q) : hit3441 q → hit3689 q → hit4295 q → False :=
  fun h3441 h3689 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3689 h3689))) (Strict.weak (up4295 h4295))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_3689_4340_4493_4541 (_rows : Prices q) : hit3441 q → hit3689 q → hit4340 q → hit4493 q → hit4541 q → False :=
  fun h3441 h3689 h4340 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4340 h4340))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3689_4428 (_rows : Prices q) : hit3441 q → hit3689 q → hit4428 q → False :=
  fun h3441 h3689 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3689 h3689))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3441_3691_4273_4327 (_rows : Prices q) : hit3441 q → hit3691 q → hit4273 q → hit4327 q → False :=
  fun h3441 h3691 h4273 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4273 h4273))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3692_4395 (_rows : Prices q) : hit3441 q → hit3692 q → hit4395 q → False :=
  fun h3441 h3692 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3692 h3692))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3441_3693_4014_4285_4321 (_rows : Prices q) : hit3441 q → hit3693 q → hit4014 q → hit4285 q → hit4321 q → False :=
  fun h3441 h3693 h4014 h4285 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3696_3723_4372 (_rows : Prices q) : hit3441 q → hit3696 q → hit3723 q → hit4372 q → False :=
  fun h3441 h3696 h3723 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3696 h3696))) (Strict.weak (up3723 h3723))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3696_3744_4452 (_rows : Prices q) : hit3441 q → hit3696 q → hit3744 q → hit4452 q → False :=
  fun h3441 h3696 h3744 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3696 h3696))) (Strict.weak (up3744 h3744))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3696_3858 (_rows : Prices q) : hit3441 q → hit3696 q → hit3858 q → False :=
  fun h3441 h3696 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3696 h3696))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3700_4523 (_rows : Prices q) : hit3441 q → hit3700 q → hit4523 q → False :=
  fun h3441 h3700 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3700 h3700))) (Strict.weak (up4523 h4523))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3701_4395 (_rows : Prices q) : hit3441 q → hit3701 q → hit4395 q → False :=
  fun h3441 h3701 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3701 h3701))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3711_3995_4308 (_rows : Prices q) : hit3441 q → hit3711 q → hit3995 q → hit4308 q → False :=
  fun h3441 h3711 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3711 h3711))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3723_3832_4493 (_rows : Prices q) : hit3441 q → hit3723 q → hit3832 q → hit4493 q → False :=
  fun h3441 h3723 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3723 h3723))) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3723_4382 (_rows : Prices q) : hit3441 q → hit3723 q → hit4382 q → False :=
  fun h3441 h3723 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3723 h3723))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3441_3725_4551 (_rows : Prices q) : hit3441 q → hit3725 q → hit4551 q → False :=
  fun h3441 h3725 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3725 h3725))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) rfl

theorem ban3441_3730_4373 (_rows : Prices q) : hit3441 q → hit3730 q → hit4373 q → False :=
  fun h3441 h3730 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3730 h3730))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_3736_3984_4314 (_rows : Prices q) : hit3441 q → hit3736 q → hit3984 q → hit4314 q → False :=
  fun h3441 h3736 h3984 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3736 h3736))) (Strict.weak (up3984 h3984))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3800_4141 (_rows : Prices q) : hit3441 q → hit3800 q → hit4141 q → False :=
  fun h3441 h3800 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3800 h3800))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3801_4141 (_rows : Prices q) : hit3441 q → hit3801 q → hit4141 q → False :=
  fun h3441 h3801 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3801 h3801))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3802_3902 (_rows : Prices q) : hit3441 q → hit3802 q → hit3902 q → False :=
  fun h3441 h3802 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3802 h3802))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3802_3995_4141_4418 (_rows : Prices q) : hit3441 q → hit3802 q → hit3995 q → hit4141 q → hit4418 q → False :=
  fun h3441 h3802 h3995 h4141 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3441_3802_3995_4311 (_rows : Prices q) : hit3441 q → hit3802 q → hit3995 q → hit4311 q → False :=
  fun h3441 h3802 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3804_3900 (_rows : Prices q) : hit3441 q → hit3804 q → hit3900 q → False :=
  fun h3441 h3804 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3804 h3804))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3804_3995_4141_4304 (_rows : Prices q) : hit3441 q → hit3804 q → hit3995 q → hit4141 q → hit4304 q → False :=
  fun h3441 h3804 h3995 h4141 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3804_3995_4141_4307 (_rows : Prices q) : hit3441 q → hit3804 q → hit3995 q → hit4141 q → hit4307 q → False :=
  fun h3441 h3804 h3995 h4141 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3804_4187_4379_4444 (_rows : Prices q) : hit3441 q → hit3804 q → hit4187 q → hit4379 q → hit4444 q → False :=
  fun h3441 h3804 h4187 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3804 h3804))) (Strict.weak (up4187 h4187))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3815_4014_4232 (_rows : Prices q) : hit3441 q → hit3815 q → hit4014 q → hit4232 q → False :=
  fun h3441 h3815 h4014 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3815 h3815))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3823_4042_4480 (_rows : Prices q) : hit3441 q → hit3823 q → hit4042 q → hit4480 q → False :=
  fun h3441 h3823 h4042 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3828_4509 (_rows : Prices q) : hit3441 q → hit3828 q → hit4509 q → False :=
  fun h3441 h3828 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3828 h3828))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3441_3858_3995_4089 (_rows : Prices q) : hit3441 q → hit3858 q → hit3995 q → hit4089 q → False :=
  fun h3441 h3858 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3860_4584 (_rows : Prices q) : hit3441 q → hit3860 q → hit4584 q → False :=
  fun h3441 h3860 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3860 h3860))) (Strict.weak (up4584 h4584))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3441_3891_4089 (_rows : Prices q) : hit3441 q → hit3891 q → hit4089 q → False :=
  fun h3441 h3891 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4089 h4089))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3900_4223 (_rows : Prices q) : hit3441 q → hit3900 q → hit4223 q → False :=
  fun h3441 h3900 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3900 h3900))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3925_4379 (_rows : Prices q) : hit3441 q → hit3925 q → hit4379 q → False :=
  fun h3441 h3925 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3925 h3925))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3441_3982_4078 (_rows : Prices q) : hit3441 q → hit3982 q → hit4078 q → False :=
  fun h3441 h3982 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3982 h3982))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3983_4086 (_rows : Prices q) : hit3441 q → hit3983 q → hit4086 q → False :=
  fun h3441 h3983 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3983 h3983))) (Strict.weak (up4086 h4086))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3983_4091 (_rows : Prices q) : hit3441 q → hit3983 q → hit4091 q → False :=
  fun h3441 h3983 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3983 h3983))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3983_4198_4223 (_rows : Prices q) : hit3441 q → hit3983 q → hit4198 q → hit4223 q → False :=
  fun h3441 h3983 h4198 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3983 h3983))) (Strict.weak (up4198 h4198))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_3983_4223_4285 (_rows : Prices q) : hit3441 q → hit3983 q → hit4223 q → hit4285 q → False :=
  fun h3441 h3983 h4223 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3983 h3983))) (Strict.weak (up4223 h4223))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3984_4156_4290 (_rows : Prices q) : hit3441 q → hit3984 q → hit4156 q → hit4290 q → False :=
  fun h3441 h3984 h4156 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3984_4198 (_rows : Prices q) : hit3441 q → hit3984 q → hit4198 q → False :=
  fun h3441 h3984 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3984 h3984))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) rfl

theorem ban3441_3988_4113 (_rows : Prices q) : hit3441 q → hit3988 q → hit4113 q → False :=
  fun h3441 h3988 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3988 h3988))) (Strict.weak (up4113 h4113))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3995_4014_4188_4372 (_rows : Prices q) : hit3441 q → hit3995 q → hit4014 q → hit4188 q → hit4372 q → False :=
  fun h3441 h3995 h4014 h4188 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3995_4042_4187_4428_4458 (_rows : Prices q) : hit3441 q → hit3995 q → hit4042 q → hit4187 q → hit4428 q → hit4458 q → False :=
  fun h3441 h3995 h4042 h4187 h4428 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4428 h4428))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_3995_4086_4550 (_rows : Prices q) : hit3441 q → hit3995 q → hit4086 q → hit4550 q → False :=
  fun h3441 h3995 h4086 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3441_3995_4087 (_rows : Prices q) : hit3441 q → hit3995 q → hit4087 q → False :=
  fun h3441 h3995 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3995 h3995))) (Strict.weak (up4087 h4087))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3995_4089_4399 (_rows : Prices q) : hit3441 q → hit3995 q → hit4089 q → hit4399 q → False :=
  fun h3441 h3995 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_3995_4091_4112_4337_4338 (_rows : Prices q) : hit3441 q → hit3995 q → hit4091 q → hit4112 q → hit4337 q → hit4338 q → False :=
  fun h3441 h3995 h4091 h4112 h4337 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4112 h4112))) (Strict.weak (up4337 h4337))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_3995_4141_4223_4290_4409_4443 (_rows : Prices q) : hit3441 q → hit3995 q → hit4141 q → hit4223 q → hit4290 q → hit4409 q → hit4443 q → False :=
  fun h3441 h3995 h4141 h4223 h4290 h4409 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3441_3995_4182 (_rows : Prices q) : hit3441 q → hit3995 q → hit4182 q → False :=
  fun h3441 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_3995_4287_4496 (_rows : Prices q) : hit3441 q → hit3995 q → hit4287 q → hit4496 q → False :=
  fun h3441 h3995 h4287 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_4014_4091_4373_4549 (_rows : Prices q) : hit3441 q → hit4014 q → hit4091 q → hit4373 q → hit4549 q → False :=
  fun h3441 h4014 h4091 h4373 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4373 h4373))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_4014_4183_4551 (_rows : Prices q) : hit3441 q → hit4014 q → hit4183 q → hit4551 q → False :=
  fun h3441 h4014 h4183 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_4014_4226_4244_4290 (_rows : Prices q) : hit3441 q → hit4014 q → hit4226 q → hit4244 q → hit4290 q → False :=
  fun h3441 h4014 h4226 h4244 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4226 h4226))) (Strict.weak (up4244 h4244))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_4014_4232_4340_4379 (_rows : Prices q) : hit3441 q → hit4014 q → hit4232 q → hit4340 q → hit4379 q → False :=
  fun h3441 h4014 h4232 h4340 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4340 h4340))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_4014_4235_4284_4386 (_rows : Prices q) : hit3441 q → hit4014 q → hit4235 q → hit4284 q → hit4386 q → False :=
  fun h3441 h4014 h4235 h4284 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4284 h4284))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_4042_4086_4464 (_rows : Prices q) : hit3441 q → hit4042 q → hit4086 q → hit4464 q → False :=
  fun h3441 h4042 h4086 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4042 h4042))) (Strict.weak (up4086 h4086))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_4042_4295_4379 (_rows : Prices q) : hit3441 q → hit4042 q → hit4295 q → hit4379 q → False :=
  fun h3441 h4042 h4295 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4042 h4042))) (Strict.weak (up4295 h4295))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_4042_4484 (_rows : Prices q) : hit3441 q → hit4042 q → hit4484 q → False :=
  fun h3441 h4042 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4484 h4484))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3441_4042_4574 (_rows : Prices q) : hit3441 q → hit4042 q → hit4574 q → False :=
  fun h3441 h4042 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4042 h4042))) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_4091_4399_4447 (_rows : Prices q) : hit3441 q → hit4091 q → hit4399 q → hit4447 q → False :=
  fun h3441 h4091 h4399 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4091 h4091))) (Strict.weak (up4399 h4399))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_4094_4229 (_rows : Prices q) : hit3441 q → hit4094 q → hit4229 q → False :=
  fun h3441 h4094 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4094 h4094))) (Strict.weak (up4229 h4229))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_4111_4251 (_rows : Prices q) : hit3441 q → hit4111 q → hit4251 q → False :=
  fun h3441 h4111 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4111 h4111))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_4111_4385 (_rows : Prices q) : hit3441 q → hit4111 q → hit4385 q → False :=
  fun h3441 h4111 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4111 h4111))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) rfl

theorem ban3441_4183_4229 (_rows : Prices q) : hit3441 q → hit4183 q → hit4229 q → False :=
  fun h3441 h4183 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4229 h4229))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_4198_4377_4518 (_rows : Prices q) : hit3441 q → hit4198 q → hit4377 q → hit4518 q → False :=
  fun h3441 h4198 h4377 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4198 h4198))) (Strict.weak (up4377 h4377))) (Strict.weak (up4518 h4518))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3441_4228_4240 (_rows : Prices q) : hit3441 q → hit4228 q → hit4240 q → False :=
  fun h3441 h4228 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4228 h4228))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3441_4235_4399 (_rows : Prices q) : hit3441 q → hit4235 q → hit4399 q → False :=
  fun h3441 h4235 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4235 h4235))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3441_4399_4590 (_rows : Prices q) : hit3441 q → hit4399 q → hit4590 q → False :=
  fun h3441 h4399 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4399 h4399))) (Strict.weak (up4590 h4590))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_4409_4483 (_rows : Prices q) : hit3441 q → hit4409 q → hit4483 q → False :=
  fun h3441 h4409 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4409 h4409))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_4410_4483 (_rows : Prices q) : hit3441 q → hit4410 q → hit4483 q → False :=
  fun h3441 h4410 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3441_4410_4484 (_rows : Prices q) : hit3441 q → hit4410 q → hit4484 q → False :=
  fun h3441 h4410 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4484 h4484))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3441_4580 (_rows : Prices q) : hit3441 q → hit4580 q → False :=
  fun h3441 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4580 h4580))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_4583 (_rows : Prices q) : hit3441 q → hit4583 q → False :=
  fun h3441 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4583 h4583))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3441_4593 (_rows : Prices q) : hit3441 q → hit4593 q → False :=
  fun h3441 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4593 h4593))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4545 (_rows : Prices q) : hit3442 q → ¬ hit4545 q → False :=
  fun h3442 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4545 h4545)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4544 (_rows : Prices q) : hit3442 q → ¬ hit4544 q → False :=
  fun h3442 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4544 h4544)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4430 (_rows : Prices q) : hit3442 q → ¬ hit4430 q → False :=
  fun h3442 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4430 h4430)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4429 (_rows : Prices q) : hit3442 q → ¬ hit4429 q → False :=
  fun h3442 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4429 h4429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4428 (_rows : Prices q) : hit3442 q → ¬ hit4428 q → False :=
  fun h3442 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4428 h4428)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4427 (_rows : Prices q) : hit3442 q → ¬ hit4427 q → False :=
  fun h3442 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4427 h4427)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4424 (_rows : Prices q) : hit3442 q → ¬ hit4424 q → False :=
  fun h3442 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4424 h4424)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4423 (_rows : Prices q) : hit3442 q → ¬ hit4423 q → False :=
  fun h3442 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4423 h4423)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4422 (_rows : Prices q) : hit3442 q → ¬ hit4422 q → False :=
  fun h3442 h4422 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down4422 h4422)) (rowBound80 _rows)) rfl

theorem ban3442_n4389 (_rows : Prices q) : hit3442 q → ¬ hit4389 q → False :=
  fun h3442 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4389 h4389)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4351 (_rows : Prices q) : hit3442 q → ¬ hit4351 q → False :=
  fun h3442 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4341 (_rows : Prices q) : hit3442 q → ¬ hit4341 q → False :=
  fun h3442 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4340 (_rows : Prices q) : hit3442 q → ¬ hit4340 q → False :=
  fun h3442 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4337 (_rows : Prices q) : hit3442 q → ¬ hit4337 q → False :=
  fun h3442 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4314 (_rows : Prices q) : hit3442 q → ¬ hit4314 q → False :=
  fun h3442 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4314 h4314)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4313 (_rows : Prices q) : hit3442 q → ¬ hit4313 q → False :=
  fun h3442 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4313 h4313)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4312 (_rows : Prices q) : hit3442 q → ¬ hit4312 q → False :=
  fun h3442 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4312 h4312)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4306 (_rows : Prices q) : hit3442 q → ¬ hit4306 q → False :=
  fun h3442 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4290 (_rows : Prices q) : hit3442 q → ¬ hit4290 q → False :=
  fun h3442 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (down4290 h4290)) (down4290 h4290)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4289 (_rows : Prices q) : hit3442 q → ¬ hit4289 q → False :=
  fun h3442 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4289 h4289)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4288 (_rows : Prices q) : hit3442 q → ¬ hit4288 q → False :=
  fun h3442 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4288 h4288)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4285 (_rows : Prices q) : hit3442 q → ¬ hit4285 q → False :=
  fun h3442 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (down4285 h4285)) (down4285 h4285)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4284 (_rows : Prices q) : hit3442 q → ¬ hit4284 q → False :=
  fun h3442 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4284 h4284)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4283 (_rows : Prices q) : hit3442 q → ¬ hit4283 q → False :=
  fun h3442 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4283 h4283)) (down4283 h4283)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4198 (_rows : Prices q) : hit3442 q → ¬ hit4198 q → False :=
  fun h3442 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4188 (_rows : Prices q) : hit3442 q → ¬ hit4188 q → False :=
  fun h3442 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4188 h4188)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4187 (_rows : Prices q) : hit3442 q → ¬ hit4187 q → False :=
  fun h3442 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4187 h4187)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4180 (_rows : Prices q) : hit3442 q → ¬ hit4180 q → False :=
  fun h3442 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4180 h4180)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4179 (_rows : Prices q) : hit3442 q → ¬ hit4179 q → False :=
  fun h3442 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4179 h4179)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4170 (_rows : Prices q) : hit3442 q → ¬ hit4170 q → False :=
  fun h3442 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4170 h4170)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4095 (_rows : Prices q) : hit3442 q → ¬ hit4095 q → False :=
  fun h3442 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4093 (_rows : Prices q) : hit3442 q → ¬ hit4093 q → False :=
  fun h3442 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4093 h4093)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4089 (_rows : Prices q) : hit3442 q → ¬ hit4089 q → False :=
  fun h3442 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4089 h4089)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4080 (_rows : Prices q) : hit3442 q → ¬ hit4080 q → False :=
  fun h3442 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4080 h4080)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n4078 (_rows : Prices q) : hit3442 q → ¬ hit4078 q → False :=
  fun h3442 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down4078 h4078)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3513 (_rows : Prices q) : hit3442 q → ¬ hit3513 q → False :=
  fun h3442 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down3513 h3513)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3505 (_rows : Prices q) : hit3442 q → ¬ hit3505 q → False :=
  fun h3442 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3505 h3505)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3442_n3451 (_rows : Prices q) : hit3442 q → ¬ hit3451 q → False :=
  fun h3442 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down3451 h3451)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3448 (_rows : Prices q) : hit3442 q → ¬ hit3448 q → False :=
  fun h3442 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down3448 h3448)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3447 (_rows : Prices q) : hit3442 q → ¬ hit3447 q → False :=
  fun h3442 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3447 h3447)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3442_n3446 (_rows : Prices q) : hit3442 q → ¬ hit3446 q → False :=
  fun h3442 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3446 h3446)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3442_n3444 (_rows : Prices q) : hit3442 q → ¬ hit3444 q → False :=
  fun h3442 h3444 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3444 h3444)) (rowBound108 _rows)) rfl

theorem ban3442_n3443 (_rows : Prices q) : hit3442 q → ¬ hit3443 q → False :=
  fun h3442 h3443 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3443 h3443)) (rowBound87 _rows)) rfl

theorem ban3442_n3368 (_rows : Prices q) : hit3442 q → ¬ hit3368 q → False :=
  fun h3442 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (down3368 h3368)) (down3368 h3368)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3367 (_rows : Prices q) : hit3442 q → ¬ hit3367 q → False :=
  fun h3442 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3367 h3367)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3442_n3365 (_rows : Prices q) : hit3442 q → ¬ hit3365 q → False :=
  fun h3442 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down3365 h3365)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3364 (_rows : Prices q) : hit3442 q → ¬ hit3364 q → False :=
  fun h3442 h3364 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3364 h3364)) (rowBound86 _rows)) rfl

theorem ban3442_n3344 (_rows : Prices q) : hit3442 q → ¬ hit3344 q → False :=
  fun h3442 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3344 h3344)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3442_n3330 (_rows : Prices q) : hit3442 q → ¬ hit3330 q → False :=
  fun h3442 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down3330 h3330)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3319 (_rows : Prices q) : hit3442 q → ¬ hit3319 q → False :=
  fun h3442 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down3319 h3319)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3317 (_rows : Prices q) : hit3442 q → ¬ hit3317 q → False :=
  fun h3442 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3317 h3317)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3442_n3312 (_rows : Prices q) : hit3442 q → ¬ hit3312 q → False :=
  fun h3442 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (down3312 h3312)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3442_n3015 (_rows : Prices q) : hit3442 q → ¬ hit3015 q → False :=
  fun h3442 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3015 h3015)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3443_n4430 (_rows : Prices q) : hit3443 q → ¬ hit4430 q → False :=
  fun h3443 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4430 h4430)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4429 (_rows : Prices q) : hit3443 q → ¬ hit4429 q → False :=
  fun h3443 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4429 h4429)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4428 (_rows : Prices q) : hit3443 q → ¬ hit4428 q → False :=
  fun h3443 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4428 h4428)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4424 (_rows : Prices q) : hit3443 q → ¬ hit4424 q → False :=
  fun h3443 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (down4424 h4424)) (down4424 h4424)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4341 (_rows : Prices q) : hit3443 q → ¬ hit4341 q → False :=
  fun h3443 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4340 (_rows : Prices q) : hit3443 q → ¬ hit4340 q → False :=
  fun h3443 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4340 h4340)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4337 (_rows : Prices q) : hit3443 q → ¬ hit4337 q → False :=
  fun h3443 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4289 (_rows : Prices q) : hit3443 q → ¬ hit4289 q → False :=
  fun h3443 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (down4289 h4289)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4283 (_rows : Prices q) : hit3443 q → ¬ hit4283 q → False :=
  fun h3443 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4283 h4283)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4187 (_rows : Prices q) : hit3443 q → ¬ hit4187 q → False :=
  fun h3443 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4187 h4187)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n4179 (_rows : Prices q) : hit3443 q → ¬ hit4179 q → False :=
  fun h3443 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4179 h4179)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n3451 (_rows : Prices q) : hit3443 q → ¬ hit3451 q → False :=
  fun h3443 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (down3451 h3451)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n3448 (_rows : Prices q) : hit3443 q → ¬ hit3448 q → False :=
  fun h3443 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (down3448 h3448)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3443_n3447 (_rows : Prices q) : hit3443 q → ¬ hit3447 q → False :=
  fun h3443 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3447 h3447)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3443_n3446 (_rows : Prices q) : hit3443 q → ¬ hit3446 q → False :=
  fun h3443 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3446 h3446)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3443_n3444 (_rows : Prices q) : hit3443 q → ¬ hit3444 q → False :=
  fun h3443 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (down3444 h3444)) (down3444 h3444)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3443_n3344 (_rows : Prices q) : hit3443 q → ¬ hit3344 q → False :=
  fun h3443 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3344 h3344)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3443_n3317 (_rows : Prices q) : hit3443 q → ¬ hit3317 q → False :=
  fun h3443 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3317 h3317)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_n4424 (_rows : Prices q) : hit3444 q → ¬ hit4424 q → False :=
  fun h3444 h4424 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down4424 h4424)) (rowBound80 _rows)) rfl

theorem ban3444_3575_4374_4481 (_rows : Prices q) : hit3444 q → hit3575 q → hit4374 q → hit4481 q → False :=
  fun h3444 h3575 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3575 h3575))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3575_4377_4460 (_rows : Prices q) : hit3444 q → hit3575 q → hit4377 q → hit4460 q → False :=
  fun h3444 h3575 h4377 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3575 h3575))) (Strict.weak (up4377 h4377))) (Strict.weak (up4460 h4460))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3444_3575_4484 (_rows : Prices q) : hit3444 q → hit3575 q → hit4484 q → False :=
  fun h3444 h3575 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3575 h3575))) (Strict.weak (up4484 h4484))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3618 (_rows : Prices q) : hit3444 q → hit3618 q → False :=
  fun h3444 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3618 h3618))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3650_3761_3995_4343 (_rows : Prices q) : hit3444 q → hit3650 q → hit3761 q → hit3995 q → hit4343 q → False :=
  fun h3444 h3650 h3761 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3652_4572 (_rows : Prices q) : hit3444 q → hit3652 q → hit4572 q → False :=
  fun h3444 h3652 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3652 h3652))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3653_3823_4506 (_rows : Prices q) : hit3444 q → hit3653 q → hit3823 q → hit4506 q → False :=
  fun h3444 h3653 h3823 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3823 h3823))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3657_4094_4381 (_rows : Prices q) : hit3444 q → hit3657 q → hit4094 q → hit4381 q → False :=
  fun h3444 h3657 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3657 h3657))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3444_3658_4284 (_rows : Prices q) : hit3444 q → hit3658 q → hit4284 q → False :=
  fun h3444 h3658 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3658 h3658))) (Strict.weak (up4284 h4284))) (rowBound91 _rows)) rfl

theorem ban3444_3658_4395 (_rows : Prices q) : hit3444 q → hit3658 q → hit4395 q → False :=
  fun h3444 h3658 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3658 h3658))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_3663_4284 (_rows : Prices q) : hit3444 q → hit3663 q → hit4284 q → False :=
  fun h3444 h3663 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3663 h3663))) (Strict.weak (up4284 h4284))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3444_3668_4395 (_rows : Prices q) : hit3444 q → hit3668 q → hit4395 q → False :=
  fun h3444 h3668 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3668 h3668))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_3700_4506 (_rows : Prices q) : hit3444 q → hit3700 q → hit4506 q → False :=
  fun h3444 h3700 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3700 h3700))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_3701_3995_4274_4374_4506 (_rows : Prices q) : hit3444 q → hit3701 q → hit3995 q → hit4274 q → hit4374 q → hit4506 q → False :=
  fun h3444 h3701 h3995 h4274 h4374 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4374 h4374))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3444_3724_4382 (_rows : Prices q) : hit3444 q → hit3724 q → hit4382 q → False :=
  fun h3444 h3724 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3724 h3724))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) rfl

theorem ban3444_3736_4377_4460 (_rows : Prices q) : hit3444 q → hit3736 q → hit4377 q → hit4460 q → False :=
  fun h3444 h3736 h4377 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3736 h3736))) (Strict.weak (up4377 h4377))) (Strict.weak (up4460 h4460))) (rowBound91 _rows)) rfl

theorem ban3444_3789_3861_4486 (_rows : Prices q) : hit3444 q → hit3789 q → hit3861 q → hit4486 q → False :=
  fun h3444 h3789 h3861 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3789 h3789))) (Strict.weak (up3861 h3861))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3816_3995_4161_4506 (_rows : Prices q) : hit3444 q → hit3816 q → hit3995 q → hit4161 q → hit4506 q → False :=
  fun h3444 h3816 h3995 h4161 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_3823_4014_4496 (_rows : Prices q) : hit3444 q → hit3823 q → hit4014 q → hit4496 q → False :=
  fun h3444 h3823 h4014 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_3823_4455 (_rows : Prices q) : hit3444 q → hit3823 q → hit4455 q → False :=
  fun h3444 h3823 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3823 h3823))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3823_4527 (_rows : Prices q) : hit3444 q → hit3823 q → hit4527 q → False :=
  fun h3444 h3823 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3823 h3823))) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3839_4456 (_rows : Prices q) : hit3444 q → hit3839 q → hit4456 q → False :=
  fun h3444 h3839 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3839 h3839))) (Strict.weak (up4456 h4456))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3941_4284 (_rows : Prices q) : hit3444 q → hit3941 q → hit4284 q → False :=
  fun h3444 h3941 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4284 h4284))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_3984_4162 (_rows : Prices q) : hit3444 q → hit3984 q → hit4162 q → False :=
  fun h3444 h3984 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3984 h3984))) (Strict.weak (up4162 h4162))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3444_3988_4085 (_rows : Prices q) : hit3444 q → hit3988 q → hit4085 q → False :=
  fun h3444 h3988 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3988 h3988))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_4014_4135 (_rows : Prices q) : hit3444 q → hit4014 q → hit4135 q → False :=
  fun h3444 h4014 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4014 h4014))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3444_4014_4211_4240 (_rows : Prices q) : hit3444 q → hit4014 q → hit4211 q → hit4240 q → False :=
  fun h3444 h4014 h4211 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4211 h4211))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3444_4101_4409 (_rows : Prices q) : hit3444 q → hit4101 q → hit4409 q → False :=
  fun h3444 h4101 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4101 h4101))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_4158_4493 (_rows : Prices q) : hit3444 q → hit4158 q → hit4493 q → False :=
  fun h3444 h4158 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4158 h4158))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3444_4210_4399 (_rows : Prices q) : hit3444 q → hit4210 q → hit4399 q → False :=
  fun h3444 h4210 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up4210 h4210))) (Strict.weak (up4399 h4399))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3444_4212_4287 (_rows : Prices q) : hit3444 q → hit4212 q → hit4287 q → False :=
  fun h3444 h4212 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4212 h4212))) (Strict.weak (up4287 h4287))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3445_n4430 (_rows : Prices q) : hit3445 q → ¬ hit4430 q → False :=
  fun h3445 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4430 h4430)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4429 (_rows : Prices q) : hit3445 q → ¬ hit4429 q → False :=
  fun h3445 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4429 h4429)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4428 (_rows : Prices q) : hit3445 q → ¬ hit4428 q → False :=
  fun h3445 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4428 h4428)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4427 (_rows : Prices q) : hit3445 q → ¬ hit4427 q → False :=
  fun h3445 h4427 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down4427 h4427)) (rowBound80 _rows)) rfl

theorem ban3445_n4351 (_rows : Prices q) : hit3445 q → ¬ hit4351 q → False :=
  fun h3445 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4351 h4351)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4341 (_rows : Prices q) : hit3445 q → ¬ hit4341 q → False :=
  fun h3445 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4340 (_rows : Prices q) : hit3445 q → ¬ hit4340 q → False :=
  fun h3445 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4340 h4340)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4337 (_rows : Prices q) : hit3445 q → ¬ hit4337 q → False :=
  fun h3445 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4337 h4337)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4290 (_rows : Prices q) : hit3445 q → ¬ hit4290 q → False :=
  fun h3445 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (down4290 h4290)) (down4290 h4290)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4289 (_rows : Prices q) : hit3445 q → ¬ hit4289 q → False :=
  fun h3445 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down4289 h4289)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4288 (_rows : Prices q) : hit3445 q → ¬ hit4288 q → False :=
  fun h3445 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4288 h4288)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4285 (_rows : Prices q) : hit3445 q → ¬ hit4285 q → False :=
  fun h3445 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (down4285 h4285)) (down4285 h4285)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4284 (_rows : Prices q) : hit3445 q → ¬ hit4284 q → False :=
  fun h3445 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4284 h4284)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4198 (_rows : Prices q) : hit3445 q → ¬ hit4198 q → False :=
  fun h3445 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4188 (_rows : Prices q) : hit3445 q → ¬ hit4188 q → False :=
  fun h3445 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down4188 h4188)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4187 (_rows : Prices q) : hit3445 q → ¬ hit4187 q → False :=
  fun h3445 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4187 h4187)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4170 (_rows : Prices q) : hit3445 q → ¬ hit4170 q → False :=
  fun h3445 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down4170 h4170)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4095 (_rows : Prices q) : hit3445 q → ¬ hit4095 q → False :=
  fun h3445 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n4089 (_rows : Prices q) : hit3445 q → ¬ hit4089 q → False :=
  fun h3445 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down4089 h4089)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n3505 (_rows : Prices q) : hit3445 q → ¬ hit3505 q → False :=
  fun h3445 h3505 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3505 h3505)) (rowBound88 _rows)) rfl

theorem ban3445_n3451 (_rows : Prices q) : hit3445 q → ¬ hit3451 q → False :=
  fun h3445 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down3451 h3451)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n3448 (_rows : Prices q) : hit3445 q → ¬ hit3448 q → False :=
  fun h3445 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down3448 h3448)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n3447 (_rows : Prices q) : hit3445 q → ¬ hit3447 q → False :=
  fun h3445 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3447 h3447)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3445_n3446 (_rows : Prices q) : hit3445 q → ¬ hit3446 q → False :=
  fun h3445 h3446 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3446 h3446)) (rowBound85 _rows)) rfl

theorem ban3445_n3368 (_rows : Prices q) : hit3445 q → ¬ hit3368 q → False :=
  fun h3445 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down3368 h3368)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n3367 (_rows : Prices q) : hit3445 q → ¬ hit3367 q → False :=
  fun h3445 h3367 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3367 h3367)) (rowBound86 _rows)) rfl

theorem ban3445_n3344 (_rows : Prices q) : hit3445 q → ¬ hit3344 q → False :=
  fun h3445 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3344 h3344)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3445_n3330 (_rows : Prices q) : hit3445 q → ¬ hit3330 q → False :=
  fun h3445 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down3330 h3330)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n3319 (_rows : Prices q) : hit3445 q → ¬ hit3319 q → False :=
  fun h3445 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down3319 h3319)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n3312 (_rows : Prices q) : hit3445 q → ¬ hit3312 q → False :=
  fun h3445 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (down3312 h3312)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3445_n3015 (_rows : Prices q) : hit3445 q → ¬ hit3015 q → False :=
  fun h3445 h3015 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3015 h3015)) (rowBound91 _rows)) rfl

theorem ban3446_n4430 (_rows : Prices q) : hit3446 q → ¬ hit4430 q → False :=
  fun h3446 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down4430 h4430)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_n4429 (_rows : Prices q) : hit3446 q → ¬ hit4429 q → False :=
  fun h3446 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down4429 h4429)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_n4428 (_rows : Prices q) : hit3446 q → ¬ hit4428 q → False :=
  fun h3446 h4428 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down4428 h4428)) (rowBound80 _rows)) rfl

theorem ban3446_n4341 (_rows : Prices q) : hit3446 q → ¬ hit4341 q → False :=
  fun h3446 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_n4340 (_rows : Prices q) : hit3446 q → ¬ hit4340 q → False :=
  fun h3446 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down4340 h4340)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_n4337 (_rows : Prices q) : hit3446 q → ¬ hit4337 q → False :=
  fun h3446 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down4337 h4337)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_n4289 (_rows : Prices q) : hit3446 q → ¬ hit4289 q → False :=
  fun h3446 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down4289 h4289)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_n3448 (_rows : Prices q) : hit3446 q → ¬ hit3448 q → False :=
  fun h3446 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down3448 h3448)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_n3447 (_rows : Prices q) : hit3446 q → ¬ hit3447 q → False :=
  fun h3446 h3447 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3447 h3447)) (rowBound87 _rows)) rfl

theorem ban3446_3463_3701_3820 (_rows : Prices q) : hit3446 q → hit3463 q → hit3701 q → hit3820 q → False :=
  fun h3446 h3463 h3701 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3820 h3820))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3467_3732 (_rows : Prices q) : hit3446 q → hit3467 q → hit3732 q → False :=
  fun h3446 h3467 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3467 h3467))) (Strict.weak (up3732 h3732))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3492_3587_3701_4399 (_rows : Prices q) : hit3446 q → hit3492 q → hit3587 q → hit3701 q → hit4399 q → False :=
  fun h3446 h3492 h3587 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3492 h3492))) (Strict.weak (up3587 h3587))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3492_3816_4208 (_rows : Prices q) : hit3446 q → hit3492 q → hit3816 q → hit4208 q → False :=
  fun h3446 h3492 h3816 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3492 h3492))) (Strict.weak (up3816 h3816))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3539 (_rows : Prices q) : hit3446 q → hit3539 q → False :=
  fun h3446 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3539 h3539))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3552_3591_3995 (_rows : Prices q) : hit3446 q → hit3552 q → hit3591 q → hit3995 q → False :=
  fun h3446 h3552 h3591 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3552 h3552))) (Strict.weak (up3591 h3591))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3552_4379 (_rows : Prices q) : hit3446 q → hit3552 q → hit4379 q → False :=
  fun h3446 h3552 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3552 h3552))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_3566_4217 (_rows : Prices q) : hit3446 q → hit3566 q → hit4217 q → False :=
  fun h3446 h3566 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3446_3570_3591 (_rows : Prices q) : hit3446 q → hit3570 q → hit3591 q → False :=
  fun h3446 h3570 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3570 h3570))) (Strict.weak (up3591 h3591))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3570_3841_3995 (_rows : Prices q) : hit3446 q → hit3570 q → hit3841 q → hit3995 q → False :=
  fun h3446 h3570 h3841 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3570 h3570))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3570_3995_4124 (_rows : Prices q) : hit3446 q → hit3570 q → hit3995 q → hit4124 q → False :=
  fun h3446 h3570 h3995 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4124 h4124))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3570_3995_4311 (_rows : Prices q) : hit3446 q → hit3570 q → hit3995 q → hit4311 q → False :=
  fun h3446 h3570 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3575_3995_4304 (_rows : Prices q) : hit3446 q → hit3575 q → hit3995 q → hit4304 q → False :=
  fun h3446 h3575 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3575_3995_4305 (_rows : Prices q) : hit3446 q → hit3575 q → hit3995 q → hit4305 q → False :=
  fun h3446 h3575 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3575_4244 (_rows : Prices q) : hit3446 q → hit3575 q → hit4244 q → False :=
  fun h3446 h3575 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3575 h3575))) (Strict.weak (up4244 h4244))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_3583_3995_4223 (_rows : Prices q) : hit3446 q → hit3583 q → hit3995 q → hit4223 q → False :=
  fun h3446 h3583 h3995 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3583_3995_4299 (_rows : Prices q) : hit3446 q → hit3583 q → hit3995 q → hit4299 q → False :=
  fun h3446 h3583 h3995 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3586 (_rows : Prices q) : hit3446 q → hit3586 q → False :=
  fun h3446 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3446_3588_3995_4217 (_rows : Prices q) : hit3446 q → hit3588 q → hit3995 q → hit4217 q → False :=
  fun h3446 h3588 h3995 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_3588_4014_4217 (_rows : Prices q) : hit3446 q → hit3588 q → hit4014 q → hit4217 q → False :=
  fun h3446 h3588 h4014 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3588 h3588))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_3589_4014 (_rows : Prices q) : hit3446 q → hit3589 q → hit4014 q → False :=
  fun h3446 h3589 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3590 (_rows : Prices q) : hit3446 q → hit3590 q → False :=
  fun h3446 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3590 h3590))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3446_3594_3984_4014_4273 (_rows : Prices q) : hit3446 q → hit3594 q → hit3984 q → hit4014 q → hit4273 q → False :=
  fun h3446 h3594 h3984 h4014 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3594 h3594))) (Strict.weak (up3984 h3984))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban3446_3597_4217 (_rows : Prices q) : hit3446 q → hit3597 q → hit4217 q → False :=
  fun h3446 h3597 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3597 h3597))) (Strict.weak (up4217 h4217))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3446_3618 (_rows : Prices q) : hit3446 q → hit3618 q → False :=
  fun h3446 h3618 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3618 h3618))) (rowBound108 _rows)) rfl

theorem ban3446_3650 (_rows : Prices q) : hit3446 q → hit3650 q → False :=
  fun h3446 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3650 h3650))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3651 (_rows : Prices q) : hit3446 q → hit3651 q → False :=
  fun h3446 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3651 h3651))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3652 (_rows : Prices q) : hit3446 q → hit3652 q → False :=
  fun h3446 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3652 h3652))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3654 (_rows : Prices q) : hit3446 q → hit3654 q → False :=
  fun h3446 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3654 h3654))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3663 (_rows : Prices q) : hit3446 q → hit3663 q → False :=
  fun h3446 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3663 h3663))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3668 (_rows : Prices q) : hit3446 q → hit3668 q → False :=
  fun h3446 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3686_4014_4273 (_rows : Prices q) : hit3446 q → hit3686 q → hit4014 q → hit4273 q → False :=
  fun h3446 h3686 h4014 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_3688_3822_4014_4141 (_rows : Prices q) : hit3446 q → hit3688 q → hit3822 q → hit4014 q → hit4141 q → False :=
  fun h3446 h3688 h3822 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3688 h3688))) (Strict.weak (up3822 h3822))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3689 (_rows : Prices q) : hit3446 q → hit3689 q → False :=
  fun h3446 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3689 h3689))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_3693_4014_4273 (_rows : Prices q) : hit3446 q → hit3693 q → hit4014 q → hit4273 q → False :=
  fun h3446 h3693 h4014 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3694_4014_4273 (_rows : Prices q) : hit3446 q → hit3694 q → hit4014 q → hit4273 q → False :=
  fun h3446 h3694 h4014 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3696_4014_4141_4321 (_rows : Prices q) : hit3446 q → hit3696 q → hit4014 q → hit4141 q → hit4321 q → False :=
  fun h3446 h3696 h4014 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_3696_4014_4308 (_rows : Prices q) : hit3446 q → hit3696 q → hit4014 q → hit4308 q → False :=
  fun h3446 h3696 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3701_4014_4260_4305 (_rows : Prices q) : hit3446 q → hit3701 q → hit4014 q → hit4260 q → hit4305 q → False :=
  fun h3446 h3701 h4014 h4260 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_3701_4014_4268 (_rows : Prices q) : hit3446 q → hit3701 q → hit4014 q → hit4268 q → False :=
  fun h3446 h3701 h4014 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4268 h4268))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_3701_4593 (_rows : Prices q) : hit3446 q → hit3701 q → hit4593 q → False :=
  fun h3446 h3701 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3701 h3701))) (Strict.weak (up4593 h4593))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3705_3789 (_rows : Prices q) : hit3446 q → hit3705 q → hit3789 q → False :=
  fun h3446 h3705 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3705 h3705))) (Strict.weak (up3789 h3789))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3724 (_rows : Prices q) : hit3446 q → hit3724 q → False :=
  fun h3446 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3724 h3724))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3446_3725 (_rows : Prices q) : hit3446 q → hit3725 q → False :=
  fun h3446 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_3731_4382 (_rows : Prices q) : hit3446 q → hit3731 q → hit4382 q → False :=
  fun h3446 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3736_3824_3995 (_rows : Prices q) : hit3446 q → hit3736 q → hit3824 q → hit3995 q → False :=
  fun h3446 h3736 h3824 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3736 h3736))) (Strict.weak (up3824 h3824))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3736_4244 (_rows : Prices q) : hit3446 q → hit3736 q → hit4244 q → False :=
  fun h3446 h3736 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3736 h3736))) (Strict.weak (up4244 h4244))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_3741_3825_4493 (_rows : Prices q) : hit3446 q → hit3741 q → hit3825 q → hit4493 q → False :=
  fun h3446 h3741 h3825 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3741 h3741))) (Strict.weak (up3825 h3825))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3741_3874_3995 (_rows : Prices q) : hit3446 q → hit3741 q → hit3874 q → hit3995 q → False :=
  fun h3446 h3741 h3874 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3741 h3741))) (Strict.weak (up3874 h3874))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3741_3983_4093 (_rows : Prices q) : hit3446 q → hit3741 q → hit3983 q → hit4093 q → False :=
  fun h3446 h3741 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3741 h3741))) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3741_4207_4377 (_rows : Prices q) : hit3446 q → hit3741 q → hit4207 q → hit4377 q → False :=
  fun h3446 h3741 h4207 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3741 h3741))) (Strict.weak (up4207 h4207))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3446_3741_4241 (_rows : Prices q) : hit3446 q → hit3741 q → hit4241 q → False :=
  fun h3446 h3741 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4241 h4241))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3741_4379 (_rows : Prices q) : hit3446 q → hit3741 q → hit4379 q → False :=
  fun h3446 h3741 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3741 h3741))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_3741_4582 (_rows : Prices q) : hit3446 q → hit3741 q → hit4582 q → False :=
  fun h3446 h3741 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3741 h3741))) (Strict.weak (up4582 h4582))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3446_3762 (_rows : Prices q) : hit3446 q → hit3762 q → False :=
  fun h3446 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3762 h3762))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3789_4014_4198_4208_4374 (_rows : Prices q) : hit3446 q → hit3789 q → hit4014 q → hit4198 q → hit4208 q → hit4374 q → False :=
  fun h3446 h3789 h4014 h4198 h4208 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4208 h4208))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3446_3789_4216 (_rows : Prices q) : hit3446 q → hit3789 q → hit4216 q → False :=
  fun h3446 h3789 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3789 h3789))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3446_3816_3995_4111_4161 (_rows : Prices q) : hit3446 q → hit3816 q → hit3995 q → hit4111 q → hit4161 q → False :=
  fun h3446 h3816 h3995 h4111 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_3818_4223 (_rows : Prices q) : hit3446 q → hit3818 q → hit4223 q → False :=
  fun h3446 h3818 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3818 h3818))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_3819_4223 (_rows : Prices q) : hit3446 q → hit3819 q → hit4223 q → False :=
  fun h3446 h3819 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3819 h3819))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_3825_4223 (_rows : Prices q) : hit3446 q → hit3825 q → hit4223 q → False :=
  fun h3446 h3825 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3825 h3825))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3446_3832_3995_4101 (_rows : Prices q) : hit3446 q → hit3832 q → hit3995 q → hit4101 q → False :=
  fun h3446 h3832 h3995 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3844_3995_4207 (_rows : Prices q) : hit3446 q → hit3844 q → hit3995 q → hit4207 q → False :=
  fun h3446 h3844 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3860_4042_4141 (_rows : Prices q) : hit3446 q → hit3860 q → hit4042 q → hit4141 q → False :=
  fun h3446 h3860 h4042 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3860 h3860))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_3905_3995_4128 (_rows : Prices q) : hit3446 q → hit3905 q → hit3995 q → hit4128 q → False :=
  fun h3446 h3905 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_3906 (_rows : Prices q) : hit3446 q → hit3906 q → False :=
  fun h3446 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3914 (_rows : Prices q) : hit3446 q → hit3914 q → False :=
  fun h3446 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3914 h3914))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3941 (_rows : Prices q) : hit3446 q → hit3941 q → False :=
  fun h3446 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3941 h3941))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3995_4014_4089_4308 (_rows : Prices q) : hit3446 q → hit3995 q → hit4014 q → hit4089 q → hit4308 q → False :=
  fun h3446 h3995 h4014 h4089 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3995_4091_4443 (_rows : Prices q) : hit3446 q → hit3995 q → hit4091 q → hit4443 q → False :=
  fun h3446 h3995 h4091 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4443 h4443))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3995_4092 (_rows : Prices q) : hit3446 q → hit3995 q → hit4092 q → False :=
  fun h3446 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3995_4096 (_rows : Prices q) : hit3446 q → hit3995 q → hit4096 q → False :=
  fun h3446 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_3995_4113 (_rows : Prices q) : hit3446 q → hit3995 q → hit4113 q → False :=
  fun h3446 h3995 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3446_3995_4199 (_rows : Prices q) : hit3446 q → hit3995 q → hit4199 q → False :=
  fun h3446 h3995 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_4014_4089_4244 (_rows : Prices q) : hit3446 q → hit4014 q → hit4089 q → hit4244 q → False :=
  fun h3446 h4014 h4089 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_4014_4093_4208_4374 (_rows : Prices q) : hit3446 q → hit4014 q → hit4093 q → hit4208 q → hit4374 q → False :=
  fun h3446 h4014 h4093 h4208 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4208 h4208))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3446_4014_4167 (_rows : Prices q) : hit3446 q → hit4014 q → hit4167 q → False :=
  fun h3446 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_4014_4170_4373 (_rows : Prices q) : hit3446 q → hit4014 q → hit4170 q → hit4373 q → False :=
  fun h3446 h4014 h4170 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_4014_4182 (_rows : Prices q) : hit3446 q → hit4014 q → hit4182 q → False :=
  fun h3446 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_4014_4183 (_rows : Prices q) : hit3446 q → hit4014 q → hit4183 q → False :=
  fun h3446 h4014 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_4014_4484 (_rows : Prices q) : hit3446 q → hit4014 q → hit4484 q → False :=
  fun h3446 h4014 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up4014 h4014))) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3446_4112_4385 (_rows : Prices q) : hit3446 q → hit4112 q → hit4385 q → False :=
  fun h3446 h4112 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4112 h4112))) (Strict.weak (up4385 h4385))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3446_4207_4374 (_rows : Prices q) : hit3446 q → hit4207 q → hit4374 q → False :=
  fun h3446 h4207 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up4207 h4207))) (Strict.weak (up4374 h4374))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3446_4207_4399 (_rows : Prices q) : hit3446 q → hit4207 q → hit4399 q → False :=
  fun h3446 h4207 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up4207 h4207))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3447_n4429 (_rows : Prices q) : hit3447 q → ¬ hit4429 q → False :=
  fun h3447 h4429 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down4429 h4429)) (rowBound80 _rows)) rfl

theorem ban3447_n4337 (_rows : Prices q) : hit3447 q → ¬ hit4337 q → False :=
  fun h3447 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down4337 h4337)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3475_3575_3701_4377 (_rows : Prices q) : hit3447 q → hit3475 q → hit3575 q → hit3701 q → hit4377 q → False :=
  fun h3447 h3475 h3575 h3701 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3475 h3475))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3478_3570_3820 (_rows : Prices q) : hit3447 q → hit3478 q → hit3570 q → hit3820 q → False :=
  fun h3447 h3478 h3570 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3820 h3820))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3478_3570_3823_4377 (_rows : Prices q) : hit3447 q → hit3478 q → hit3570 q → hit3823 q → hit4377 q → False :=
  fun h3447 h3478 h3570 h3823 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3823 h3823))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3492_3823_4455 (_rows : Prices q) : hit3447 q → hit3492 q → hit3823 q → hit4455 q → False :=
  fun h3447 h3492 h3823 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3492 h3492))) (Strict.weak (up3823 h3823))) (Strict.weak (up4455 h4455))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3503_3654 (_rows : Prices q) : hit3447 q → hit3503 q → hit3654 q → False :=
  fun h3447 h3503 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3503 h3503))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3447_3541_4208 (_rows : Prices q) : hit3447 q → hit3541 q → hit4208 q → False :=
  fun h3447 h3541 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3550 (_rows : Prices q) : hit3447 q → hit3550 q → False :=
  fun h3447 h3550 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem ban3447_3552_3570_4386 (_rows : Prices q) : hit3447 q → hit3552 q → hit3570 q → hit4386 q → False :=
  fun h3447 h3552 h3570 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3552 h3552))) (Strict.weak (up3570 h3570))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3552_3829_4493 (_rows : Prices q) : hit3447 q → hit3552 q → hit3829 q → hit4493 q → False :=
  fun h3447 h3552 h3829 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3829 h3829))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3552_3984_4161 (_rows : Prices q) : hit3447 q → hit3552 q → hit3984 q → hit4161 q → False :=
  fun h3447 h3552 h3984 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3552 h3552))) (Strict.weak (up3984 h3984))) (Strict.weak (up4161 h4161))) (rowBound99 _rows)) rfl

theorem ban3447_3552_4379 (_rows : Prices q) : hit3447 q → hit3552 q → hit4379 q → False :=
  fun h3447 h3552 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3552 h3552))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) rfl

theorem ban3447_3553_3650 (_rows : Prices q) : hit3447 q → hit3553 q → hit3650 q → False :=
  fun h3447 h3553 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3553 h3553))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3553_3657 (_rows : Prices q) : hit3447 q → hit3553 q → hit3657 q → False :=
  fun h3447 h3553 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3553 h3553))) (Strict.weak (up3657 h3657))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3553_3663_4419 (_rows : Prices q) : hit3447 q → hit3553 q → hit3663 q → hit4419 q → False :=
  fun h3447 h3553 h3663 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3663 h3663))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3553_3731_4382 (_rows : Prices q) : hit3447 q → hit3553 q → hit3731 q → hit4382 q → False :=
  fun h3447 h3553 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3554 (_rows : Prices q) : hit3447 q → hit3554 q → False :=
  fun h3447 h3554 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3554 h3554))) (rowBound80 _rows)) rfl

theorem ban3447_3557_3650 (_rows : Prices q) : hit3447 q → hit3557 q → hit3650 q → False :=
  fun h3447 h3557 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3557 h3557))) (Strict.weak (up3650 h3650))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3557_4014_4493 (_rows : Prices q) : hit3447 q → hit3557 q → hit4014 q → hit4493 q → False :=
  fun h3447 h3557 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3557 h3557))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3557_4216 (_rows : Prices q) : hit3447 q → hit3557 q → hit4216 q → False :=
  fun h3447 h3557 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3557 h3557))) (Strict.weak (up4216 h4216))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3563_4014 (_rows : Prices q) : hit3447 q → hit3563 q → hit4014 q → False :=
  fun h3447 h3563 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3564 (_rows : Prices q) : hit3447 q → hit3564 q → False :=
  fun h3447 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3564 h3564))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3447_3566_3651 (_rows : Prices q) : hit3447 q → hit3566 q → hit3651 q → False :=
  fun h3447 h3566 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3566 h3566))) (Strict.weak (up3651 h3651))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3566_4014_4223_4381 (_rows : Prices q) : hit3447 q → hit3566 q → hit4014 q → hit4223 q → hit4381 q → False :=
  fun h3447 h3566 h4014 h4223 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3570_3657 (_rows : Prices q) : hit3447 q → hit3570 q → hit3657 q → False :=
  fun h3447 h3570 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3570 h3570))) (Strict.weak (up3657 h3657))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3570_3663 (_rows : Prices q) : hit3447 q → hit3570 q → hit3663 q → False :=
  fun h3447 h3570 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3570_3789_3995_4311 (_rows : Prices q) : hit3447 q → hit3570 q → hit3789 q → hit3995 q → hit4311 q → False :=
  fun h3447 h3570 h3789 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3570 h3570))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3570_3995_4014_4141_4307 (_rows : Prices q) : hit3447 q → hit3570 q → hit3995 q → hit4014 q → hit4141 q → hit4307 q → False :=
  fun h3447 h3570 h3995 h4014 h4141 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3570_3995_4161_4343 (_rows : Prices q) : hit3447 q → hit3570 q → hit3995 q → hit4161 q → hit4343 q → False :=
  fun h3447 h3570 h3995 h4161 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3571 (_rows : Prices q) : hit3447 q → hit3571 q → False :=
  fun h3447 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3447_3575_3654 (_rows : Prices q) : hit3447 q → hit3575 q → hit3654 q → False :=
  fun h3447 h3575 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3575 h3575))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3447_3575_3658_4240 (_rows : Prices q) : hit3447 q → hit3575 q → hit3658 q → hit4240 q → False :=
  fun h3447 h3575 h3658 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3447_3575_3995_4141_4321 (_rows : Prices q) : hit3447 q → hit3575 q → hit3995 q → hit4141 q → hit4321 q → False :=
  fun h3447 h3575 h3995 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3575_3995_4247_4304 (_rows : Prices q) : hit3447 q → hit3575 q → hit3995 q → hit4247 q → hit4304 q → False :=
  fun h3447 h3575 h3995 h4247 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3575_3995_4316 (_rows : Prices q) : hit3447 q → hit3575 q → hit3995 q → hit4316 q → False :=
  fun h3447 h3575 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3575_3995_4363 (_rows : Prices q) : hit3447 q → hit3575 q → hit3995 q → hit4363 q → False :=
  fun h3447 h3575 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3582_3995_4112 (_rows : Prices q) : hit3447 q → hit3582 q → hit3995 q → hit4112 q → False :=
  fun h3447 h3582 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3582_3995_4198_4207 (_rows : Prices q) : hit3447 q → hit3582 q → hit3995 q → hit4198 q → hit4207 q → False :=
  fun h3447 h3582 h3995 h4198 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3582_3995_4207_4289 (_rows : Prices q) : hit3447 q → hit3582 q → hit3995 q → hit4207 q → hit4289 q → False :=
  fun h3447 h3582 h3995 h4207 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3585_4223 (_rows : Prices q) : hit3447 q → hit3585 q → hit4223 q → False :=
  fun h3447 h3585 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3585 h3585))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3585_4299 (_rows : Prices q) : hit3447 q → hit3585 q → hit4299 q → False :=
  fun h3447 h3585 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3585 h3585))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3593_3995_4115 (_rows : Prices q) : hit3447 q → hit3593 q → hit3995 q → hit4115 q → False :=
  fun h3447 h3593 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3593_3995_4207_4289 (_rows : Prices q) : hit3447 q → hit3593 q → hit3995 q → hit4207 q → hit4289 q → False :=
  fun h3447 h3593 h3995 h4207 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3597_3723_3995 (_rows : Prices q) : hit3447 q → hit3597 q → hit3723 q → hit3995 q → False :=
  fun h3447 h3597 h3723 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3597 h3597))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3605_4417 (_rows : Prices q) : hit3447 q → hit3605 q → hit4417 q → False :=
  fun h3447 h3605 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3617 (_rows : Prices q) : hit3447 q → hit3617 q → False :=
  fun h3447 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3617 h3617))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3647 (_rows : Prices q) : hit3447 q → hit3647 q → False :=
  fun h3447 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3647 h3647))) (Strict.weak (up3647 h3647))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3648_4182 (_rows : Prices q) : hit3447 q → hit3648 q → hit4182 q → False :=
  fun h3447 h3648 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4182 h4182))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3648_4269 (_rows : Prices q) : hit3447 q → hit3648 q → hit4269 q → False :=
  fun h3447 h3648 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3648 h3648))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3447_3648_4284 (_rows : Prices q) : hit3447 q → hit3648 q → hit4284 q → False :=
  fun h3447 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3447_3648_4395 (_rows : Prices q) : hit3447 q → hit3648 q → hit4395 q → False :=
  fun h3447 h3648 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3648 h3648))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3447_3651_3736_4247 (_rows : Prices q) : hit3447 q → hit3651 q → hit3736 q → hit4247 q → False :=
  fun h3447 h3651 h3736 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3651 h3651))) (Strict.weak (up3736 h3736))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3651_4093 (_rows : Prices q) : hit3447 q → hit3651 q → hit4093 q → False :=
  fun h3447 h3651 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3651 h3651))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3653_3984_4093 (_rows : Prices q) : hit3447 q → hit3653 q → hit3984 q → hit4093 q → False :=
  fun h3447 h3653 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3653 h3653))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3447_3653_4283 (_rows : Prices q) : hit3447 q → hit3653 q → hit4283 q → False :=
  fun h3447 h3653 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3653 h3653))) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) rfl

theorem ban3447_3653_4284 (_rows : Prices q) : hit3447 q → hit3653 q → hit4284 q → False :=
  fun h3447 h3653 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4284 h4284))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3447_3653_4285 (_rows : Prices q) : hit3447 q → hit3653 q → hit4285 q → False :=
  fun h3447 h3653 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4285 h4285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3653_4289 (_rows : Prices q) : hit3447 q → hit3653 q → hit4289 q → False :=
  fun h3447 h3653 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4289 h4289))) (rowBound95 _rows)) rfl

theorem ban3447_3658_3800 (_rows : Prices q) : hit3447 q → hit3658 q → hit3800 q → False :=
  fun h3447 h3658 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3658 h3658))) (Strict.weak (up3800 h3800))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3658_3802 (_rows : Prices q) : hit3447 q → hit3658 q → hit3802 q → False :=
  fun h3447 h3658 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3658_4285 (_rows : Prices q) : hit3447 q → hit3658 q → hit4285 q → False :=
  fun h3447 h3658 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3658_4395 (_rows : Prices q) : hit3447 q → hit3658 q → hit4395 q → False :=
  fun h3447 h3658 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3658 h3658))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3447_3660_3984_4093 (_rows : Prices q) : hit3447 q → hit3660 q → hit3984 q → hit4093 q → False :=
  fun h3447 h3660 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3660 h3660))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3668_3832_3995_4111 (_rows : Prices q) : hit3447 q → hit3668 q → hit3832 q → hit3995 q → hit4111 q → False :=
  fun h3447 h3668 h3832 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3668 h3668))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3668_3984_4094 (_rows : Prices q) : hit3447 q → hit3668 q → hit3984 q → hit4094 q → False :=
  fun h3447 h3668 h3984 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3668 h3668))) (Strict.weak (up3984 h3984))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3447_3668_4077_4399 (_rows : Prices q) : hit3447 q → hit3668 q → hit4077 q → hit4399 q → False :=
  fun h3447 h3668 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3668 h3668))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3447_3668_4115_4377 (_rows : Prices q) : hit3447 q → hit3668 q → hit4115 q → hit4377 q → False :=
  fun h3447 h3668 h4115 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3668 h3668))) (Strict.weak (up4115 h4115))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3447_3668_4284 (_rows : Prices q) : hit3447 q → hit3668 q → hit4284 q → False :=
  fun h3447 h3668 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3668_4395 (_rows : Prices q) : hit3447 q → hit3668 q → hit4395 q → False :=
  fun h3447 h3668 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3668 h3668))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3447_3670 (_rows : Prices q) : hit3447 q → hit3670 q → False :=
  fun h3447 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3670 h3670))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3671 (_rows : Prices q) : hit3447 q → hit3671 q → False :=
  fun h3447 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3671 h3671))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3683_3786 (_rows : Prices q) : hit3447 q → hit3683 q → hit3786 q → False :=
  fun h3447 h3683 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3683 h3683))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3684_4265 (_rows : Prices q) : hit3447 q → hit3684 q → hit4265 q → False :=
  fun h3447 h3684 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3684 h3684))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3447_3689_4210 (_rows : Prices q) : hit3447 q → hit3689 q → hit4210 q → False :=
  fun h3447 h3689 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3689 h3689))) (Strict.weak (up4210 h4210))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3692_4269 (_rows : Prices q) : hit3447 q → hit3692 q → hit4269 q → False :=
  fun h3447 h3692 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3692 h3692))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3447_3696_3860_4273 (_rows : Prices q) : hit3447 q → hit3696 q → hit3860 q → hit4273 q → False :=
  fun h3447 h3696 h3860 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3696 h3696))) (Strict.weak (up3860 h3860))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3447_3701_3741_4209 (_rows : Prices q) : hit3447 q → hit3701 q → hit3741 q → hit4209 q → False :=
  fun h3447 h3701 h3741 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3701_3746 (_rows : Prices q) : hit3447 q → hit3701 q → hit3746 q → False :=
  fun h3447 h3701 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3717_3789 (_rows : Prices q) : hit3447 q → hit3717 q → hit3789 q → False :=
  fun h3447 h3717 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3717 h3717))) (Strict.weak (up3789 h3789))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3725_4238 (_rows : Prices q) : hit3447 q → hit3725 q → hit4238 q → False :=
  fun h3447 h3725 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3725 h3725))) (Strict.weak (up4238 h4238))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3447_3737_3905 (_rows : Prices q) : hit3447 q → hit3737 q → hit3905 q → False :=
  fun h3447 h3737 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3741_4211_4374 (_rows : Prices q) : hit3447 q → hit3741 q → hit4211 q → hit4374 q → False :=
  fun h3447 h3741 h4211 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3741 h3741))) (Strict.weak (up4211 h4211))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3741_4242 (_rows : Prices q) : hit3447 q → hit3741 q → hit4242 q → False :=
  fun h3447 h3741 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3741 h3741))) (Strict.weak (up4242 h4242))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3447_3744_3995_4112 (_rows : Prices q) : hit3447 q → hit3744 q → hit3995 q → hit4112 q → False :=
  fun h3447 h3744 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3748_3995 (_rows : Prices q) : hit3447 q → hit3748 q → hit3995 q → False :=
  fun h3447 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3447_3761_3995_4141 (_rows : Prices q) : hit3447 q → hit3761 q → hit3995 q → hit4141 q → False :=
  fun h3447 h3761 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3761_4014_4141 (_rows : Prices q) : hit3447 q → hit3761 q → hit4014 q → hit4141 q → False :=
  fun h3447 h3761 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3761 h3761))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3762 (_rows : Prices q) : hit3447 q → hit3762 q → False :=
  fun h3447 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3762 h3762))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3789_4014_4167 (_rows : Prices q) : hit3447 q → hit3789 q → hit4014 q → hit4167 q → False :=
  fun h3447 h3789 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3800_3995_4161 (_rows : Prices q) : hit3447 q → hit3800 q → hit3995 q → hit4161 q → False :=
  fun h3447 h3800 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3447_3812_3995_4112 (_rows : Prices q) : hit3447 q → hit3812 q → hit3995 q → hit4112 q → False :=
  fun h3447 h3812 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3812_4483 (_rows : Prices q) : hit3447 q → hit3812 q → hit4483 q → False :=
  fun h3447 h3812 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3812 h3812))) (Strict.weak (up4483 h4483))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3816_3995_4111_4161_4247_4419 (_rows : Prices q) : hit3447 q → hit3816 q → hit3995 q → hit4111 q → hit4161 q → hit4247 q → hit4419 q → False :=
  fun h3447 h3816 h3995 h4111 h4161 h4247 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4247 h4247))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3447_3816_3995_4111_4161_4288 (_rows : Prices q) : hit3447 q → hit3816 q → hit3995 q → hit4111 q → hit4161 q → hit4288 q → False :=
  fun h3447 h3816 h3995 h4111 h4161 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3447_3816_3995_4115_4141 (_rows : Prices q) : hit3447 q → hit3816 q → hit3995 q → hit4115 q → hit4141 q → False :=
  fun h3447 h3816 h3995 h4115 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3820_3995_4014_4089 (_rows : Prices q) : hit3447 q → hit3820 q → hit3995 q → hit4014 q → hit4089 q → False :=
  fun h3447 h3820 h3995 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3820_3995_4112 (_rows : Prices q) : hit3447 q → hit3820 q → hit3995 q → hit4112 q → False :=
  fun h3447 h3820 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3823_3995_4115 (_rows : Prices q) : hit3447 q → hit3823 q → hit3995 q → hit4115 q → False :=
  fun h3447 h3823 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3825_4223 (_rows : Prices q) : hit3447 q → hit3825 q → hit4223 q → False :=
  fun h3447 h3825 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3825 h3825))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3832_3995_4111_4161 (_rows : Prices q) : hit3447 q → hit3832 q → hit3995 q → hit4111 q → hit4161 q → False :=
  fun h3447 h3832 h3995 h4111 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
