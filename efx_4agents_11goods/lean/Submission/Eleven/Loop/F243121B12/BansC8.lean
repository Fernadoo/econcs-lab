import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3124_n4086 (_rows : Prices q) : hit3124 q → ¬ hit4086 q → False :=
  fun h3124 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4086 h4086)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3123_4185 (_rows : Prices q) : hit3123 q → hit4185 q → False :=
  fun h3123 h4185 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4185 h4185))) (rowBound95 _rows)) rfl

theorem ban3123_4099 (_rows : Prices q) : hit3123 q → hit4099 q → False :=
  fun h3123 h4099 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4099 h4099))) (rowBound129 _rows)) rfl

theorem ban3123_3705_4184 (_rows : Prices q) : hit3123 q → hit3705 q → hit4184 q → False :=
  fun h3123 h3705 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3705 h3705))) (Strict.weak (up4184 h4184))) (rowBound95 _rows)) rfl

theorem ban3123_3403_3546 (_rows : Prices q) : hit3123 q → hit3403 q → hit3546 q → False :=
  fun h3123 h3403 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3403 h3403))) (Strict.weak (up3546 h3546))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3122_4007 (_rows : Prices q) : hit3122 q → hit4007 q → False :=
  fun h3122 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3122_n3192 (_rows : Prices q) : hit3122 q → ¬ hit3192 q → False :=
  fun h3122 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3192 h3192)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3121_4099 (_rows : Prices q) : hit3121 q → hit4099 q → False :=
  fun h3121 h4099 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up4099 h4099))) (rowBound107 _rows)) rfl

theorem ban3121_3637_4157 (_rows : Prices q) : hit3121 q → hit3637 q → hit4157 q → False :=
  fun h3121 h3637 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3637 h3637))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3121_3575 (_rows : Prices q) : hit3121 q → hit3575 q → False :=
  fun h3121 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3575 h3575))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3120_n3121 (_rows : Prices q) : hit3120 q → ¬ hit3121 q → False :=
  fun h3120 h3121 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3121 h3121)) (rowBound131 _rows)) rfl

theorem ban3119_4007 (_rows : Prices q) : hit3119 q → hit4007 q → False :=
  fun h3119 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up4007 h4007))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3119_3961 (_rows : Prices q) : hit3119 q → hit3961 q → False :=
  fun h3119 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3119_3725_3870 (_rows : Prices q) : hit3119 q → hit3725 q → hit3870 q → False :=
  fun h3119 h3725 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3870 h3870))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3647 (_rows : Prices q) : hit3119 q → hit3647 q → False :=
  fun h3119 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3647 h3647))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3119_3637_4093 (_rows : Prices q) : hit3119 q → hit3637 q → hit4093 q → False :=
  fun h3119 h3637 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3637 h3637))) (Strict.weak (up4093 h4093))) (rowBound129 _rows)) rfl

theorem ban3119_3625_3753 (_rows : Prices q) : hit3119 q → hit3625 q → hit3753 q → False :=
  fun h3119 h3625 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3625 h3625))) (Strict.weak (up3753 h3753))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3625_3750 (_rows : Prices q) : hit3119 q → hit3625 q → hit3750 q → False :=
  fun h3119 h3625 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3625 h3625))) (Strict.weak (up3750 h3750))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3621 (_rows : Prices q) : hit3119 q → hit3621 q → False :=
  fun h3119 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3621 h3621))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3618_4093 (_rows : Prices q) : hit3119 q → hit3618 q → hit4093 q → False :=
  fun h3119 h3618 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3618 h3618))) (Strict.weak (up4093 h4093))) (rowBound101 _rows)) rfl

theorem ban3119_3618_3968_4151 (_rows : Prices q) : hit3119 q → hit3618 q → hit3968 q → hit4151 q → False :=
  fun h3119 h3618 h3968 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) rfl

theorem ban3119_3590 (_rows : Prices q) : hit3119 q → hit3590 q → False :=
  fun h3119 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3590 h3590))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3119_3556_4037 (_rows : Prices q) : hit3119 q → hit3556 q → hit4037 q → False :=
  fun h3119 h3556 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3556 h3556))) (Strict.weak (up4037 h4037))) (rowBound105 _rows)) rfl

theorem ban3119_3551_4114 (_rows : Prices q) : hit3119 q → hit3551 q → hit4114 q → False :=
  fun h3119 h3551 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3551 h3551))) (Strict.weak (up4114 h4114))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3119_3550_3870 (_rows : Prices q) : hit3119 q → hit3550 q → hit3870 q → False :=
  fun h3119 h3550 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3870 h3870))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3119_3546 (_rows : Prices q) : hit3119 q → hit3546 q → False :=
  fun h3119 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3546 h3546))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3434 (_rows : Prices q) : hit3119 q → hit3434 q → False :=
  fun h3119 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3434 h3434))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3429_3945 (_rows : Prices q) : hit3119 q → hit3429 q → hit3945 q → False :=
  fun h3119 h3429 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3429 h3429))) (Strict.weak (up3945 h3945))) (rowBound102 _rows)) rfl

theorem ban3119_3403_3993 (_rows : Prices q) : hit3119 q → hit3403 q → hit3993 q → False :=
  fun h3119 h3403 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3403 h3403))) (Strict.weak (up3993 h3993))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3398_3626 (_rows : Prices q) : hit3119 q → hit3398 q → hit3626 q → False :=
  fun h3119 h3398 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3626 h3626))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_3376_4071 (_rows : Prices q) : hit3119 q → hit3376 q → hit4071 q → False :=
  fun h3119 h3376 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3376 h3376))) (Strict.weak (up4071 h4071))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3119_3326_3625_3958_4139 (_rows : Prices q) : hit3119 q → hit3326 q → hit3625 q → hit3958 q → hit4139 q → False :=
  fun h3119 h3326 h3625 h3958 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3326 h3326))) (Strict.weak (up3625 h3625))) (Strict.weak (up3958 h3958))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3119_n3115 (_rows : Prices q) : hit3119 q → ¬ hit3115 q → False :=
  fun h3119 h3115 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3115 h3115)) (rowBound103 _rows)) rfl

theorem ban3118_4100 (_rows : Prices q) : hit3118 q → hit4100 q → False :=
  fun h3118 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up4100 h4100))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3118_4099 (_rows : Prices q) : hit3118 q → hit4099 q → False :=
  fun h3118 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up4099 h4099))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban3118_4093 (_rows : Prices q) : hit3118 q → hit4093 q → False :=
  fun h3118 h4093 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up4093 h4093))) (rowBound115 _rows)) rfl

theorem ban3118_4007_4151 (_rows : Prices q) : hit3118 q → hit4007 q → hit4151 q → False :=
  fun h3118 h4007 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3118_3724 (_rows : Prices q) : hit3118 q → hit3724 q → False :=
  fun h3118 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3724 h3724))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban3118_3719 (_rows : Prices q) : hit3118 q → hit3719 q → False :=
  fun h3118 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3719 h3719))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3118_3687 (_rows : Prices q) : hit3118 q → hit3687 q → False :=
  fun h3118 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3687 h3687))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3118_3667_4004 (_rows : Prices q) : hit3118 q → hit3667 q → hit4004 q → False :=
  fun h3118 h3667 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3667 h3667))) (Strict.weak (up4004 h4004))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3118_3580_4004 (_rows : Prices q) : hit3118 q → hit3580 q → hit4004 q → False :=
  fun h3118 h3580 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3580 h3580))) (Strict.weak (up4004 h4004))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3118_3577 (_rows : Prices q) : hit3118 q → hit3577 q → False :=
  fun h3118 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3577 h3577))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3118_3573 (_rows : Prices q) : hit3118 q → hit3573 q → False :=
  fun h3118 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3118_3546 (_rows : Prices q) : hit3118 q → hit3546 q → False :=
  fun h3118 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3546 h3546))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3118_3305_3721 (_rows : Prices q) : hit3118 q → hit3305 q → hit3721 q → False :=
  fun h3118 h3305 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3305 h3305))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3117_n3115 (_rows : Prices q) : hit3117 q → ¬ hit3115 q → False :=
  fun h3117 h3115 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3115 h3115)) (rowBound104 _rows)) rfl

theorem ban3115_3961 (_rows : Prices q) : hit3115 q → hit3961 q → False :=
  fun h3115 h3961 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) rfl

theorem ban3115_3731_3945 (_rows : Prices q) : hit3115 q → hit3731 q → hit3945 q → False :=
  fun h3115 h3731 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3731 h3731))) (Strict.weak (up3945 h3945))) (rowBound131 _rows)) rfl

theorem ban3115_3699_3945_4031 (_rows : Prices q) : hit3115 q → hit3699 q → hit3945 q → hit4031 q → False :=
  fun h3115 h3699 h3945 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3699 h3699))) (Strict.weak (up3945 h3945))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) rfl

theorem ban3115_3629_3753 (_rows : Prices q) : hit3115 q → hit3629 q → hit3753 q → False :=
  fun h3115 h3629 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3629 h3629))) (Strict.weak (up3753 h3753))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3115_3614 (_rows : Prices q) : hit3115 q → hit3614 q → False :=
  fun h3115 h3614 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3614 h3614))) (rowBound97 _rows)) rfl

theorem ban3115_3591 (_rows : Prices q) : hit3115 q → hit3591 q → False :=
  fun h3115 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3591 h3591))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3115_3577 (_rows : Prices q) : hit3115 q → hit3577 q → False :=
  fun h3115 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3577 h3577))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3115_3548_3830 (_rows : Prices q) : hit3115 q → hit3548 q → hit3830 q → False :=
  fun h3115 h3548 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3548 h3548))) (Strict.weak (up3830 h3830))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3115_3541_4032 (_rows : Prices q) : hit3115 q → hit3541 q → hit4032 q → False :=
  fun h3115 h3541 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3541 h3541))) (Strict.weak (up4032 h4032))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3115_3340_3635 (_rows : Prices q) : hit3115 q → hit3340 q → hit3635 q → False :=
  fun h3115 h3340 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3340 h3340))) (Strict.weak (up3635 h3635))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_n3118 (_rows : Prices q) : hit3114 q → ¬ hit3118 q → False :=
  fun h3114 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3118 h3118)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3112_3725 (_rows : Prices q) : hit3112 q → hit3725 q → False :=
  fun h3112 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3725 h3725))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3112_3724 (_rows : Prices q) : hit3112 q → hit3724 q → False :=
  fun h3112 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3724 h3724))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3112_3717_4099 (_rows : Prices q) : hit3112 q → hit3717 q → hit4099 q → False :=
  fun h3112 h3717 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3717 h3717))) (Strict.weak (up4099 h4099))) (rowBound129 _rows)) rfl

theorem ban3112_3686 (_rows : Prices q) : hit3112 q → hit3686 q → False :=
  fun h3112 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3686 h3686))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3112_3647 (_rows : Prices q) : hit3112 q → hit3647 q → False :=
  fun h3112 h3647 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3647 h3647))) (rowBound107 _rows)) rfl

theorem ban3112_3534_3573 (_rows : Prices q) : hit3112 q → hit3534 q → hit3573 q → False :=
  fun h3112 h3534 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3534 h3534))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3112_3444_4121 (_rows : Prices q) : hit3112 q → hit3444 q → hit4121 q → False :=
  fun h3112 h3444 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3444 h3444))) (Strict.weak (up4121 h4121))) (rowBound101 _rows)) rfl

theorem ban3112_3189_3323_3737 (_rows : Prices q) : hit3112 q → hit3189 q → hit3323 q → hit3737 q → False :=
  fun h3112 h3189 h3323 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3737 h3737))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3111_3667 (_rows : Prices q) : hit3111 q → hit3667 q → False :=
  fun h3111 h3667 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3667 h3667))) (rowBound95 _rows)) rfl

theorem ban3111_3514_4100 (_rows : Prices q) : hit3111 q → hit3514 q → hit4100 q → False :=
  fun h3111 h3514 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3514 h3514))) (Strict.weak (up4100 h4100))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3111_3514_3578 (_rows : Prices q) : hit3111 q → hit3514 q → hit3578 q → False :=
  fun h3111 h3514 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3514 h3514))) (Strict.weak (up3578 h3578))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3110_4007 (_rows : Prices q) : hit3110 q → hit4007 q → False :=
  fun h3110 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up4007 h4007))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3110_3614 (_rows : Prices q) : hit3110 q → hit3614 q → False :=
  fun h3110 h3614 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3614 h3614))) (rowBound107 _rows)) rfl

theorem ban3110_3189_3375_3550 (_rows : Prices q) : hit3110 q → hit3189 q → hit3375 q → hit3550 q → False :=
  fun h3110 h3189 h3375 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3189 h3189))) (Strict.weak (up3375 h3375))) (Strict.weak (up3550 h3550))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3109_n3108 (_rows : Prices q) : hit3109 q → ¬ hit3108 q → False :=
  fun h3109 h3108 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3108 h3108)) (rowBound104 _rows)) rfl

theorem ban3108_4099 (_rows : Prices q) : hit3108 q → hit4099 q → False :=
  fun h3108 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4099 h4099))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3107_4007 (_rows : Prices q) : hit3107 q → hit4007 q → False :=
  fun h3107 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up4007 h4007))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3107_3340_4121 (_rows : Prices q) : hit3107 q → hit3340 q → hit4121 q → False :=
  fun h3107 h3340 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3340 h3340))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3106_3867_3961 (_rows : Prices q) : hit3106 q → hit3867 q → hit3961 q → False :=
  fun h3106 h3867 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3867 h3867))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3106_3841_3961_4153 (_rows : Prices q) : hit3106 q → hit3841 q → hit3961 q → hit4153 q → False :=
  fun h3106 h3841 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3106_3757_4007 (_rows : Prices q) : hit3106 q → hit3757 q → hit4007 q → False :=
  fun h3106 h3757 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3757 h3757))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_3757_3961 (_rows : Prices q) : hit3106 q → hit3757 q → hit3961 q → False :=
  fun h3106 h3757 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3757 h3757))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_3659_3860_4153 (_rows : Prices q) : hit3106 q → hit3659 q → hit3860 q → hit4153 q → False :=
  fun h3106 h3659 h3860 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3106_3455_3751 (_rows : Prices q) : hit3106 q → hit3455 q → hit3751 q → False :=
  fun h3106 h3455 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3751 h3751))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3106_3444_3945_4114 (_rows : Prices q) : hit3106 q → hit3444 q → hit3945 q → hit4114 q → False :=
  fun h3106 h3444 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3444 h3444))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3106_3398_3832 (_rows : Prices q) : hit3106 q → hit3398 q → hit3832 q → False :=
  fun h3106 h3398 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3398 h3398))) (Strict.weak (up3832 h3832))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3106_3340_3834_3968_4121 (_rows : Prices q) : hit3106 q → hit3340 q → hit3834 q → hit3968 q → hit4121 q → False :=
  fun h3106 h3340 h3834 h3968 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3340 h3340))) (Strict.weak (up3834 h3834))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3106_3243_3860_3961 (_rows : Prices q) : hit3106 q → hit3243 q → hit3860 q → hit3961 q → False :=
  fun h3106 h3243 h3860 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3243 h3243))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3106_3243_3843_3961_4157 (_rows : Prices q) : hit3106 q → hit3243 q → hit3843 q → hit3961 q → hit4157 q → False :=
  fun h3106 h3243 h3843 h3961 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3243 h3243))) (Strict.weak (up3843 h3843))) (Strict.weak (up3961 h3961))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_3243_3751_3833_4007 (_rows : Prices q) : hit3106 q → hit3243 q → hit3751 q → hit3833 q → hit4007 q → False :=
  fun h3106 h3243 h3751 h3833 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3243 h3243))) (Strict.weak (up3751 h3751))) (Strict.weak (up3833 h3833))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3106_3225_3860_3961 (_rows : Prices q) : hit3106 q → hit3225 q → hit3860 q → hit3961 q → False :=
  fun h3106 h3225 h3860 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3225 h3225))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban3106_3139_3833_3961 (_rows : Prices q) : hit3106 q → hit3139 q → hit3833 q → hit3961 q → False :=
  fun h3106 h3139 h3833 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3139 h3139))) (Strict.weak (up3833 h3833))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_3129_3961 (_rows : Prices q) : hit3106 q → hit3129 q → hit3961 q → False :=
  fun h3106 h3129 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3129 h3129))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_n2969 (_rows : Prices q) : hit3106 q → ¬ hit2969 q → False :=
  fun h3106 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2969 h2969)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3106_n2974 (_rows : Prices q) : hit3106 q → ¬ hit2974 q → False :=
  fun h3106 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2974 h2974)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_n2979 (_rows : Prices q) : hit3106 q → ¬ hit2979 q → False :=
  fun h3106 h2979 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down2979 h2979)) (rowBound129 _rows)) rfl

theorem ban3106_n2984 (_rows : Prices q) : hit3106 q → ¬ hit2984 q → False :=
  fun h3106 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2984 h2984)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3106_n3084 (_rows : Prices q) : hit3106 q → ¬ hit3084 q → False :=
  fun h3106 h3084 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3084 h3084)) (rowBound124 _rows)) rfl

theorem ban3106_n3099 (_rows : Prices q) : hit3106 q → ¬ hit3099 q → False :=
  fun h3106 h3099 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3099 h3099)) (rowBound131 _rows)) rfl

theorem ban3106_n3272 (_rows : Prices q) : hit3106 q → ¬ hit3272 q → False :=
  fun h3106 h3272 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3272 h3272)) (rowBound96 _rows)) rfl

theorem ban3106_n3699 (_rows : Prices q) : hit3106 q → ¬ hit3699 q → False :=
  fun h3106 h3699 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3699 h3699)) (rowBound95 _rows)) rfl

theorem ban3105_3840 (_rows : Prices q) : hit3105 q → hit3840 q → False :=
  fun h3105 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (Strict.weak (up3840 h3840))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3105_n2974 (_rows : Prices q) : hit3105 q → ¬ hit2974 q → False :=
  fun h3105 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2974 h2974)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3105_n2979 (_rows : Prices q) : hit3105 q → ¬ hit2979 q → False :=
  fun h3105 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2979 h2979)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3105_n3070 (_rows : Prices q) : hit3105 q → ¬ hit3070 q → False :=
  fun h3105 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3070 h3070)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3105_n3079 (_rows : Prices q) : hit3105 q → ¬ hit3079 q → False :=
  fun h3105 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3079 h3079)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3105_n3080 (_rows : Prices q) : hit3105 q → ¬ hit3080 q → False :=
  fun h3105 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3080 h3080)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3105_n3553 (_rows : Prices q) : hit3105 q → ¬ hit3553 q → False :=
  fun h3105 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3553 h3553)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3105_n3698 (_rows : Prices q) : hit3105 q → ¬ hit3698 q → False :=
  fun h3105 h3698 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3698 h3698)) (rowBound95 _rows)) rfl

theorem ban3105_n3714 (_rows : Prices q) : hit3105 q → ¬ hit3714 q → False :=
  fun h3105 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3714 h3714)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3105_n3726 (_rows : Prices q) : hit3105 q → ¬ hit3726 q → False :=
  fun h3105 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3726 h3726)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3105_n3734 (_rows : Prices q) : hit3105 q → ¬ hit3734 q → False :=
  fun h3105 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3734 h3734)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3105_n3736 (_rows : Prices q) : hit3105 q → ¬ hit3736 q → False :=
  fun h3105 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3736 h3736)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n2979 (_rows : Prices q) : hit3101 q → ¬ hit2979 q → False :=
  fun h3101 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2979 h2979)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3101_n3063 (_rows : Prices q) : hit3101 q → ¬ hit3063 q → False :=
  fun h3101 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3063 h3063)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban3101_n3070 (_rows : Prices q) : hit3101 q → ¬ hit3070 q → False :=
  fun h3101 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3070 h3070)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3071 (_rows : Prices q) : hit3101 q → ¬ hit3071 q → False :=
  fun h3101 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3071 h3071)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3101_n3079 (_rows : Prices q) : hit3101 q → ¬ hit3079 q → False :=
  fun h3101 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3079 h3079)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3101_n3080 (_rows : Prices q) : hit3101 q → ¬ hit3080 q → False :=
  fun h3101 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3080 h3080)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3101_n3263 (_rows : Prices q) : hit3101 q → ¬ hit3263 q → False :=
  fun h3101 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3263 h3263)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3101_n3547 (_rows : Prices q) : hit3101 q → ¬ hit3547 q → False :=
  fun h3101 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3547 h3547)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3553 (_rows : Prices q) : hit3101 q → ¬ hit3553 q → False :=
  fun h3101 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3605 (_rows : Prices q) : hit3101 q → ¬ hit3605 q → False :=
  fun h3101 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3605 h3605)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3608 (_rows : Prices q) : hit3101 q → ¬ hit3608 q → False :=
  fun h3101 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3608 h3608)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3667 (_rows : Prices q) : hit3101 q → ¬ hit3667 q → False :=
  fun h3101 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3667 h3667)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3686 (_rows : Prices q) : hit3101 q → ¬ hit3686 q → False :=
  fun h3101 h3686 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3686 h3686)) (rowBound95 _rows)) rfl

theorem ban3101_n3689 (_rows : Prices q) : hit3101 q → ¬ hit3689 q → False :=
  fun h3101 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3689 h3689)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3705 (_rows : Prices q) : hit3101 q → ¬ hit3705 q → False :=
  fun h3101 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3705 h3705)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3101_n3736 (_rows : Prices q) : hit3101 q → ¬ hit3736 q → False :=
  fun h3101 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3736 h3736)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3100_n3422 (_rows : Prices q) : hit3100 q → ¬ hit3422 q → False :=
  fun h3100 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3422 h3422)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban3100_n3553 (_rows : Prices q) : hit3100 q → ¬ hit3553 q → False :=
  fun h3100 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3100_n4087 (_rows : Prices q) : hit3100 q → ¬ hit4087 q → False :=
  fun h3100 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4087 h4087)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3100_n4170 (_rows : Prices q) : hit3100 q → ¬ hit4170 q → False :=
  fun h3100 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4170 h4170)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3099_4183 (_rows : Prices q) : hit3099 q → hit4183 q → False :=
  fun h3099 h4183 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban3099_4174 (_rows : Prices q) : hit3099 q → hit4174 q → False :=
  fun h3099 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4174 h4174))) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban3099_3958_4178 (_rows : Prices q) : hit3099 q → hit3958 q → hit4178 q → False :=
  fun h3099 h3958 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3958 h3958))) (Strict.weak (up4178 h4178))) (rowBound115 _rows)) rfl

theorem ban3099_3932_4007 (_rows : Prices q) : hit3099 q → hit3932 q → hit4007 q → False :=
  fun h3099 h3932 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3932 h3932))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3099_3929 (_rows : Prices q) : hit3099 q → hit3929 q → False :=
  fun h3099 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3929 h3929))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3889_3961 (_rows : Prices q) : hit3099 q → hit3889 q → hit3961 q → False :=
  fun h3099 h3889 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3889 h3889))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3099_3886 (_rows : Prices q) : hit3099 q → hit3886 q → False :=
  fun h3099 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3886 h3886))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3884 (_rows : Prices q) : hit3099 q → hit3884 q → False :=
  fun h3099 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3884 h3884))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3099_3881 (_rows : Prices q) : hit3099 q → hit3881 q → False :=
  fun h3099 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3767_4007 (_rows : Prices q) : hit3099 q → hit3767 q → hit4007 q → False :=
  fun h3099 h3767 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3767 h3767))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3099_3767_3900_4188 (_rows : Prices q) : hit3099 q → hit3767 q → hit3900 q → hit4188 q → False :=
  fun h3099 h3767 h3900 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3767 h3767))) (Strict.weak (up3900 h3900))) (Strict.weak (up4188 h4188))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3099_3543_3888 (_rows : Prices q) : hit3099 q → hit3543 q → hit3888 q → False :=
  fun h3099 h3543 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3543 h3543))) (Strict.weak (up3888 h3888))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3514_3894_3968_4153 (_rows : Prices q) : hit3099 q → hit3514 q → hit3894 q → hit3968 q → hit4153 q → False :=
  fun h3099 h3514 h3894 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3099_3465_4004 (_rows : Prices q) : hit3099 q → hit3465 q → hit4004 q → False :=
  fun h3099 h3465 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3465 h3465))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3444_3968_4114 (_rows : Prices q) : hit3099 q → hit3444 q → hit3968 q → hit4114 q → False :=
  fun h3099 h3444 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3444 h3444))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3099_3432_3889 (_rows : Prices q) : hit3099 q → hit3432 q → hit3889 q → False :=
  fun h3099 h3432 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3432 h3432))) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3403_3958 (_rows : Prices q) : hit3099 q → hit3403 q → hit3958 q → False :=
  fun h3099 h3403 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3403 h3403))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3387_4004_4036 (_rows : Prices q) : hit3099 q → hit3387 q → hit4004 q → hit4036 q → False :=
  fun h3099 h3387 h4004 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3387 h3387))) (Strict.weak (up4004 h4004))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3099_3384_4022_4114 (_rows : Prices q) : hit3099 q → hit3384 q → hit4022 q → hit4114 q → False :=
  fun h3099 h3384 h4022 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3384 h3384))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3376_4086 (_rows : Prices q) : hit3099 q → hit3376 q → hit4086 q → False :=
  fun h3099 h3376 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3376 h3376))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3376_3898 (_rows : Prices q) : hit3099 q → hit3376 q → hit3898 q → False :=
  fun h3099 h3376 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3898 h3898))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3370_3867_4094 (_rows : Prices q) : hit3099 q → hit3370 q → hit3867 q → hit4094 q → False :=
  fun h3099 h3370 h3867 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3099_3370_3859 (_rows : Prices q) : hit3099 q → hit3370 q → hit3859 q → False :=
  fun h3099 h3370 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3370 h3370))) (Strict.weak (up3859 h3859))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3370_3430 (_rows : Prices q) : hit3099 q → hit3370 q → hit3430 q → False :=
  fun h3099 h3370 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3370 h3370))) (Strict.weak (up3430 h3430))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3099_3340_3370_4114 (_rows : Prices q) : hit3099 q → hit3340 q → hit3370 q → hit4114 q → False :=
  fun h3099 h3340 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3340 h3340))) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3339_4114 (_rows : Prices q) : hit3099 q → hit3339 q → hit4114 q → False :=
  fun h3099 h3339 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3339 h3339))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3099_3323_3968_4007_4114_4157 (_rows : Prices q) : hit3099 q → hit3323 q → hit3968 q → hit4007 q → hit4114 q → hit4157 q → False :=
  fun h3099 h3323 h3968 h4007 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3968 h3968))) (Strict.weak (up4007 h4007))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3099_3316_3856 (_rows : Prices q) : hit3099 q → hit3316 q → hit3856 q → False :=
  fun h3099 h3316 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3316 h3316))) (Strict.weak (up3856 h3856))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3314_4114 (_rows : Prices q) : hit3099 q → hit3314 q → hit4114 q → False :=
  fun h3099 h3314 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3314 h3314))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3272_4004_4031 (_rows : Prices q) : hit3099 q → hit3272 q → hit4004 q → hit4031 q → False :=
  fun h3099 h3272 h4004 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3272 h3272))) (Strict.weak (up4004 h4004))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3099_3168_3376_4094 (_rows : Prices q) : hit3099 q → hit3168 q → hit3376 q → hit4094 q → False :=
  fun h3099 h3168 h3376 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3168 h3168))) (Strict.weak (up3376 h3376))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3119_4031 (_rows : Prices q) : hit3099 q → hit3119 q → hit4031 q → False :=
  fun h3099 h3119 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3119 h3119))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3099_3119_3320_3432 (_rows : Prices q) : hit3099 q → hit3119 q → hit3320 q → hit3432 q → False :=
  fun h3099 h3119 h3320 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3119 h3119))) (Strict.weak (up3320 h3320))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_3107_3550_3958 (_rows : Prices q) : hit3099 q → hit3107 q → hit3550 q → hit3958 q → False :=
  fun h3099 h3107 h3550 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3107 h3107))) (Strict.weak (up3550 h3550))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3099_3107_3376_4094 (_rows : Prices q) : hit3099 q → hit3107 q → hit3376 q → hit4094 q → False :=
  fun h3099 h3107 h3376 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3107 h3107))) (Strict.weak (up3376 h3376))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_n2981 (_rows : Prices q) : hit3099 q → ¬ hit2981 q → False :=
  fun h3099 h2981 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down2981 h2981)) (rowBound129 _rows)) rfl

theorem ban3099_n2984 (_rows : Prices q) : hit3099 q → ¬ hit2984 q → False :=
  fun h3099 h2984 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down2984 h2984)) (rowBound130 _rows)) rfl

theorem ban3099_n3678 (_rows : Prices q) : hit3099 q → ¬ hit3678 q → False :=
  fun h3099 h3678 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3678 h3678)) (rowBound95 _rows)) rfl

theorem ban3098_3886 (_rows : Prices q) : hit3098 q → hit3886 q → False :=
  fun h3098 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (Strict.weak (up3886 h3886))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3098_n2933 (_rows : Prices q) : hit3098 q → ¬ hit2933 q → False :=
  fun h3098 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2933 h2933)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3098_n2971 (_rows : Prices q) : hit3098 q → ¬ hit2971 q → False :=
  fun h3098 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down2971 h2971)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3098_n2981 (_rows : Prices q) : hit3098 q → ¬ hit2981 q → False :=
  fun h3098 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2981 h2981)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban3098_n2983 (_rows : Prices q) : hit3098 q → ¬ hit2983 q → False :=
  fun h3098 h2983 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down2983 h2983)) (rowBound130 _rows)) rfl

theorem ban3098_n3070 (_rows : Prices q) : hit3098 q → ¬ hit3070 q → False :=
  fun h3098 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3070 h3070)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3098_n3080 (_rows : Prices q) : hit3098 q → ¬ hit3080 q → False :=
  fun h3098 h3080 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3080 h3080)) (rowBound128 _rows)) rfl

theorem ban3098_n3087 (_rows : Prices q) : hit3098 q → ¬ hit3087 q → False :=
  fun h3098 h3087 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3087 h3087)) (rowBound94 _rows)) rfl

theorem ban3098_n3090 (_rows : Prices q) : hit3098 q → ¬ hit3090 q → False :=
  fun h3098 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3090 h3090)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3098_n3094 (_rows : Prices q) : hit3098 q → ¬ hit3094 q → False :=
  fun h3098 h3094 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3094 h3094)) (rowBound103 _rows)) rfl

theorem ban3098_n3189 (_rows : Prices q) : hit3098 q → ¬ hit3189 q → False :=
  fun h3098 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3189 h3189)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3098_n3192 (_rows : Prices q) : hit3098 q → ¬ hit3192 q → False :=
  fun h3098 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3192 h3192)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3098_n3677 (_rows : Prices q) : hit3098 q → ¬ hit3677 q → False :=
  fun h3098 h3677 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3677 h3677)) (rowBound95 _rows)) rfl

theorem ban3098_n3945 (_rows : Prices q) : hit3098 q → ¬ hit3945 q → False :=
  fun h3098 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3945 h3945)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3098_n3995 (_rows : Prices q) : hit3098 q → ¬ hit3995 q → False :=
  fun h3098 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3995 h3995)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3098_n4071 (_rows : Prices q) : hit3098 q → ¬ hit4071 q → False :=
  fun h3098 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4071 h4071)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3097_4022_4114 (_rows : Prices q) : hit3097 q → hit4022 q → hit4114 q → False :=
  fun h3097 h4022 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4022 h4022))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3097_3444_3867 (_rows : Prices q) : hit3097 q → hit3444 q → hit3867 q → False :=
  fun h3097 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3097_3397_3854 (_rows : Prices q) : hit3097 q → hit3397 q → hit3854 q → False :=
  fun h3097 h3397 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3397 h3397))) (Strict.weak (up3854 h3854))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3097_n2969 (_rows : Prices q) : hit3097 q → ¬ hit2969 q → False :=
  fun h3097 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2969 h2969)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3097_n2979 (_rows : Prices q) : hit3097 q → ¬ hit2979 q → False :=
  fun h3097 h2979 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down2979 h2979)) (rowBound130 _rows)) rfl

theorem ban3097_n2980 (_rows : Prices q) : hit3097 q → ¬ hit2980 q → False :=
  fun h3097 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2980 h2980)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3097_n2981 (_rows : Prices q) : hit3097 q → ¬ hit2981 q → False :=
  fun h3097 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2981 h2981)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3097_n3070 (_rows : Prices q) : hit3097 q → ¬ hit3070 q → False :=
  fun h3097 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3070 h3070)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3097_n3080 (_rows : Prices q) : hit3097 q → ¬ hit3080 q → False :=
  fun h3097 h3080 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3080 h3080)) (rowBound124 _rows)) rfl

theorem ban3097_n3670 (_rows : Prices q) : hit3097 q → ¬ hit3670 q → False :=
  fun h3097 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3670 h3670)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3097_n3675 (_rows : Prices q) : hit3097 q → ¬ hit3675 q → False :=
  fun h3097 h3675 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3675 h3675)) (rowBound95 _rows)) rfl

theorem ban3097_n3676 (_rows : Prices q) : hit3097 q → ¬ hit3676 q → False :=
  fun h3097 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3676 h3676)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban3096_3461 (_rows : Prices q) : hit3096 q → hit3461 q → False :=
  fun h3096 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3461 h3461))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3096_3385_4114 (_rows : Prices q) : hit3096 q → hit3385 q → hit4114 q → False :=
  fun h3096 h3385 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3385 h3385))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3096_n2779 (_rows : Prices q) : hit3096 q → ¬ hit2779 q → False :=
  fun h3096 h2779 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down2779 h2779)) (rowBound110 _rows)) rfl

theorem ban3096_n2974 (_rows : Prices q) : hit3096 q → ¬ hit2974 q → False :=
  fun h3096 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2974 h2974)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3096_n2978 (_rows : Prices q) : hit3096 q → ¬ hit2978 q → False :=
  fun h3096 h2978 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down2978 h2978)) (rowBound130 _rows)) rfl

theorem ban3096_n2979 (_rows : Prices q) : hit3096 q → ¬ hit2979 q → False :=
  fun h3096 h2979 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down2979 h2979)) (rowBound128 _rows)) rfl

theorem ban3096_n2981 (_rows : Prices q) : hit3096 q → ¬ hit2981 q → False :=
  fun h3096 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down2981 h2981)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3096_n2983 (_rows : Prices q) : hit3096 q → ¬ hit2983 q → False :=
  fun h3096 h2983 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down2983 h2983)) (rowBound124 _rows)) rfl

theorem ban3096_n2998 (_rows : Prices q) : hit3096 q → ¬ hit2998 q → False :=
  fun h3096 h2998 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down2998 h2998)) (rowBound117 _rows)) rfl

theorem ban3096_n3192 (_rows : Prices q) : hit3096 q → ¬ hit3192 q → False :=
  fun h3096 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3192 h3192)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3096_n3672 (_rows : Prices q) : hit3096 q → ¬ hit3672 q → False :=
  fun h3096 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3672 h3672)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3096_n3674 (_rows : Prices q) : hit3096 q → ¬ hit3674 q → False :=
  fun h3096 h3674 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3674 h3674)) (rowBound95 _rows)) rfl

theorem ban3096_n3676 (_rows : Prices q) : hit3096 q → ¬ hit3676 q → False :=
  fun h3096 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3676 h3676)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3096_n3945 (_rows : Prices q) : hit3096 q → ¬ hit3945 q → False :=
  fun h3096 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3945 h3945)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3094_3958 (_rows : Prices q) : hit3094 q → hit3958 q → False :=
  fun h3094 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3958 h3958))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3094_3889 (_rows : Prices q) : hit3094 q → hit3889 q → False :=
  fun h3094 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3889 h3889))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3094_3753 (_rows : Prices q) : hit3094 q → hit3753 q → False :=
  fun h3094 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3753 h3753))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3094_3375_4037 (_rows : Prices q) : hit3094 q → hit3375 q → hit4037 q → False :=
  fun h3094 h3375 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3375 h3375))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) rfl

theorem ban3094_3298_4183 (_rows : Prices q) : hit3094 q → hit3298 q → hit4183 q → False :=
  fun h3094 h3298 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3298 h3298))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3094_n2933 (_rows : Prices q) : hit3094 q → ¬ hit2933 q → False :=
  fun h3094 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2933 h2933)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3094_n2971 (_rows : Prices q) : hit3094 q → ¬ hit2971 q → False :=
  fun h3094 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2971 h2971)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban3094_n3070 (_rows : Prices q) : hit3094 q → ¬ hit3070 q → False :=
  fun h3094 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3070 h3070)) (rowBound128 _rows)) (rowBound101 _rows)) rfl

theorem ban3094_n3090 (_rows : Prices q) : hit3094 q → ¬ hit3090 q → False :=
  fun h3094 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (down3090 h3090)) (down3090 h3090)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3094_n3189 (_rows : Prices q) : hit3094 q → ¬ hit3189 q → False :=
  fun h3094 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3189 h3189)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3094_n3192 (_rows : Prices q) : hit3094 q → ¬ hit3192 q → False :=
  fun h3094 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3192 h3192)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3094_n4071 (_rows : Prices q) : hit3094 q → ¬ hit4071 q → False :=
  fun h3094 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4071 h4071)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3093_n2933 (_rows : Prices q) : hit3093 q → ¬ hit2933 q → False :=
  fun h3093 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2933 h2933)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3093_n3090 (_rows : Prices q) : hit3093 q → ¬ hit3090 q → False :=
  fun h3093 h3090 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3090 h3090)) (rowBound102 _rows)) rfl

theorem ban3091_n3090 (_rows : Prices q) : hit3091 q → ¬ hit3090 q → False :=
  fun h3091 h3090 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3090 h3090)) (rowBound104 _rows)) rfl

theorem ban3090_3913_4093 (_rows : Prices q) : hit3090 q → hit3913 q → hit4093 q → False :=
  fun h3090 h3913 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3913 h3913))) (Strict.weak (up4093 h4093))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3090_3894_4168 (_rows : Prices q) : hit3090 q → hit3894 q → hit4168 q → False :=
  fun h3090 h3894 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3894 h3894))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3090_3888_4153 (_rows : Prices q) : hit3090 q → hit3888 q → hit4153 q → False :=
  fun h3090 h3888 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4153 h4153))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3090_3884 (_rows : Prices q) : hit3090 q → hit3884 q → False :=
  fun h3090 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3884 h3884))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3090_3789 (_rows : Prices q) : hit3090 q → hit3789 q → False :=
  fun h3090 h3789 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) rfl

theorem ban3090_3576_4114 (_rows : Prices q) : hit3090 q → hit3576 q → hit4114 q → False :=
  fun h3090 h3576 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3090_3541_4183 (_rows : Prices q) : hit3090 q → hit3541 q → hit4183 q → False :=
  fun h3090 h3541 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3541 h3541))) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3090_3385_4114 (_rows : Prices q) : hit3090 q → hit3385 q → hit4114 q → False :=
  fun h3090 h3385 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3385 h3385))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3090_3384_3867_4153 (_rows : Prices q) : hit3090 q → hit3384 q → hit3867 q → hit4153 q → False :=
  fun h3090 h3384 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3090_3375_3881 (_rows : Prices q) : hit3090 q → hit3375 q → hit3881 q → False :=
  fun h3090 h3375 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3375 h3375))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3090_3370_4114 (_rows : Prices q) : hit3090 q → hit3370 q → hit4114 q → False :=
  fun h3090 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3090_3272_4092 (_rows : Prices q) : hit3090 q → hit3272 q → hit4092 q → False :=
  fun h3090 h3272 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3272 h3272))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3090_3272_3293_4183 (_rows : Prices q) : hit3090 q → hit3272 q → hit3293 q → hit4183 q → False :=
  fun h3090 h3272 h3293 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3293 h3293))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3090_3263_4092 (_rows : Prices q) : hit3090 q → hit3263 q → hit4092 q → False :=
  fun h3090 h3263 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3263 h3263))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3090_3263_3312_4183 (_rows : Prices q) : hit3090 q → hit3263 q → hit3312 q → hit4183 q → False :=
  fun h3090 h3263 h3312 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3263 h3263))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3089_4096 (_rows : Prices q) : hit3089 q → hit4096 q → False :=
  fun h3089 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up4096 h4096))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3089_3881 (_rows : Prices q) : hit3089 q → hit3881 q → False :=
  fun h3089 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3089_3385_3867 (_rows : Prices q) : hit3089 q → hit3385 q → hit3867 q → False :=
  fun h3089 h3385 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3385 h3385))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3089_3312_4178 (_rows : Prices q) : hit3089 q → hit3312 q → hit4178 q → False :=
  fun h3089 h3312 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3312 h3312))) (Strict.weak (up4178 h4178))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3089_3272_3293_4183 (_rows : Prices q) : hit3089 q → hit3272 q → hit3293 q → hit4183 q → False :=
  fun h3089 h3272 h3293 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3272 h3272))) (Strict.weak (up3293 h3293))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3089_3208_3306_4183 (_rows : Prices q) : hit3089 q → hit3208 q → hit3306 q → hit4183 q → False :=
  fun h3089 h3208 h3306 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3306 h3306))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3089_n2969 (_rows : Prices q) : hit3089 q → ¬ hit2969 q → False :=
  fun h3089 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2969 h2969)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3089_n2971 (_rows : Prices q) : hit3089 q → ¬ hit2971 q → False :=
  fun h3089 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2971 h2971)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3088_3444_3867 (_rows : Prices q) : hit3088 q → hit3444 q → hit3867 q → False :=
  fun h3088 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3088_3320 (_rows : Prices q) : hit3088 q → hit3320 q → False :=
  fun h3088 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3320 h3320))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3088_n2962 (_rows : Prices q) : hit3088 q → ¬ hit2962 q → False :=
  fun h3088 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2962 h2962)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban3088_n2966 (_rows : Prices q) : hit3088 q → ¬ hit2966 q → False :=
  fun h3088 h2966 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down2966 h2966)) (rowBound130 _rows)) rfl

theorem ban3088_n2968 (_rows : Prices q) : hit3088 q → ¬ hit2968 q → False :=
  fun h3088 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2968 h2968)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3088_n2971 (_rows : Prices q) : hit3088 q → ¬ hit2971 q → False :=
  fun h3088 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2971 h2971)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3088_n3068 (_rows : Prices q) : hit3088 q → ¬ hit3068 q → False :=
  fun h3088 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3068 h3068)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3088_n3069 (_rows : Prices q) : hit3088 q → ¬ hit3069 q → False :=
  fun h3088 h3069 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3069 h3069)) (rowBound128 _rows)) rfl

theorem ban3088_n3070 (_rows : Prices q) : hit3088 q → ¬ hit3070 q → False :=
  fun h3088 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3070 h3070)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3088_n3072 (_rows : Prices q) : hit3088 q → ¬ hit3072 q → False :=
  fun h3088 h3072 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3072 h3072)) (rowBound124 _rows)) rfl

theorem ban3088_n3080 (_rows : Prices q) : hit3088 q → ¬ hit3080 q → False :=
  fun h3088 h3080 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3080 h3080)) (rowBound117 _rows)) rfl

theorem ban3088_n3089 (_rows : Prices q) : hit3088 q → ¬ hit3089 q → False :=
  fun h3088 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3089 h3089)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3088_n3090 (_rows : Prices q) : hit3088 q → ¬ hit3090 q → False :=
  fun h3088 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3090 h3090)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3088_n3549 (_rows : Prices q) : hit3088 q → ¬ hit3549 q → False :=
  fun h3088 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down3549 h3549)) (down3549 h3549)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3088_n3667 (_rows : Prices q) : hit3088 q → ¬ hit3667 q → False :=
  fun h3088 h3667 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3667 h3667)) (rowBound95 _rows)) rfl

theorem ban3087_3889_4007 (_rows : Prices q) : hit3087 q → hit3889 q → hit4007 q → False :=
  fun h3087 h3889 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3889 h3889))) (Strict.weak (up4007 h4007))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3087_3888_4007 (_rows : Prices q) : hit3087 q → hit3888 q → hit4007 q → False :=
  fun h3087 h3888 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3888 h3888))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3087_3886 (_rows : Prices q) : hit3087 q → hit3886 q → False :=
  fun h3087 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3886 h3886))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3087_3717_4092 (_rows : Prices q) : hit3087 q → hit3717 q → hit4092 q → False :=
  fun h3087 h3717 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3717 h3717))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3087_3565_3867_4094 (_rows : Prices q) : hit3087 q → hit3565 q → hit3867 q → hit4094 q → False :=
  fun h3087 h3565 h3867 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4094 h4094))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3087_3541_4183 (_rows : Prices q) : hit3087 q → hit3541 q → hit4183 q → False :=
  fun h3087 h3541 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3541 h3541))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3087_3541_3884 (_rows : Prices q) : hit3087 q → hit3541 q → hit3884 q → False :=
  fun h3087 h3541 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3541 h3541))) (Strict.weak (up3884 h3884))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3087_3526_4004 (_rows : Prices q) : hit3087 q → hit3526 q → hit4004 q → False :=
  fun h3087 h3526 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3526 h3526))) (Strict.weak (up4004 h4004))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3087_3444_3968_4114 (_rows : Prices q) : hit3087 q → hit3444 q → hit3968 q → hit4114 q → False :=
  fun h3087 h3444 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3087_3384_3445_3867_4037 (_rows : Prices q) : hit3087 q → hit3384 q → hit3445 q → hit3867 q → hit4037 q → False :=
  fun h3087 h3384 h3445 h3867 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3445 h3445))) (Strict.weak (up3867 h3867))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3087_3376 (_rows : Prices q) : hit3087 q → hit3376 q → False :=
  fun h3087 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3376 h3376))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3087_3374_4114 (_rows : Prices q) : hit3087 q → hit3374 q → hit4114 q → False :=
  fun h3087 h3374 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3374 h3374))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3087_3370_4114 (_rows : Prices q) : hit3087 q → hit3370 q → hit4114 q → False :=
  fun h3087 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3087_3243_3444_3867 (_rows : Prices q) : hit3087 q → hit3243 q → hit3444 q → hit3867 q → False :=
  fun h3087 h3243 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3243 h3243))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3086_3881 (_rows : Prices q) : hit3086 q → hit3881 q → False :=
  fun h3086 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3881 h3881))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3086_3385_3867 (_rows : Prices q) : hit3086 q → hit3385 q → hit3867 q → False :=
  fun h3086 h3385 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3385 h3385))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3086_3376 (_rows : Prices q) : hit3086 q → hit3376 q → False :=
  fun h3086 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3376 h3376))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3086_n2962 (_rows : Prices q) : hit3086 q → ¬ hit2962 q → False :=
  fun h3086 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2962 h2962)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban3086_n2963 (_rows : Prices q) : hit3086 q → ¬ hit2963 q → False :=
  fun h3086 h2963 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down2963 h2963)) (rowBound130 _rows)) rfl

theorem ban3086_n2981 (_rows : Prices q) : hit3086 q → ¬ hit2981 q → False :=
  fun h3086 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2981 h2981)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3086_n3070 (_rows : Prices q) : hit3086 q → ¬ hit3070 q → False :=
  fun h3086 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3070 h3070)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3086_n3662 (_rows : Prices q) : hit3086 q → ¬ hit3662 q → False :=
  fun h3086 h3662 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3662 h3662)) (rowBound95 _rows)) rfl

theorem ban3085_3894 (_rows : Prices q) : hit3085 q → hit3894 q → False :=
  fun h3085 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3894 h3894))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3085_3444_3867 (_rows : Prices q) : hit3085 q → hit3444 q → hit3867 q → False :=
  fun h3085 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3085_n2961 (_rows : Prices q) : hit3085 q → ¬ hit2961 q → False :=
  fun h3085 h2961 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down2961 h2961)) (rowBound130 _rows)) rfl

theorem ban3085_n2962 (_rows : Prices q) : hit3085 q → ¬ hit2962 q → False :=
  fun h3085 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (down2962 h2962)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3085_n2963 (_rows : Prices q) : hit3085 q → ¬ hit2963 q → False :=
  fun h3085 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2963 h2963)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3085_n2964 (_rows : Prices q) : hit3085 q → ¬ hit2964 q → False :=
  fun h3085 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2964 h2964)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3085_n2981 (_rows : Prices q) : hit3085 q → ¬ hit2981 q → False :=
  fun h3085 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2981 h2981)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban3085_n3080 (_rows : Prices q) : hit3085 q → ¬ hit3080 q → False :=
  fun h3085 h3080 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3080 h3080)) (rowBound110 _rows)) rfl

theorem ban3085_n3086 (_rows : Prices q) : hit3085 q → ¬ hit3086 q → False :=
  fun h3085 h3086 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3086 h3086)) (rowBound103 _rows)) rfl

theorem ban3085_n3087 (_rows : Prices q) : hit3085 q → ¬ hit3087 q → False :=
  fun h3085 h3087 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3087 h3087)) (rowBound131 _rows)) rfl

theorem ban3085_n3555 (_rows : Prices q) : hit3085 q → ¬ hit3555 q → False :=
  fun h3085 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3555 h3555)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3085_n3660 (_rows : Prices q) : hit3085 q → ¬ hit3660 q → False :=
  fun h3085 h3660 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3660 h3660)) (rowBound95 _rows)) rfl

theorem ban3085_n3661 (_rows : Prices q) : hit3085 q → ¬ hit3661 q → False :=
  fun h3085 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3661 h3661)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3085_n3662 (_rows : Prices q) : hit3085 q → ¬ hit3662 q → False :=
  fun h3085 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3662 h3662)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3085_n3663 (_rows : Prices q) : hit3085 q → ¬ hit3663 q → False :=
  fun h3085 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3663 h3663)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3084_4004 (_rows : Prices q) : hit3084 q → hit4004 q → False :=
  fun h3084 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3084_3867_3961 (_rows : Prices q) : hit3084 q → hit3867 q → hit3961 q → False :=
  fun h3084 h3867 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3867 h3867))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3084_3715_3860_4183 (_rows : Prices q) : hit3084 q → hit3715 q → hit3860 q → hit4183 q → False :=
  fun h3084 h3715 h3860 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3715 h3715))) (Strict.weak (up3860 h3860))) (Strict.weak (up4183 h4183))) (rowBound101 _rows)) rfl

theorem ban3084_3672_4183 (_rows : Prices q) : hit3084 q → hit3672 q → hit4183 q → False :=
  fun h3084 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3084_3565_3860 (_rows : Prices q) : hit3084 q → hit3565 q → hit3860 q → False :=
  fun h3084 h3565 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3565 h3565))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3084_3444_3867 (_rows : Prices q) : hit3084 q → hit3444 q → hit3867 q → False :=
  fun h3084 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3084_3380_3946_4183 (_rows : Prices q) : hit3084 q → hit3380 q → hit3946 q → hit4183 q → False :=
  fun h3084 h3380 h3946 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3380 h3380))) (Strict.weak (up3946 h3946))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3084_3380_3866_4183 (_rows : Prices q) : hit3084 q → hit3380 q → hit3866 q → hit4183 q → False :=
  fun h3084 h3380 h3866 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3380 h3380))) (Strict.weak (up3866 h3866))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3084_3380_3860_4183 (_rows : Prices q) : hit3084 q → hit3380 q → hit3860 q → hit4183 q → False :=
  fun h3084 h3380 h3860 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3380 h3380))) (Strict.weak (up3860 h3860))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3084_3375_3866_4183 (_rows : Prices q) : hit3084 q → hit3375 q → hit3866 q → hit4183 q → False :=
  fun h3084 h3375 h3866 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3375 h3375))) (Strict.weak (up3866 h3866))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3084_3375_3860_4183 (_rows : Prices q) : hit3084 q → hit3375 q → hit3860 q → hit4183 q → False :=
  fun h3084 h3375 h3860 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3375 h3375))) (Strict.weak (up3860 h3860))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3084_3189_3375_4183 (_rows : Prices q) : hit3084 q → hit3189 q → hit3375 q → hit4183 q → False :=
  fun h3084 h3189 h3375 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3189 h3189))) (Strict.weak (up3375 h3375))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban3083_n2983 (_rows : Prices q) : hit3083 q → ¬ hit2983 q → False :=
  fun h3083 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2983 h2983)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3083_n3080 (_rows : Prices q) : hit3083 q → ¬ hit3080 q → False :=
  fun h3083 h3080 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3080 h3080)) (rowBound107 _rows)) rfl

theorem ban3083_n3553 (_rows : Prices q) : hit3083 q → ¬ hit3553 q → False :=
  fun h3083 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3553 h3553)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3083_n3944 (_rows : Prices q) : hit3083 q → ¬ hit3944 q → False :=
  fun h3083 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3944 h3944)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3083_n3994 (_rows : Prices q) : hit3083 q → ¬ hit3994 q → False :=
  fun h3083 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3994 h3994)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3083_n4069 (_rows : Prices q) : hit3083 q → ¬ hit4069 q → False :=
  fun h3083 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down4069 h4069)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3082_3958 (_rows : Prices q) : hit3082 q → hit3958 q → False :=
  fun h3082 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3958 h3958))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3082_3922 (_rows : Prices q) : hit3082 q → hit3922 q → False :=
  fun h3082 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3082_3814 (_rows : Prices q) : hit3082 q → hit3814 q → False :=
  fun h3082 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3081_n3079 (_rows : Prices q) : hit3081 q → ¬ hit3079 q → False :=
  fun h3081 h3079 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3079 h3079)) (rowBound107 _rows)) rfl

theorem ban3081_n3178 (_rows : Prices q) : hit3081 q → ¬ hit3178 q → False :=
  fun h3081 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3178 h3178)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3081_n3227 (_rows : Prices q) : hit3081 q → ¬ hit3227 q → False :=
  fun h3081 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3227 h3227)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3081_n3233 (_rows : Prices q) : hit3081 q → ¬ hit3233 q → False :=
  fun h3081 h3233 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3233 h3233)) (rowBound99 _rows)) rfl

theorem ban3081_n3553 (_rows : Prices q) : hit3081 q → ¬ hit3553 q → False :=
  fun h3081 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3553 h3553)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3081_n3652 (_rows : Prices q) : hit3081 q → ¬ hit3652 q → False :=
  fun h3081 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (down3652 h3652)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3081_n3983 (_rows : Prices q) : hit3081 q → ¬ hit3983 q → False :=
  fun h3081 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3983 h3983)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3081_n4188 (_rows : Prices q) : hit3081 q → ¬ hit4188 q → False :=
  fun h3081 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down4188 h4188)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3081_n4191 (_rows : Prices q) : hit3081 q → ¬ hit4191 q → False :=
  fun h3081 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down4191 h4191)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3080_4004 (_rows : Prices q) : hit3080 q → hit4004 q → False :=
  fun h3080 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4004 h4004))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3080_3958 (_rows : Prices q) : hit3080 q → hit3958 q → False :=
  fun h3080 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3958 h3958))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3080_3895 (_rows : Prices q) : hit3080 q → hit3895 q → False :=
  fun h3080 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3080_3814_3961_3984 (_rows : Prices q) : hit3080 q → hit3814 q → hit3961 q → hit3984 q → False :=
  fun h3080 h3814 h3961 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3814 h3814))) (Strict.weak (up3961 h3961))) (Strict.weak (up3984 h3984))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3080_3444_3833 (_rows : Prices q) : hit3080 q → hit3444 q → hit3833 q → False :=
  fun h3080 h3444 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3833 h3833))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3080_3444_3822 (_rows : Prices q) : hit3080 q → hit3444 q → hit3822 q → False :=
  fun h3080 h3444 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up3822 h3822))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3080_3376 (_rows : Prices q) : hit3080 q → hit3376 q → False :=
  fun h3080 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3376 h3376))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3080_3373_3834 (_rows : Prices q) : hit3080 q → hit3373 q → hit3834 q → False :=
  fun h3080 h3373 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3373 h3373))) (Strict.weak (up3834 h3834))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3080_3320 (_rows : Prices q) : hit3080 q → hit3320 q → False :=
  fun h3080 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3320 h3320))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3080_n2981 (_rows : Prices q) : hit3080 q → ¬ hit2981 q → False :=
  fun h3080 h2981 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down2981 h2981)) (rowBound106 _rows)) rfl

theorem ban3080_n3070 (_rows : Prices q) : hit3080 q → ¬ hit3070 q → False :=
  fun h3080 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3070 h3070)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3079_3958 (_rows : Prices q) : hit3079 q → hit3958 q → False :=
  fun h3079 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3079_3940_4114 (_rows : Prices q) : hit3079 q → hit3940 q → hit4114 q → False :=
  fun h3079 h3940 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3940 h3940))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3079_3870 (_rows : Prices q) : hit3079 q → hit3870 q → False :=
  fun h3079 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3870 h3870))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3079_3867 (_rows : Prices q) : hit3079 q → hit3867 q → False :=
  fun h3079 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3867 h3867))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3079_3864 (_rows : Prices q) : hit3079 q → hit3864 q → False :=
  fun h3079 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3864 h3864))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3079_3859 (_rows : Prices q) : hit3079 q → hit3859 q → False :=
  fun h3079 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3859 h3859))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3079_3514_4177 (_rows : Prices q) : hit3079 q → hit3514 q → hit4177 q → False :=
  fun h3079 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3078_n2979 (_rows : Prices q) : hit3078 q → ¬ hit2979 q → False :=
  fun h3078 h2979 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down2979 h2979)) (rowBound106 _rows)) rfl

theorem ban3078_n3067 (_rows : Prices q) : hit3078 q → ¬ hit3067 q → False :=
  fun h3078 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3067 h3067)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3078_n3070 (_rows : Prices q) : hit3078 q → ¬ hit3070 q → False :=
  fun h3078 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3070 h3070)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound130 _rows)) rfl

theorem ban3078_n3080 (_rows : Prices q) : hit3078 q → ¬ hit3080 q → False :=
  fun h3078 h3080 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3080 h3080)) (rowBound131 _rows)) rfl

theorem ban3078_n3263 (_rows : Prices q) : hit3078 q → ¬ hit3263 q → False :=
  fun h3078 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3263 h3263)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3078_n3553 (_rows : Prices q) : hit3078 q → ¬ hit3553 q → False :=
  fun h3078 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3078_n3557 (_rows : Prices q) : hit3078 q → ¬ hit3557 q → False :=
  fun h3078 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3557 h3557)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3078_n3580 (_rows : Prices q) : hit3078 q → ¬ hit3580 q → False :=
  fun h3078 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3580 h3580)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3078_n3726 (_rows : Prices q) : hit3078 q → ¬ hit3726 q → False :=
  fun h3078 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3726 h3726)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3078_n3736 (_rows : Prices q) : hit3078 q → ¬ hit3736 q → False :=
  fun h3078 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3736 h3736)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3077_n3178 (_rows : Prices q) : hit3077 q → ¬ hit3178 q → False :=
  fun h3077 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3178 h3178)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3077_n3626 (_rows : Prices q) : hit3077 q → ¬ hit3626 q → False :=
  fun h3077 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3626 h3626)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3077_n3652 (_rows : Prices q) : hit3077 q → ¬ hit3652 q → False :=
  fun h3077 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3652 h3652)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3077_n4188 (_rows : Prices q) : hit3077 q → ¬ hit4188 q → False :=
  fun h3077 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down4188 h4188)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3076_n2974 (_rows : Prices q) : hit3076 q → ¬ hit2974 q → False :=
  fun h3076 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2974 h2974)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3076_n2979 (_rows : Prices q) : hit3076 q → ¬ hit2979 q → False :=
  fun h3076 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down2979 h2979)) (down2979 h2979)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3076_n3070 (_rows : Prices q) : hit3076 q → ¬ hit3070 q → False :=
  fun h3076 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3070 h3070)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3076_n3263 (_rows : Prices q) : hit3076 q → ¬ hit3263 q → False :=
  fun h3076 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3263 h3263)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3076_n3692 (_rows : Prices q) : hit3076 q → ¬ hit3692 q → False :=
  fun h3076 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3692 h3692)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3074_n3070 (_rows : Prices q) : hit3074 q → ¬ hit3070 q → False :=
  fun h3074 h3070 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3070 h3070)) (rowBound101 _rows)) rfl

theorem ban3072_3922_4178 (_rows : Prices q) : hit3072 q → hit3922 q → hit4178 q → False :=
  fun h3072 h3922 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3922 h3922))) (Strict.weak (up4178 h4178))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3072_3444_3867 (_rows : Prices q) : hit3072 q → hit3444 q → hit3867 q → False :=
  fun h3072 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_n3068 (_rows : Prices q) : hit3072 q → ¬ hit3068 q → False :=
  fun h3072 h3068 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3068 h3068)) (rowBound103 _rows)) rfl

theorem ban3072_n3070 (_rows : Prices q) : hit3072 q → ¬ hit3070 q → False :=
  fun h3072 h3070 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3070 h3070)) (rowBound107 _rows)) rfl

theorem ban3071_3922_4004 (_rows : Prices q) : hit3071 q → hit3922 q → hit4004 q → False :=
  fun h3071 h3922 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3922 h3922))) (Strict.weak (up4004 h4004))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3071_3387_3860 (_rows : Prices q) : hit3071 q → hit3387 q → hit3860 q → False :=
  fun h3071 h3387 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3387 h3387))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3071_3126_3514 (_rows : Prices q) : hit3071 q → hit3126 q → hit3514 q → False :=
  fun h3071 h3126 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3126 h3126))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3070_3888 (_rows : Prices q) : hit3070 q → hit3888 q → False :=
  fun h3070 h3888 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3888 h3888))) (rowBound95 _rows)) rfl

theorem ban3070_3814_3835_3961 (_rows : Prices q) : hit3070 q → hit3814 q → hit3835 q → hit3961 q → False :=
  fun h3070 h3814 h3835 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3814 h3814))) (Strict.weak (up3835 h3835))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3070_3514_3889 (_rows : Prices q) : hit3070 q → hit3514 q → hit3889 q → False :=
  fun h3070 h3514 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3514 h3514))) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3070_3312_4114_4183 (_rows : Prices q) : hit3070 q → hit3312 q → hit4114 q → hit4183 q → False :=
  fun h3070 h3312 h4114 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3312 h3312))) (Strict.weak (up4114 h4114))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3069_3444_3843 (_rows : Prices q) : hit3069 q → hit3444 q → hit3843 q → False :=
  fun h3069 h3444 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3444 h3444))) (Strict.weak (up3843 h3843))) (rowBound99 _rows)) rfl

theorem ban3069_3208_3293_4183 (_rows : Prices q) : hit3069 q → hit3208 q → hit3293 q → hit4183 q → False :=
  fun h3069 h3208 h3293 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3208 h3208))) (Strict.weak (up3293 h3293))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3069_n3067 (_rows : Prices q) : hit3069 q → ¬ hit3067 q → False :=
  fun h3069 h3067 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3067 h3067)) (rowBound103 _rows)) rfl

theorem ban3069_n3070 (_rows : Prices q) : hit3069 q → ¬ hit3070 q → False :=
  fun h3069 h3070 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3070 h3070)) (rowBound131 _rows)) rfl

theorem ban3068_3323_4004 (_rows : Prices q) : hit3068 q → hit3323 q → hit4004 q → False :=
  fun h3068 h3323 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3323 h3323))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3066_n2967 (_rows : Prices q) : hit3066 q → ¬ hit2967 q → False :=
  fun h3066 h2967 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down2967 h2967)) (rowBound106 _rows)) rfl

theorem ban3066_n3070 (_rows : Prices q) : hit3066 q → ¬ hit3070 q → False :=
  fun h3066 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3070 h3070)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3066_n3553 (_rows : Prices q) : hit3066 q → ¬ hit3553 q → False :=
  fun h3066 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3553 h3553)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3065_n2966 (_rows : Prices q) : hit3065 q → ¬ hit2966 q → False :=
  fun h3065 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2966 h2966)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3065_n2967 (_rows : Prices q) : hit3065 q → ¬ hit2967 q → False :=
  fun h3065 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2967 h2967)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3065_n3063 (_rows : Prices q) : hit3065 q → ¬ hit3063 q → False :=
  fun h3065 h3063 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3063 h3063)) (rowBound94 _rows)) rfl

theorem ban3065_n3067 (_rows : Prices q) : hit3065 q → ¬ hit3067 q → False :=
  fun h3065 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3067 h3067)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3065_n3068 (_rows : Prices q) : hit3065 q → ¬ hit3068 q → False :=
  fun h3065 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3068 h3068)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3065_n3069 (_rows : Prices q) : hit3065 q → ¬ hit3069 q → False :=
  fun h3065 h3069 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3069 h3069)) (rowBound107 _rows)) rfl

theorem ban3065_n3070 (_rows : Prices q) : hit3065 q → ¬ hit3070 q → False :=
  fun h3065 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3070 h3070)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban3065_n3071 (_rows : Prices q) : hit3065 q → ¬ hit3071 q → False :=
  fun h3065 h3071 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3071 h3071)) (rowBound130 _rows)) rfl

theorem ban3065_n3072 (_rows : Prices q) : hit3065 q → ¬ hit3072 q → False :=
  fun h3065 h3072 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3072 h3072)) (rowBound131 _rows)) rfl

theorem ban3065_n3548 (_rows : Prices q) : hit3065 q → ¬ hit3548 q → False :=
  fun h3065 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3548 h3548)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3065_n3553 (_rows : Prices q) : hit3065 q → ¬ hit3553 q → False :=
  fun h3065 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3553 h3553)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_n2962 (_rows : Prices q) : hit3064 q → ¬ hit2962 q → False :=
  fun h3064 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2962 h2962)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban3064_n2963 (_rows : Prices q) : hit3064 q → ¬ hit2963 q → False :=
  fun h3064 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2963 h2963)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_n3063 (_rows : Prices q) : hit3064 q → ¬ hit3063 q → False :=
  fun h3064 h3063 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3063 h3063)) (rowBound101 _rows)) rfl

theorem ban3063_3375_3867 (_rows : Prices q) : hit3063 q → hit3375 q → hit3867 q → False :=
  fun h3063 h3375 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3375 h3375))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3063_n2962 (_rows : Prices q) : hit3063 q → ¬ hit2962 q → False :=
  fun h3063 h2962 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down2962 h2962)) (rowBound106 _rows)) rfl

theorem ban3062_n2963 (_rows : Prices q) : hit3062 q → ¬ hit2963 q → False :=
  fun h3062 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down2963 h2963)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3062_n3553 (_rows : Prices q) : hit3062 q → ¬ hit3553 q → False :=
  fun h3062 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3553 h3553)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3062_n4087 (_rows : Prices q) : hit3062 q → ¬ hit4087 q → False :=
  fun h3062 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4087 h4087)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3061_3958 (_rows : Prices q) : hit3061 q → hit3958 q → False :=
  fun h3061 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3061_3189_3895_3922_4007 (_rows : Prices q) : hit3061 q → hit3189 q → hit3895 q → hit3922 q → hit4007 q → False :=
  fun h3061 h3189 h3895 h3922 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3189 h3189))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3922 h3922))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3061_n3588 (_rows : Prices q) : hit3061 q → ¬ hit3588 q → False :=
  fun h3061 h3588 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3588 h3588)) (rowBound95 _rows)) rfl

theorem ban3060_n3944 (_rows : Prices q) : hit3060 q → ¬ hit3944 q → False :=
  fun h3060 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3944 h3944)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3060_n3994 (_rows : Prices q) : hit3060 q → ¬ hit3994 q → False :=
  fun h3060 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3994 h3994)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3059_3384_3860 (_rows : Prices q) : hit3059 q → hit3384 q → hit3860 q → False :=
  fun h3059 h3384 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3384 h3384))) (Strict.weak (up3860 h3860))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3059_3189_3814_3895_3961 (_rows : Prices q) : hit3059 q → hit3189 q → hit3814 q → hit3895 q → hit3961 q → False :=
  fun h3059 h3189 h3814 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3189 h3189))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3059_n3071 (_rows : Prices q) : hit3059 q → ¬ hit3071 q → False :=
  fun h3059 h3071 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3071 h3071)) (rowBound103 _rows)) rfl

theorem ban3059_n3581 (_rows : Prices q) : hit3059 q → ¬ hit3581 q → False :=
  fun h3059 h3581 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3581 h3581)) (rowBound95 _rows)) rfl

theorem ban3058_3541_3860 (_rows : Prices q) : hit3058 q → hit3541 q → hit3860 q → False :=
  fun h3058 h3541 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3541 h3541))) (Strict.weak (up3860 h3860))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3058_3189_3814_3895_3961 (_rows : Prices q) : hit3058 q → hit3189 q → hit3814 q → hit3895 q → hit3961 q → False :=
  fun h3058 h3189 h3814 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3189 h3189))) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3058_n3067 (_rows : Prices q) : hit3058 q → ¬ hit3067 q → False :=
  fun h3058 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3067 h3067)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3058_n3070 (_rows : Prices q) : hit3058 q → ¬ hit3070 q → False :=
  fun h3058 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3070 h3070)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3058_n3580 (_rows : Prices q) : hit3058 q → ¬ hit3580 q → False :=
  fun h3058 h3580 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3580 h3580)) (rowBound95 _rows)) rfl

theorem ban3057_3814_3895_3961 (_rows : Prices q) : hit3057 q → hit3814 q → hit3895 q → hit3961 q → False :=
  fun h3057 h3814 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3057_n3571 (_rows : Prices q) : hit3057 q → ¬ hit3571 q → False :=
  fun h3057 h3571 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3571 h3571)) (rowBound95 _rows)) rfl

theorem ban3056_n3553 (_rows : Prices q) : hit3056 q → ¬ hit3553 q → False :=
  fun h3056 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3553 h3553)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3056_n4087 (_rows : Prices q) : hit3056 q → ¬ hit4087 q → False :=
  fun h3056 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down4087 h4087)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_4137 (_rows : Prices q) : hit3055 q → hit4137 q → False :=
  fun h3055 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4137 h4137))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3961_4114 (_rows : Prices q) : hit3055 q → hit3961 q → hit4114 q → False :=
  fun h3055 h3961 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3961 h3961))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3055_3943 (_rows : Prices q) : hit3055 q → hit3943 q → False :=
  fun h3055 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3943 h3943))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3942_4153 (_rows : Prices q) : hit3055 q → hit3942 q → hit4153 q → False :=
  fun h3055 h3942 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3942 h3942))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3942_4036 (_rows : Prices q) : hit3055 q → hit3942 q → hit4036 q → False :=
  fun h3055 h3942 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3922_3961_4038 (_rows : Prices q) : hit3055 q → hit3922 q → hit3961 q → hit4038 q → False :=
  fun h3055 h3922 h3961 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_3906_4191 (_rows : Prices q) : hit3055 q → hit3906 q → hit4191 q → False :=
  fun h3055 h3906 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up4191 h4191))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3906_3961 (_rows : Prices q) : hit3055 q → hit3906 q → hit3961 q → False :=
  fun h3055 h3906 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3906 h3906))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3898_3961 (_rows : Prices q) : hit3055 q → hit3898 q → hit3961 q → False :=
  fun h3055 h3898 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3898 h3898))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_3867_3961_4037 (_rows : Prices q) : hit3055 q → hit3867 q → hit3961 q → hit4037 q → False :=
  fun h3055 h3867 h3961 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3867 h3867))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3055_3866_3961 (_rows : Prices q) : hit3055 q → hit3866 q → hit3961 q → False :=
  fun h3055 h3866 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3866 h3866))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3864 (_rows : Prices q) : hit3055 q → hit3864 q → False :=
  fun h3055 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3859 (_rows : Prices q) : hit3055 q → hit3859 q → False :=
  fun h3055 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3859 h3859))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3854_3961_4139 (_rows : Prices q) : hit3055 q → hit3854 q → hit3961 q → hit4139 q → False :=
  fun h3055 h3854 h3961 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_3833_4007_4151 (_rows : Prices q) : hit3055 q → hit3833 q → hit4007 q → hit4151 q → False :=
  fun h3055 h3833 h4007 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3830_4153 (_rows : Prices q) : hit3055 q → hit3830 q → hit4153 q → False :=
  fun h3055 h3830 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3830 h3830))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3830_4151 (_rows : Prices q) : hit3055 q → hit3830 q → hit4151 q → False :=
  fun h3055 h3830 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3814_4007_4038 (_rows : Prices q) : hit3055 q → hit3814 q → hit4007 q → hit4038 q → False :=
  fun h3055 h3814 h4007 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3814 h3814))) (Strict.weak (up4007 h4007))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3804_4007_4036 (_rows : Prices q) : hit3055 q → hit3804 q → hit4007 q → hit4036 q → False :=
  fun h3055 h3804 h4007 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3804 h3804))) (Strict.weak (up4007 h4007))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_3772_4007 (_rows : Prices q) : hit3055 q → hit3772 q → hit4007 q → False :=
  fun h3055 h3772 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3772 h3772))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3760_4007 (_rows : Prices q) : hit3055 q → hit3760 q → hit4007 q → False :=
  fun h3055 h3760 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3760 h3760))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3758_3961 (_rows : Prices q) : hit3055 q → hit3758 q → hit3961 q → False :=
  fun h3055 h3758 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3758 h3758))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_3699_3958_4038 (_rows : Prices q) : hit3055 q → hit3699 q → hit3958 q → hit4038 q → False :=
  fun h3055 h3699 h3958 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_3699_3858_3958_4037 (_rows : Prices q) : hit3055 q → hit3699 q → hit3858 q → hit3958 q → hit4037 q → False :=
  fun h3055 h3699 h3858 h3958 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3858 h3858))) (Strict.weak (up3958 h3958))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3681_3946_4004 (_rows : Prices q) : hit3055 q → hit3681 q → hit3946 q → hit4004 q → False :=
  fun h3055 h3681 h3946 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3681 h3681))) (Strict.weak (up3946 h3946))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3670_3958 (_rows : Prices q) : hit3055 q → hit3670 q → hit3958 q → False :=
  fun h3055 h3670 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3670 h3670))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3665 (_rows : Prices q) : hit3055 q → hit3665 q → False :=
  fun h3055 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3665 h3665))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3055_3659_3858_4151 (_rows : Prices q) : hit3055 q → hit3659 q → hit3858 q → hit4151 q → False :=
  fun h3055 h3659 h3858 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3637_3958_4139 (_rows : Prices q) : hit3055 q → hit3637 q → hit3958 q → hit4139 q → False :=
  fun h3055 h3637 h3958 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3637 h3637))) (Strict.weak (up3958 h3958))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_3637_3860_3968_4153 (_rows : Prices q) : hit3055 q → hit3637 q → hit3860 q → hit3968 q → hit4153 q → False :=
  fun h3055 h3637 h3860 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3637 h3637))) (Strict.weak (up3860 h3860))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3625_3834_3945_4157 (_rows : Prices q) : hit3055 q → hit3625 q → hit3834 q → hit3945 q → hit4157 q → False :=
  fun h3055 h3625 h3834 h3945 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3625 h3625))) (Strict.weak (up3834 h3834))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3621_3968_4114 (_rows : Prices q) : hit3055 q → hit3621 q → hit3968 q → hit4114 q → False :=
  fun h3055 h3621 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3621 h3621))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3055_3621_3898 (_rows : Prices q) : hit3055 q → hit3621 q → hit3898 q → False :=
  fun h3055 h3621 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3621 h3621))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_3611_3958_4160 (_rows : Prices q) : hit3055 q → hit3611 q → hit3958 q → hit4160 q → False :=
  fun h3055 h3611 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3611 h3611))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3603_4004_4038 (_rows : Prices q) : hit3055 q → hit3603 q → hit4004 q → hit4038 q → False :=
  fun h3055 h3603 h4004 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3603 h3603))) (Strict.weak (up4004 h4004))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3603_3860_4037 (_rows : Prices q) : hit3055 q → hit3603 q → hit3860 q → hit4037 q → False :=
  fun h3055 h3603 h3860 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3860 h3860))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3593_3958_4070 (_rows : Prices q) : hit3055 q → hit3593 q → hit3958 q → hit4070 q → False :=
  fun h3055 h3593 h3958 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3593 h3593))) (Strict.weak (up3958 h3958))) (Strict.weak (up4070 h4070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3587_3958 (_rows : Prices q) : hit3055 q → hit3587 q → hit3958 q → False :=
  fun h3055 h3587 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3587 h3587))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3582_3843_4153 (_rows : Prices q) : hit3055 q → hit3582 q → hit3843 q → hit4153 q → False :=
  fun h3055 h3582 h3843 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3582 h3582))) (Strict.weak (up3843 h3843))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3577 (_rows : Prices q) : hit3055 q → hit3577 q → False :=
  fun h3055 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3577 h3577))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3055_3575_4114 (_rows : Prices q) : hit3055 q → hit3575 q → hit4114 q → False :=
  fun h3055 h3575 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3575 h3575))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3552_4004_4071 (_rows : Prices q) : hit3055 q → hit3552 q → hit4004 q → hit4071 q → False :=
  fun h3055 h3552 h4004 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3552 h3552))) (Strict.weak (up4004 h4004))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3551_3867_4153 (_rows : Prices q) : hit3055 q → hit3551 q → hit3867 q → hit4153 q → False :=
  fun h3055 h3551 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3551 h3551))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3548_3860 (_rows : Prices q) : hit3055 q → hit3548 q → hit3860 q → False :=
  fun h3055 h3548 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3548 h3548))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3548_3858_3958 (_rows : Prices q) : hit3055 q → hit3548 q → hit3858 q → hit3958 q → False :=
  fun h3055 h3548 h3858 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3548 h3548))) (Strict.weak (up3858 h3858))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3546 (_rows : Prices q) : hit3055 q → hit3546 q → False :=
  fun h3055 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3546 h3546))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3055_3544_4004 (_rows : Prices q) : hit3055 q → hit3544 q → hit4004 q → False :=
  fun h3055 h3544 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3544 h3544))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3543_3860 (_rows : Prices q) : hit3055 q → hit3543 q → hit3860 q → False :=
  fun h3055 h3543 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3860 h3860))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3514_4031 (_rows : Prices q) : hit3055 q → hit3514 q → hit4031 q → False :=
  fun h3055 h3514 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3514 h3514))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3514_3840_3961_4139 (_rows : Prices q) : hit3055 q → hit3514 q → hit3840 q → hit3961 q → hit4139 q → False :=
  fun h3055 h3514 h3840 h3961 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3514 h3514))) (Strict.weak (up3840 h3840))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3055_3514_3551_4086_4114 (_rows : Prices q) : hit3055 q → hit3514 q → hit3551 q → hit4086 q → hit4114 q → False :=
  fun h3055 h3514 h3551 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3514 h3514))) (Strict.weak (up3551 h3551))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3514_3551_3835_4153 (_rows : Prices q) : hit3055 q → hit3514 q → hit3551 q → hit3835 q → hit4153 q → False :=
  fun h3055 h3514 h3551 h3835 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3551 h3551))) (Strict.weak (up3835 h3835))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3453_3968 (_rows : Prices q) : hit3055 q → hit3453 q → hit3968 q → False :=
  fun h3055 h3453 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3453 h3453))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3445 (_rows : Prices q) : hit3055 q → hit3445 q → False :=
  fun h3055 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3445 h3445))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3444_4064 (_rows : Prices q) : hit3055 q → hit3444 q → hit4064 q → False :=
  fun h3055 h3444 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3444 h3444))) (Strict.weak (up4064 h4064))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3444_3995 (_rows : Prices q) : hit3055 q → hit3444 q → hit3995 q → False :=
  fun h3055 h3444 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3444_3946 (_rows : Prices q) : hit3055 q → hit3444 q → hit3946 q → False :=
  fun h3055 h3444 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3444 h3444))) (Strict.weak (up3946 h3946))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3432_3968 (_rows : Prices q) : hit3055 q → hit3432 q → hit3968 q → False :=
  fun h3055 h3432 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3432 h3432))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3398 (_rows : Prices q) : hit3055 q → hit3398 q → False :=
  fun h3055 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3398 h3398))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3397_4064 (_rows : Prices q) : hit3055 q → hit3397 q → hit4064 q → False :=
  fun h3055 h3397 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3397 h3397))) (Strict.weak (up4064 h4064))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3374_4064_4151 (_rows : Prices q) : hit3055 q → hit3374 q → hit4064 q → hit4151 q → False :=
  fun h3055 h3374 h4064 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3366_4031 (_rows : Prices q) : hit3055 q → hit3366 q → hit4031 q → False :=
  fun h3055 h3366 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3366 h3366))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3366_4013_4036 (_rows : Prices q) : hit3055 q → hit3366 q → hit4013 q → hit4036 q → False :=
  fun h3055 h3366 h4013 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3366 h3366))) (Strict.weak (up4013 h4013))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3366_3397_4036 (_rows : Prices q) : hit3055 q → hit3366 q → hit3397 q → hit4036 q → False :=
  fun h3055 h3366 h3397 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3366 h3366))) (Strict.weak (up3397 h3397))) (Strict.weak (up4036 h4036))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3339_3514_4038 (_rows : Prices q) : hit3055 q → hit3339 q → hit3514 q → hit4038 q → False :=
  fun h3055 h3339 h3514 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3339 h3339))) (Strict.weak (up3514 h3514))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3320_4071 (_rows : Prices q) : hit3055 q → hit3320 q → hit4071 q → False :=
  fun h3055 h3320 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3320 h3320))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3319_4071 (_rows : Prices q) : hit3055 q → hit3319 q → hit4071 q → False :=
  fun h3055 h3319 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3319 h3319))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3318_4064_4151 (_rows : Prices q) : hit3055 q → hit3318 q → hit4064 q → hit4151 q → False :=
  fun h3055 h3318 h4064 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3318_3858_4151 (_rows : Prices q) : hit3055 q → hit3318 q → hit3858 q → hit4151 q → False :=
  fun h3055 h3318 h3858 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3305_4160 (_rows : Prices q) : hit3055 q → hit3305 q → hit4160 q → False :=
  fun h3055 h3305 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3305 h3305))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3304_4160 (_rows : Prices q) : hit3055 q → hit3304 q → hit4160 q → False :=
  fun h3055 h3304 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3304 h3304))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3303_4064_4160 (_rows : Prices q) : hit3055 q → hit3303 q → hit4064 q → hit4160 q → False :=
  fun h3055 h3303 h4064 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3303 h3303))) (Strict.weak (up4064 h4064))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3303_3995_4160 (_rows : Prices q) : hit3055 q → hit3303 q → hit3995 q → hit4160 q → False :=
  fun h3055 h3303 h3995 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3303 h3303))) (Strict.weak (up3995 h3995))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3260_3843_3961_4153 (_rows : Prices q) : hit3055 q → hit3260 q → hit3843 q → hit3961 q → hit4153 q → False :=
  fun h3055 h3260 h3843 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3260 h3260))) (Strict.weak (up3843 h3843))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3260_3611_4004 (_rows : Prices q) : hit3055 q → hit3260 q → hit3611 q → hit4004 q → False :=
  fun h3055 h3260 h3611 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3260 h3260))) (Strict.weak (up3611 h3611))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3260_3550_3958 (_rows : Prices q) : hit3055 q → hit3260 q → hit3550 q → hit3958 q → False :=
  fun h3055 h3260 h3550 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3260 h3260))) (Strict.weak (up3550 h3550))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3248_3852_3961_4153 (_rows : Prices q) : hit3055 q → hit3248 q → hit3852 q → hit3961 q → hit4153 q → False :=
  fun h3055 h3248 h3852 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3248 h3248))) (Strict.weak (up3852 h3852))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3055_3248_3833_3961 (_rows : Prices q) : hit3055 q → hit3248 q → hit3833 q → hit3961 q → False :=
  fun h3055 h3248 h3833 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3248 h3248))) (Strict.weak (up3833 h3833))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3248_3832_3961 (_rows : Prices q) : hit3055 q → hit3248 q → hit3832 q → hit3961 q → False :=
  fun h3055 h3248 h3832 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3832 h3832))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3248_3774_4004_4007 (_rows : Prices q) : hit3055 q → hit3248 q → hit3774 q → hit4004 q → hit4007 q → False :=
  fun h3055 h3248 h3774 h4004 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3248 h3248))) (Strict.weak (up3774 h3774))) (Strict.weak (up4004 h4004))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3248_3774_3895_4007 (_rows : Prices q) : hit3055 q → hit3248 q → hit3774 q → hit3895 q → hit4007 q → False :=
  fun h3055 h3248 h3774 h3895 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3248 h3248))) (Strict.weak (up3774 h3774))) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3247_3816_3961 (_rows : Prices q) : hit3055 q → hit3247 q → hit3816 q → hit3961 q → False :=
  fun h3055 h3247 h3816 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3247 h3247))) (Strict.weak (up3816 h3816))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3055_3247_3637_3958 (_rows : Prices q) : hit3055 q → hit3247 q → hit3637 q → hit3958 q → False :=
  fun h3055 h3247 h3637 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3247 h3247))) (Strict.weak (up3637 h3637))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3247_3514_3840_3961 (_rows : Prices q) : hit3055 q → hit3247 q → hit3514 q → hit3840 q → hit3961 q → False :=
  fun h3055 h3247 h3514 h3840 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3514 h3514))) (Strict.weak (up3840 h3840))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3247_3304 (_rows : Prices q) : hit3055 q → hit3247 q → hit3304 q → False :=
  fun h3055 h3247 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3247 h3247))) (Strict.weak (up3304 h3304))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3212_3514_3580_3958 (_rows : Prices q) : hit3055 q → hit3212 q → hit3514 q → hit3580 q → hit3958 q → False :=
  fun h3055 h3212 h3514 h3580 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3212 h3212))) (Strict.weak (up3514 h3514))) (Strict.weak (up3580 h3580))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3212_3323_3637_4004_4064_4153 (_rows : Prices q) : hit3055 q → hit3212 q → hit3323 q → hit3637 q → hit4004 q → hit4064 q → hit4153 q → False :=
  fun h3055 h3212 h3323 h3637 h4004 h4064 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3212 h3212))) (Strict.weak (up3323 h3323))) (Strict.weak (up3637 h3637))) (Strict.weak (up4004 h4004))) (Strict.weak (up4064 h4064))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3212_3305_4153 (_rows : Prices q) : hit3055 q → hit3212 q → hit3305 q → hit4153 q → False :=
  fun h3055 h3212 h3305 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3212 h3212))) (Strict.weak (up3305 h3305))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3208_3829_4153 (_rows : Prices q) : hit3055 q → hit3208 q → hit3829 q → hit4153 q → False :=
  fun h3055 h3208 h3829 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3208 h3208))) (Strict.weak (up3829 h3829))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3208_3672_4183 (_rows : Prices q) : hit3055 q → hit3208 q → hit3672 q → hit4183 q → False :=
  fun h3055 h3208 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3208 h3208))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3208_3637_3958_4153 (_rows : Prices q) : hit3055 q → hit3208 q → hit3637 q → hit3958 q → hit4153 q → False :=
  fun h3055 h3208 h3637 h3958 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3208 h3208))) (Strict.weak (up3637 h3637))) (Strict.weak (up3958 h3958))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_3192_3543_3958 (_rows : Prices q) : hit3055 q → hit3192 q → hit3543 q → hit3958 q → False :=
  fun h3055 h3192 h3543 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3192 h3192))) (Strict.weak (up3543 h3543))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3189_3922_3961_4025 (_rows : Prices q) : hit3055 q → hit3189 q → hit3922 q → hit3961 q → hit4025 q → False :=
  fun h3055 h3189 h3922 h3961 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3189 h3189))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3189_3854_3961_4153 (_rows : Prices q) : hit3055 q → hit3189 q → hit3854 q → hit3961 q → hit4153 q → False :=
  fun h3055 h3189 h3854 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3189 h3189))) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3055_3189_3755_4007_4025 (_rows : Prices q) : hit3055 q → hit3189 q → hit3755 q → hit4007 q → hit4025 q → False :=
  fun h3055 h3189 h3755 h4007 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3189 h3189))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3189_3734_3958 (_rows : Prices q) : hit3055 q → hit3189 q → hit3734 q → hit3958 q → False :=
  fun h3055 h3189 h3734 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3189_3714_3958 (_rows : Prices q) : hit3055 q → hit3189 q → hit3714 q → hit3958 q → False :=
  fun h3055 h3189 h3714 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3189 h3189))) (Strict.weak (up3714 h3714))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3189_3699_3788 (_rows : Prices q) : hit3055 q → hit3189 q → hit3699 q → hit3788 q → False :=
  fun h3055 h3189 h3699 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3189 h3189))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3189_3580_3958 (_rows : Prices q) : hit3055 q → hit3189 q → hit3580 q → hit3958 q → False :=
  fun h3055 h3189 h3580 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3189 h3189))) (Strict.weak (up3580 h3580))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3189_3372_4183 (_rows : Prices q) : hit3055 q → hit3189 q → hit3372 q → hit4183 q → False :=
  fun h3055 h3189 h3372 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3189 h3189))) (Strict.weak (up3372 h3372))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3189_3304_3422_4153 (_rows : Prices q) : hit3055 q → hit3189 q → hit3304 q → hit3422 q → hit4153 q → False :=
  fun h3055 h3189 h3304 h3422 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3189 h3189))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3422 h3422))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3188_3961 (_rows : Prices q) : hit3055 q → hit3188 q → hit3961 q → False :=
  fun h3055 h3188 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3188 h3188))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3178_3514_3834_3961_4160 (_rows : Prices q) : hit3055 q → hit3178 q → hit3514 q → hit3834 q → hit3961 q → hit4160 q → False :=
  fun h3055 h3178 h3514 h3834 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3178 h3178))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3055_3168_3834_3961_4160 (_rows : Prices q) : hit3055 q → hit3168 q → hit3834 q → hit3961 q → hit4160 q → False :=
  fun h3055 h3168 h3834 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3168 h3168))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3137_3617_4153 (_rows : Prices q) : hit3055 q → hit3137 q → hit3617 q → hit4153 q → False :=
  fun h3055 h3137 h3617 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3137 h3137))) (Strict.weak (up3617 h3617))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3129_4007 (_rows : Prices q) : hit3055 q → hit3129 q → hit4007 q → False :=
  fun h3055 h3129 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3129 h3129))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3129_3387_3617_4160 (_rows : Prices q) : hit3055 q → hit3129 q → hit3387 q → hit3617 q → hit4160 q → False :=
  fun h3055 h3129 h3387 h3617 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3129 h3129))) (Strict.weak (up3387 h3387))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3099_3958_4035 (_rows : Prices q) : hit3055 q → hit3099 q → hit3958 q → hit4035 q → False :=
  fun h3055 h3099 h3958 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3099 h3099))) (Strict.weak (up3958 h3958))) (Strict.weak (up4035 h4035))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3099_3841_3961_4153 (_rows : Prices q) : hit3055 q → hit3099 q → hit3841 q → hit3961 q → hit4153 q → False :=
  fun h3055 h3099 h3841 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3099 h3099))) (Strict.weak (up3841 h3841))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_3088_3841_4153 (_rows : Prices q) : hit3055 q → hit3088 q → hit3841 q → hit4153 q → False :=
  fun h3055 h3088 h3841 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3087_3444_3867 (_rows : Prices q) : hit3055 q → hit3087 q → hit3444 q → hit3867 q → False :=
  fun h3055 h3087 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3087 h3087))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_3079_3858 (_rows : Prices q) : hit3055 q → hit3079 q → hit3858 q → False :=
  fun h3055 h3079 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3079 h3079))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3072_3958 (_rows : Prices q) : hit3055 q → hit3072 q → hit3958 q → False :=
  fun h3055 h3072 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3072 h3072))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_3070_3958 (_rows : Prices q) : hit3055 q → hit3070 q → hit3958 q → False :=
  fun h3055 h3070 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3070 h3070))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3068_3958 (_rows : Prices q) : hit3055 q → hit3068 q → hit3958 q → False :=
  fun h3055 h3068 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3068 h3068))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_n2823 (_rows : Prices q) : hit3055 q → ¬ hit2823 q → False :=
  fun h3055 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2823 h2823)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_n2960 (_rows : Prices q) : hit3055 q → ¬ hit2960 q → False :=
  fun h3055 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2960 h2960)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3055_n2980 (_rows : Prices q) : hit3055 q → ¬ hit2980 q → False :=
  fun h3055 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2980 h2980)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_n2984 (_rows : Prices q) : hit3055 q → ¬ hit2984 q → False :=
  fun h3055 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2984 h2984)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban3055_n2997 (_rows : Prices q) : hit3055 q → ¬ hit2997 q → False :=
  fun h3055 h2997 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down2997 h2997)) (rowBound129 _rows)) rfl

theorem ban3055_n3001 (_rows : Prices q) : hit3055 q → ¬ hit3001 q → False :=
  fun h3055 h3001 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3001 h3001)) (rowBound131 _rows)) rfl

theorem ban3055_n3243 (_rows : Prices q) : hit3055 q → ¬ hit3243 q → False :=
  fun h3055 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3243 h3243)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_n3272 (_rows : Prices q) : hit3055 q → ¬ hit3272 q → False :=
  fun h3055 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3272 h3272)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3055_n3541 (_rows : Prices q) : hit3055 q → ¬ hit3541 q → False :=
  fun h3055 h3541 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3541 h3541)) (rowBound95 _rows)) rfl

theorem ban3055_n3717 (_rows : Prices q) : hit3055 q → ¬ hit3717 q → False :=
  fun h3055 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3717 h3717)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3048_3922_3961_4037 (_rows : Prices q) : hit3048 q → hit3922 q → hit3961 q → hit4037 q → False :=
  fun h3048 h3922 h3961 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3048_3842_3961_4121 (_rows : Prices q) : hit3048 q → hit3842 q → hit3961 q → hit4121 q → False :=
  fun h3048 h3842 h3961 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3842 h3842))) (Strict.weak (up3961 h3961))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3048_3748_3859 (_rows : Prices q) : hit3048 q → hit3748 q → hit3859 q → False :=
  fun h3048 h3748 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3859 h3859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_3699_3958_4037 (_rows : Prices q) : hit3048 q → hit3699 q → hit3958 q → hit4037 q → False :=
  fun h3048 h3699 h3958 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3048_3603_4004_4037 (_rows : Prices q) : hit3048 q → hit3603 q → hit4004 q → hit4037 q → False :=
  fun h3048 h3603 h4004 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3603 h3603))) (Strict.weak (up4004 h4004))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3048_3526_3860_3961_4038 (_rows : Prices q) : hit3048 q → hit3526 q → hit3860 q → hit3961 q → hit4038 q → False :=
  fun h3048 h3526 h3860 h3961 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_3370_3922_3961_4026 (_rows : Prices q) : hit3048 q → hit3370 q → hit3922 q → hit3961 q → hit4026 q → False :=
  fun h3048 h3370 h3922 h3961 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3370 h3370))) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up4026 h4026))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_3340_3541_4037 (_rows : Prices q) : hit3048 q → hit3340 q → hit3541 q → hit4037 q → False :=
  fun h3048 h3340 h3541 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3340 h3340))) (Strict.weak (up3541 h3541))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_3281_3866_3961 (_rows : Prices q) : hit3048 q → hit3281 q → hit3866 q → hit3961 q → False :=
  fun h3048 h3281 h3866 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3866 h3866))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_3281_3825_3961 (_rows : Prices q) : hit3048 q → hit3281 q → hit3825 q → hit3961 q → False :=
  fun h3048 h3281 h3825 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3825 h3825))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_3281_3816_4007 (_rows : Prices q) : hit3048 q → hit3281 q → hit3816 q → hit4007 q → False :=
  fun h3048 h3281 h3816 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3281 h3281))) (Strict.weak (up3816 h3816))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3048_3281_3340_3870_4007 (_rows : Prices q) : hit3048 q → hit3281 q → hit3340 q → hit3870 q → hit4007 q → False :=
  fun h3048 h3281 h3340 h3870 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3870 h3870))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_3281_3340_3717_3830 (_rows : Prices q) : hit3048 q → hit3281 q → hit3340 q → hit3717 q → hit3830 q → False :=
  fun h3048 h3281 h3340 h3717 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3281 h3281))) (Strict.weak (up3340 h3340))) (Strict.weak (up3717 h3717))) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_3280_3860_3961 (_rows : Prices q) : hit3048 q → hit3280 q → hit3860 q → hit3961 q → False :=
  fun h3048 h3280 h3860 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_3274_3860_3961 (_rows : Prices q) : hit3048 q → hit3274 q → hit3860 q → hit3961 q → False :=
  fun h3048 h3274 h3860 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3274 h3274))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3048_3274_3445_3843_3961 (_rows : Prices q) : hit3048 q → hit3274 q → hit3445 q → hit3843 q → hit3961 q → False :=
  fun h3048 h3274 h3445 h3843 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3445 h3445))) (Strict.weak (up3843 h3843))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_3274_3432_3843_3961 (_rows : Prices q) : hit3048 q → hit3274 q → hit3432 q → hit3843 q → hit3961 q → False :=
  fun h3048 h3274 h3432 h3843 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3432 h3432))) (Strict.weak (up3843 h3843))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3048_3274_3398_3843_3961 (_rows : Prices q) : hit3048 q → hit3274 q → hit3398 q → hit3843 q → hit3961 q → False :=
  fun h3048 h3274 h3398 h3843 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3398 h3398))) (Strict.weak (up3843 h3843))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_3243_3758_3961 (_rows : Prices q) : hit3048 q → hit3243 q → hit3758 q → hit3961 q → False :=
  fun h3048 h3243 h3758 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3243 h3243))) (Strict.weak (up3758 h3758))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_3157_3961 (_rows : Prices q) : hit3048 q → hit3157 q → hit3961 q → False :=
  fun h3048 h3157 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3157 h3157))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_3129_4007 (_rows : Prices q) : hit3048 q → hit3129 q → hit4007 q → False :=
  fun h3048 h3129 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3129 h3129))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3048_n2947 (_rows : Prices q) : hit3048 q → ¬ hit2947 q → False :=
  fun h3048 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2947 h2947)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3048_n2981 (_rows : Prices q) : hit3048 q → ¬ hit2981 q → False :=
  fun h3048 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2981 h2981)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3048_n2998 (_rows : Prices q) : hit3048 q → ¬ hit2998 q → False :=
  fun h3048 h2998 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down2998 h2998)) (rowBound129 _rows)) rfl

theorem ban3048_n3001 (_rows : Prices q) : hit3048 q → ¬ hit3001 q → False :=
  fun h3048 h3001 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3001 h3001)) (rowBound130 _rows)) rfl

theorem ban3048_n3099 (_rows : Prices q) : hit3048 q → ¬ hit3099 q → False :=
  fun h3048 h3099 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3099 h3099)) (rowBound100 _rows)) rfl

theorem ban3048_n3168 (_rows : Prices q) : hit3048 q → ¬ hit3168 q → False :=
  fun h3048 h3168 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3168 h3168)) (rowBound96 _rows)) rfl

theorem ban3048_n3192 (_rows : Prices q) : hit3048 q → ¬ hit3192 q → False :=
  fun h3048 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3192 h3192)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_n3208 (_rows : Prices q) : hit3048 q → ¬ hit3208 q → False :=
  fun h3048 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3208 h3208)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_n3272 (_rows : Prices q) : hit3048 q → ¬ hit3272 q → False :=
  fun h3048 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3272 h3272)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3048_n3514 (_rows : Prices q) : hit3048 q → ¬ hit3514 q → False :=
  fun h3048 h3514 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3514 h3514)) (rowBound95 _rows)) rfl

theorem ban3048_n3678 (_rows : Prices q) : hit3048 q → ¬ hit3678 q → False :=
  fun h3048 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3678 h3678)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3048_n3804 (_rows : Prices q) : hit3048 q → ¬ hit3804 q → False :=
  fun h3048 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3804 h3804)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_4013 (_rows : Prices q) : hit3040 q → hit4013 q → False :=
  fun h3040 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n2890 (_rows : Prices q) : hit3040 q → ¬ hit2890 q → False :=
  fun h3040 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2890 h2890)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n2892 (_rows : Prices q) : hit3040 q → ¬ hit2892 q → False :=
  fun h3040 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n3006 (_rows : Prices q) : hit3040 q → ¬ hit3006 q → False :=
  fun h3040 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (down3006 h3006)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n3012 (_rows : Prices q) : hit3040 q → ¬ hit3012 q → False :=
  fun h3040 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3012 h3012)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3040_n3152 (_rows : Prices q) : hit3040 q → ¬ hit3152 q → False :=
  fun h3040 h3152 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3152 h3152)) (rowBound98 _rows)) rfl

theorem ban3040_n3178 (_rows : Prices q) : hit3040 q → ¬ hit3178 q → False :=
  fun h3040 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3178 h3178)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3040_n3189 (_rows : Prices q) : hit3040 q → ¬ hit3189 q → False :=
  fun h3040 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (down3189 h3189)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n3192 (_rows : Prices q) : hit3040 q → ¬ hit3192 q → False :=
  fun h3040 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (down3192 h3192)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n3227 (_rows : Prices q) : hit3040 q → ¬ hit3227 q → False :=
  fun h3040 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3227 h3227)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3040_n3434 (_rows : Prices q) : hit3040 q → ¬ hit3434 q → False :=
  fun h3040 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3434 h3434)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n3461 (_rows : Prices q) : hit3040 q → ¬ hit3461 q → False :=
  fun h3040 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3461 h3461)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n3468 (_rows : Prices q) : hit3040 q → ¬ hit3468 q → False :=
  fun h3040 h3468 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3468 h3468)) (rowBound95 _rows)) rfl

theorem ban3040_n3635 (_rows : Prices q) : hit3040 q → ¬ hit3635 q → False :=
  fun h3040 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (down3635 h3635)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n3945 (_rows : Prices q) : hit3040 q → ¬ hit3945 q → False :=
  fun h3040 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3945 h3945)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n4036 (_rows : Prices q) : hit3040 q → ¬ hit4036 q → False :=
  fun h3040 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (down4036 h4036)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n4038 (_rows : Prices q) : hit3040 q → ¬ hit4038 q → False :=
  fun h3040 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (down4038 h4038)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3040_n4069 (_rows : Prices q) : hit3040 q → ¬ hit4069 q → False :=
  fun h3040 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down4069 h4069)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_3398 (_rows : Prices q) : hit3039 q → hit3398 q → False :=
  fun h3039 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3398 h3398))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3039_n2933 (_rows : Prices q) : hit3039 q → ¬ hit2933 q → False :=
  fun h3039 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down2933 h2933)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n3080 (_rows : Prices q) : hit3039 q → ¬ hit3080 q → False :=
  fun h3039 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3080 h3080)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3039_n3188 (_rows : Prices q) : hit3039 q → ¬ hit3188 q → False :=
  fun h3039 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (down3188 h3188)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n3189 (_rows : Prices q) : hit3039 q → ¬ hit3189 q → False :=
  fun h3039 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (down3189 h3189)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n3192 (_rows : Prices q) : hit3039 q → ¬ hit3192 q → False :=
  fun h3039 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (down3192 h3192)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n3432 (_rows : Prices q) : hit3039 q → ¬ hit3432 q → False :=
  fun h3039 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3432 h3432)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n3453 (_rows : Prices q) : hit3039 q → ¬ hit3453 q → False :=
  fun h3039 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (down3453 h3453)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n3459 (_rows : Prices q) : hit3039 q → ¬ hit3459 q → False :=
  fun h3039 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3459 h3459)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n3466 (_rows : Prices q) : hit3039 q → ¬ hit3466 q → False :=
  fun h3039 h3466 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3466 h3466)) (rowBound95 _rows)) rfl

theorem ban3039_n3945 (_rows : Prices q) : hit3039 q → ¬ hit3945 q → False :=
  fun h3039 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3945 h3945)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n4038 (_rows : Prices q) : hit3039 q → ¬ hit4038 q → False :=
  fun h3039 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3039_n4069 (_rows : Prices q) : hit3039 q → ¬ hit4069 q → False :=
  fun h3039 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down4069 h4069)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3038_n2820 (_rows : Prices q) : hit3038 q → ¬ hit2820 q → False :=
  fun h3038 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down2820 h2820)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3038_n2997 (_rows : Prices q) : hit3038 q → ¬ hit2997 q → False :=
  fun h3038 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down2997 h2997)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3038_n3034 (_rows : Prices q) : hit3038 q → ¬ hit3034 q → False :=
  fun h3038 h3034 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3034 h3034)) (rowBound104 _rows)) rfl

theorem ban3038_n3079 (_rows : Prices q) : hit3038 q → ¬ hit3079 q → False :=
  fun h3038 h3079 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3079 h3079)) (rowBound102 _rows)) rfl

theorem ban3038_n3178 (_rows : Prices q) : hit3038 q → ¬ hit3178 q → False :=
  fun h3038 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3178 h3178)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
