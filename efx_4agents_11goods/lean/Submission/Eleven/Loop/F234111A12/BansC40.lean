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

theorem ban3715_4014_4141_4336 (_rows : Prices q) : hit3715 q → hit4014 q → hit4141 q → hit4336 q → False :=
  fun h3715 h4014 h4141 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3715_4014_4344 (_rows : Prices q) : hit3715 q → hit4014 q → hit4344 q → False :=
  fun h3715 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3715_4141_4409_4532 (_rows : Prices q) : hit3715 q → hit4141 q → hit4409 q → hit4532 q → False :=
  fun h3715 h4141 h4409 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3715_4382_4419 (_rows : Prices q) : hit3715 q → hit4382 q → hit4419 q → False :=
  fun h3715 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3717_3927 (_rows : Prices q) : hit3717 q → hit3927 q → False :=
  fun h3717 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3719_3829_4187_4480 (_rows : Prices q) : hit3719 q → hit3829 q → hit4187 q → hit4480 q → False :=
  fun h3719 h3829 h4187 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3829 h3829))) (Strict.weak (up4187 h4187))) (Strict.weak (up4480 h4480))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3719_3832_4486 (_rows : Prices q) : hit3719 q → hit3832 q → hit4486 q → False :=
  fun h3719 h3832 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3832 h3832))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3719_3841_3995_4506 (_rows : Prices q) : hit3719 q → hit3841 q → hit3995 q → hit4506 q → False :=
  fun h3719 h3841 h3995 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3719_3858_4481 (_rows : Prices q) : hit3719 q → hit3858 q → hit4481 q → False :=
  fun h3719 h3858 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up3858 h3858))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3719_4042_4142_4418 (_rows : Prices q) : hit3719 q → hit4042 q → hit4142 q → hit4418 q → False :=
  fun h3719 h4042 h4142 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3719_4167_4410 (_rows : Prices q) : hit3719 q → hit4167 q → hit4410 q → False :=
  fun h3719 h4167 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4167 h4167))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_4288_4386 (_rows : Prices q) : hit3719 q → hit4288 q → hit4386 q → False :=
  fun h3719 h4288 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4288 h4288))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3719_4410_4481 (_rows : Prices q) : hit3719 q → hit4410 q → hit4481 q → False :=
  fun h3719 h4410 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4481 h4481))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3719_4410_4486 (_rows : Prices q) : hit3719 q → hit4410 q → hit4486 q → False :=
  fun h3719 h4410 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4486 h4486))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3719_4410_4493 (_rows : Prices q) : hit3719 q → hit4410 q → hit4493 q → False :=
  fun h3719 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3720_n4416 (_rows : Prices q) : hit3720 q → ¬ hit4416 q → False :=
  fun h3720 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4416 h4416)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3720_n4273 (_rows : Prices q) : hit3720 q → ¬ hit4273 q → False :=
  fun h3720 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4273 h4273)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3720_n4265 (_rows : Prices q) : hit3720 q → ¬ hit4265 q → False :=
  fun h3720 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4265 h4265)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3720_n4199 (_rows : Prices q) : hit3720 q → ¬ hit4199 q → False :=
  fun h3720 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4199 h4199)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3720_n4161 (_rows : Prices q) : hit3720 q → ¬ hit4161 q → False :=
  fun h3720 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4161 h4161)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3720_n4156 (_rows : Prices q) : hit3720 q → ¬ hit4156 q → False :=
  fun h3720 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4156 h4156)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3720_3895 (_rows : Prices q) : hit3720 q → hit3895 q → False :=
  fun h3720 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3895 h3895))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3723_3786_4381 (_rows : Prices q) : hit3723 q → hit3786 q → hit4381 q → False :=
  fun h3723 h3786 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3786 h3786))) (Strict.weak (up4381 h4381))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3724_3885 (_rows : Prices q) : hit3724 q → hit3885 q → False :=
  fun h3724 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3725_3885 (_rows : Prices q) : hit3725 q → hit3885 q → False :=
  fun h3725 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3885 h3885))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3725_3927 (_rows : Prices q) : hit3725 q → hit3927 q → False :=
  fun h3725 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3725_3931 (_rows : Prices q) : hit3725 q → hit3931 q → False :=
  fun h3725 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3931 h3931))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3725_4410_4486 (_rows : Prices q) : hit3725 q → hit4410 q → hit4486 q → False :=
  fun h3725 h4410 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4486 h4486))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3725_4410_4493 (_rows : Prices q) : hit3725 q → hit4410 q → hit4493 q → False :=
  fun h3725 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3726_n4198 (_rows : Prices q) : hit3726 q → ¬ hit4198 q → False :=
  fun h3726 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4198 h4198)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3726_n4187 (_rows : Prices q) : hit3726 q → ¬ hit4187 q → False :=
  fun h3726 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4187 h4187)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3726_n4183 (_rows : Prices q) : hit3726 q → ¬ hit4183 q → False :=
  fun h3726 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4183 h4183)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3726_n3727 (_rows : Prices q) : hit3726 q → ¬ hit3727 q → False :=
  fun h3726 h3727 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3727 h3727)) (rowBound110 _rows)) rfl

theorem ban3726_n3723 (_rows : Prices q) : hit3726 q → ¬ hit3723 q → False :=
  fun h3726 h3723 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3723 h3723)) (rowBound88 _rows)) rfl

theorem ban3727_3786_4381 (_rows : Prices q) : hit3727 q → hit3786 q → hit4381 q → False :=
  fun h3727 h3786 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3786 h3786))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3727_3927 (_rows : Prices q) : hit3727 q → hit3927 q → False :=
  fun h3727 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3727_4141_4410 (_rows : Prices q) : hit3727 q → hit4141 q → hit4410 q → False :=
  fun h3727 h4141 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4141 h4141))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3727_4251_4496 (_rows : Prices q) : hit3727 q → hit4251 q → hit4496 q → False :=
  fun h3727 h4251 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4251 h4251))) (Strict.weak (up4496 h4496))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3727_4410_4493 (_rows : Prices q) : hit3727 q → hit4410 q → hit4493 q → False :=
  fun h3727 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3727_4481 (_rows : Prices q) : hit3727 q → hit4481 q → False :=
  fun h3727 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4481 h4481))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3728_n4417 (_rows : Prices q) : hit3728 q → ¬ hit4417 q → False :=
  fun h3728 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4417 h4417)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3728_n4273 (_rows : Prices q) : hit3728 q → ¬ hit4273 q → False :=
  fun h3728 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4273 h4273)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3728_n4199 (_rows : Prices q) : hit3728 q → ¬ hit4199 q → False :=
  fun h3728 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4199 h4199)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3728_n4161 (_rows : Prices q) : hit3728 q → ¬ hit4161 q → False :=
  fun h3728 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4161 h4161)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3728_n4158 (_rows : Prices q) : hit3728 q → ¬ hit4158 q → False :=
  fun h3728 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4158 h4158)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3728_n3727 (_rows : Prices q) : hit3728 q → ¬ hit3727 q → False :=
  fun h3728 h3727 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3727 h3727)) (rowBound109 _rows)) rfl

theorem ban3728_n3724 (_rows : Prices q) : hit3728 q → ¬ hit3724 q → False :=
  fun h3728 h3724 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3724 h3724)) (rowBound88 _rows)) rfl

theorem ban3730_3768 (_rows : Prices q) : hit3730 q → hit3768 q → False :=
  fun h3730 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3768 h3768))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3789_4247_4336 (_rows : Prices q) : hit3730 q → hit3789 q → hit4247 q → hit4336 q → False :=
  fun h3730 h3789 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3730_3789_4344 (_rows : Prices q) : hit3730 q → hit3789 q → hit4344 q → False :=
  fun h3730 h3789 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3789 h3789))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3816_4481 (_rows : Prices q) : hit3730 q → hit3816 q → hit4481 q → False :=
  fun h3730 h3816 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3832_4273_4493 (_rows : Prices q) : hit3730 q → hit3832 q → hit4273 q → hit4493 q → False :=
  fun h3730 h3832 h4273 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3832 h3832))) (Strict.weak (up4273 h4273))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3832_4481 (_rows : Prices q) : hit3730 q → hit3832 q → hit4481 q → False :=
  fun h3730 h3832 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3844_4481 (_rows : Prices q) : hit3730 q → hit3844 q → hit4481 q → False :=
  fun h3730 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3862_4247 (_rows : Prices q) : hit3730 q → hit3862 q → hit4247 q → False :=
  fun h3730 h3862 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3862 h3862))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3730_3864_4247_4382 (_rows : Prices q) : hit3730 q → hit3864 q → hit4247 q → hit4382 q → False :=
  fun h3730 h3864 h4247 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (Strict.weak (up3864 h3864))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3730_3877 (_rows : Prices q) : hit3730 q → hit3877 q → False :=
  fun h3730 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3885 (_rows : Prices q) : hit3730 q → hit3885 q → False :=
  fun h3730 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3895 (_rows : Prices q) : hit3730 q → hit3895 q → False :=
  fun h3730 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3919_4247 (_rows : Prices q) : hit3730 q → hit3919 q → hit4247 q → False :=
  fun h3730 h3919 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3919 h3919))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) rfl

theorem ban3730_3926_4247 (_rows : Prices q) : hit3730 q → hit3926 q → hit4247 q → False :=
  fun h3730 h3926 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3926 h3926))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3730_3927 (_rows : Prices q) : hit3730 q → hit3927 q → False :=
  fun h3730 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3929_4247 (_rows : Prices q) : hit3730 q → hit3929 q → hit4247 q → False :=
  fun h3730 h3929 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3929 h3929))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3930_4247 (_rows : Prices q) : hit3730 q → hit3930 q → hit4247 q → False :=
  fun h3730 h3930 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3930 h3930))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3931 (_rows : Prices q) : hit3730 q → hit3931 q → False :=
  fun h3730 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4077_4339 (_rows : Prices q) : hit3730 q → hit3995 q → hit4077 q → hit4339 q → False :=
  fun h3730 h3995 h4077 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4091_4342 (_rows : Prices q) : hit3730 q → hit3995 q → hit4091 q → hit4342 q → False :=
  fun h3730 h3995 h4091 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4095_4342 (_rows : Prices q) : hit3730 q → hit3995 q → hit4095 q → hit4342 q → False :=
  fun h3730 h3995 h4095 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4096_4340_4418 (_rows : Prices q) : hit3730 q → hit3995 q → hit4096 q → hit4340 q → hit4418 q → False :=
  fun h3730 h3995 h4096 h4340 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4152_4338 (_rows : Prices q) : hit3730 q → hit3995 q → hit4152 q → hit4338 q → False :=
  fun h3730 h3995 h4152 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3730_3995_4162_4314 (_rows : Prices q) : hit3730 q → hit3995 q → hit4162 q → hit4314 q → False :=
  fun h3730 h3995 h4162 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4247_4274_4337 (_rows : Prices q) : hit3730 q → hit3995 q → hit4247 q → hit4274 q → hit4337 q → False :=
  fun h3730 h3995 h4247 h4274 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4274 h4274))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3730_3995_4247_4274_4429 (_rows : Prices q) : hit3730 q → hit3995 q → hit4247 q → hit4274 q → hit4429 q → False :=
  fun h3730 h3995 h4247 h4274 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4274 h4274))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3730_3995_4247_4342 (_rows : Prices q) : hit3730 q → hit3995 q → hit4247 q → hit4342 q → False :=
  fun h3730 h3995 h4247 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3730_3995_4274_4314 (_rows : Prices q) : hit3730 q → hit3995 q → hit4274 q → hit4314 q → False :=
  fun h3730 h3995 h4274 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4274_4341 (_rows : Prices q) : hit3730 q → hit3995 q → hit4274 q → hit4341 q → False :=
  fun h3730 h3995 h4274 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4316 (_rows : Prices q) : hit3730 q → hit3995 q → hit4316 q → False :=
  fun h3730 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_3995_4363 (_rows : Prices q) : hit3730 q → hit3995 q → hit4363 q → False :=
  fun h3730 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_4014_4095_4382 (_rows : Prices q) : hit3730 q → hit4014 q → hit4095 q → hit4382 q → False :=
  fun h3730 h4014 h4095 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3730_4077_4382 (_rows : Prices q) : hit3730 q → hit4077 q → hit4382 q → False :=
  fun h3730 h4077 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (Strict.weak (up4077 h4077))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3730_4127 (_rows : Prices q) : hit3730 q → hit4127 q → False :=
  fun h3730 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4127 h4127))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3730_4142 (_rows : Prices q) : hit3730 q → hit4142 q → False :=
  fun h3730 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4142 h4142))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3730_4247_4410 (_rows : Prices q) : hit3730 q → hit4247 q → hit4410 q → False :=
  fun h3730 h4247 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4247 h4247))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3730_4251_4449 (_rows : Prices q) : hit3730 q → hit4251 q → hit4449 q → False :=
  fun h3730 h4251 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (Strict.weak (up4251 h4251))) (Strict.weak (up4449 h4449))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3730_4265_4382 (_rows : Prices q) : hit3730 q → hit4265 q → hit4382 q → False :=
  fun h3730 h4265 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4265 h4265))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) rfl

theorem ban3730_4269_4382 (_rows : Prices q) : hit3730 q → hit4269 q → hit4382 q → False :=
  fun h3730 h4269 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4269 h4269))) (Strict.weak (up4382 h4382))) (rowBound93 _rows)) rfl

theorem ban3730_4272 (_rows : Prices q) : hit3730 q → hit4272 q → False :=
  fun h3730 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4272 h4272))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3731_3744_4382 (_rows : Prices q) : hit3731 q → hit3744 q → hit4382 q → False :=
  fun h3731 h3744 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3744 h3744))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3797_4247_4336 (_rows : Prices q) : hit3731 q → hit3797 q → hit4247 q → hit4336 q → False :=
  fun h3731 h3797 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3797 h3797))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3731_3797_4344 (_rows : Prices q) : hit3731 q → hit3797 q → hit4344 q → False :=
  fun h3731 h3797 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3797 h3797))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3804_4247_4311 (_rows : Prices q) : hit3731 q → hit3804 q → hit4247 q → hit4311 q → False :=
  fun h3731 h3804 h4247 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3804 h3804))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3731_3829_4247_4572 (_rows : Prices q) : hit3731 q → hit3829 q → hit4247 q → hit4572 q → False :=
  fun h3731 h3829 h4247 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3829 h3829))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3731_3841_4382_4572 (_rows : Prices q) : hit3731 q → hit3841 q → hit4382 q → hit4572 q → False :=
  fun h3731 h3841 h4382 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3841 h3841))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3844_4247_4549 (_rows : Prices q) : hit3731 q → hit3844 q → hit4247 q → hit4549 q → False :=
  fun h3731 h3844 h4247 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) rfl

theorem ban3731_3844_4481 (_rows : Prices q) : hit3731 q → hit3844 q → hit4481 q → False :=
  fun h3731 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3863_4247 (_rows : Prices q) : hit3731 q → hit3863 q → hit4247 q → False :=
  fun h3731 h3863 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3863 h3863))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3731_3864_4247_4382 (_rows : Prices q) : hit3731 q → hit3864 q → hit4247 q → hit4382 q → False :=
  fun h3731 h3864 h4247 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3864 h3864))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3731_3895 (_rows : Prices q) : hit3731 q → hit3895 q → False :=
  fun h3731 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3920_4141 (_rows : Prices q) : hit3731 q → hit3920 q → hit4141 q → False :=
  fun h3731 h3920 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3920 h3920))) (Strict.weak (up4141 h4141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3731_3920_4247 (_rows : Prices q) : hit3731 q → hit3920 q → hit4247 q → False :=
  fun h3731 h3920 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3920 h3920))) (Strict.weak (up4247 h4247))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3731_3927 (_rows : Prices q) : hit3731 q → hit3927 q → False :=
  fun h3731 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3930_4247 (_rows : Prices q) : hit3731 q → hit3930 q → hit4247 q → False :=
  fun h3731 h3930 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3930 h3930))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3933 (_rows : Prices q) : hit3731 q → hit3933 q → False :=
  fun h3731 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3995_4089_4343 (_rows : Prices q) : hit3731 q → hit3995 q → hit4089 q → hit4343 q → False :=
  fun h3731 h3995 h4089 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3995_4091_4339 (_rows : Prices q) : hit3731 q → hit3995 q → hit4091 q → hit4339 q → False :=
  fun h3731 h3995 h4091 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3995_4095_4339 (_rows : Prices q) : hit3731 q → hit3995 q → hit4095 q → hit4339 q → False :=
  fun h3731 h3995 h4095 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3995_4141_4289_4342 (_rows : Prices q) : hit3731 q → hit3995 q → hit4141 q → hit4289 q → hit4342 q → False :=
  fun h3731 h3995 h4141 h4289 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3731_3995_4247_4290_4339 (_rows : Prices q) : hit3731 q → hit3995 q → hit4247 q → hit4290 q → hit4339 q → False :=
  fun h3731 h3995 h4247 h4290 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3995_4247_4340 (_rows : Prices q) : hit3731 q → hit3995 q → hit4247 q → hit4340 q → False :=
  fun h3731 h3995 h4247 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3731_3995_4314 (_rows : Prices q) : hit3731 q → hit3995 q → hit4314 q → False :=
  fun h3731 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_3995_4363 (_rows : Prices q) : hit3731 q → hit3995 q → hit4363 q → False :=
  fun h3731 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4042_4095_4382 (_rows : Prices q) : hit3731 q → hit4042 q → hit4095 q → hit4382 q → False :=
  fun h3731 h4042 h4095 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3731_4042_4096_4382 (_rows : Prices q) : hit3731 q → hit4042 q → hit4096 q → hit4382 q → False :=
  fun h3731 h4042 h4096 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3731_4042_4187_4251_4342_4493 (_rows : Prices q) : hit3731 q → hit4042 q → hit4187 q → hit4251 q → hit4342 q → hit4493 q → False :=
  fun h3731 h4042 h4187 h4251 h4342 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3731_4042_4187_4251_4461 (_rows : Prices q) : hit3731 q → hit4042 q → hit4187 q → hit4251 q → hit4461 q → False :=
  fun h3731 h4042 h4187 h4251 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3731_4042_4260_4382 (_rows : Prices q) : hit3731 q → hit4042 q → hit4260 q → hit4382 q → False :=
  fun h3731 h4042 h4260 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3731_4080_4382 (_rows : Prices q) : hit3731 q → hit4080 q → hit4382 q → False :=
  fun h3731 h4080 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4080 h4080))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4081_4382 (_rows : Prices q) : hit3731 q → hit4081 q → hit4382 q → False :=
  fun h3731 h4081 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4081 h4081))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4083_4251_4338 (_rows : Prices q) : hit3731 q → hit4083 q → hit4251 q → hit4338 q → False :=
  fun h3731 h4083 h4251 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4083 h4083))) (Strict.weak (up4251 h4251))) (Strict.weak (up4338 h4338))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4083_4382 (_rows : Prices q) : hit3731 q → hit4083 q → hit4382 q → False :=
  fun h3731 h4083 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4083 h4083))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4091_4382 (_rows : Prices q) : hit3731 q → hit4091 q → hit4382 q → False :=
  fun h3731 h4091 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4096_4386 (_rows : Prices q) : hit3731 q → hit4096 q → hit4386 q → False :=
  fun h3731 h4096 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4096 h4096))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3731_4136_4429 (_rows : Prices q) : hit3731 q → hit4136 q → hit4429 q → False :=
  fun h3731 h4136 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4429 h4429))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3731_4141_4410 (_rows : Prices q) : hit3731 q → hit4141 q → hit4410 q → False :=
  fun h3731 h4141 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4141 h4141))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3731_4142 (_rows : Prices q) : hit3731 q → hit4142 q → False :=
  fun h3731 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4142 h4142))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3731_4179_4382 (_rows : Prices q) : hit3731 q → hit4179 q → hit4382 q → False :=
  fun h3731 h4179 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4179 h4179))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3731_4187_4385_4481 (_rows : Prices q) : hit3731 q → hit4187 q → hit4385 q → hit4481 q → False :=
  fun h3731 h4187 h4385 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4385 h4385))) (Strict.weak (up4481 h4481))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3731_4230 (_rows : Prices q) : hit3731 q → hit4230 q → False :=
  fun h3731 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4230 h4230))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4239 (_rows : Prices q) : hit3731 q → hit4239 q → False :=
  fun h3731 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4239 h4239))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4247_4410 (_rows : Prices q) : hit3731 q → hit4247 q → hit4410 q → False :=
  fun h3731 h4247 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4247 h4247))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3731_4251_4496 (_rows : Prices q) : hit3731 q → hit4251 q → hit4496 q → False :=
  fun h3731 h4251 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4251 h4251))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3731_4251_4572 (_rows : Prices q) : hit3731 q → hit4251 q → hit4572 q → False :=
  fun h3731 h4251 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4251 h4251))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3731_4283_4382 (_rows : Prices q) : hit3731 q → hit4283 q → hit4382 q → False :=
  fun h3731 h4283 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4283 h4283))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) rfl

theorem ban3731_4287_4382 (_rows : Prices q) : hit3731 q → hit4287 q → hit4382 q → False :=
  fun h3731 h4287 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4287 h4287))) (Strict.weak (up4382 h4382))) (rowBound93 _rows)) rfl

theorem ban3731_4289_4382 (_rows : Prices q) : hit3731 q → hit4289 q → hit4382 q → False :=
  fun h3731 h4289 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4289 h4289))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound95 _rows)) rfl

theorem ban3731_4290_4382 (_rows : Prices q) : hit3731 q → hit4290 q → hit4382 q → False :=
  fun h3731 h4290 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4290 h4290))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3732_n4051 (_rows : Prices q) : hit3732 q → ¬ hit4051 q → False :=
  fun h3732 h4051 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down4051 h4051)) (rowBound86 _rows)) rfl

theorem ban3732_n3156 (_rows : Prices q) : hit3732 q → ¬ hit3156 q → False :=
  fun h3732 h3156 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3156 h3156)) (rowBound93 _rows)) rfl

theorem ban3732_3797_4461 (_rows : Prices q) : hit3732 q → hit3797 q → hit4461 q → False :=
  fun h3732 h3797 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3797 h3797))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3732_3797_4530 (_rows : Prices q) : hit3732 q → hit3797 q → hit4530 q → False :=
  fun h3732 h3797 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3797 h3797))) (Strict.weak (up4530 h4530))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3732_3877 (_rows : Prices q) : hit3732 q → hit3877 q → False :=
  fun h3732 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3877 h3877))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3732_3880 (_rows : Prices q) : hit3732 q → hit3880 q → False :=
  fun h3732 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3880 h3880))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3732_3927 (_rows : Prices q) : hit3732 q → hit3927 q → False :=
  fun h3732 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3732_3933 (_rows : Prices q) : hit3732 q → hit3933 q → False :=
  fun h3732 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3933 h3933))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3732_4085_4382 (_rows : Prices q) : hit3732 q → hit4085 q → hit4382 q → False :=
  fun h3732 h4085 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4085 h4085))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3732_4093_4410_4464 (_rows : Prices q) : hit3732 q → hit4093 q → hit4410 q → hit4464 q → False :=
  fun h3732 h4093 h4410 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4464 h4464))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3732_4100_4382_4419 (_rows : Prices q) : hit3732 q → hit4100 q → hit4382 q → hit4419 q → False :=
  fun h3732 h4100 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3732_4105_4382 (_rows : Prices q) : hit3732 q → hit4105 q → hit4382 q → False :=
  fun h3732 h4105 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4105 h4105))) (Strict.weak (up4382 h4382))) (rowBound85 _rows)) rfl

theorem ban3732_4112_4382 (_rows : Prices q) : hit3732 q → hit4112 q → hit4382 q → False :=
  fun h3732 h4112 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up4112 h4112))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3732_4172_4561_4575 (_rows : Prices q) : hit3732 q → hit4172 q → hit4561 q → hit4575 q → False :=
  fun h3732 h4172 h4561 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up4172 h4172))) (Strict.weak (up4561 h4561))) (Strict.weak (up4575 h4575))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3732_4223_4344 (_rows : Prices q) : hit3732 q → hit4223 q → hit4344 q → False :=
  fun h3732 h4223 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4223 h4223))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3732_4235_4382_4419 (_rows : Prices q) : hit3732 q → hit4235 q → hit4382 q → hit4419 q → False :=
  fun h3732 h4235 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3732_4283_4464 (_rows : Prices q) : hit3732 q → hit4283 q → hit4464 q → False :=
  fun h3732 h4283 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4283 h4283))) (Strict.weak (up4464 h4464))) (rowBound91 _rows)) rfl

theorem ban3732_4428_4464 (_rows : Prices q) : hit3732 q → hit4428 q → hit4464 q → False :=
  fun h3732 h4428 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4428 h4428))) (Strict.weak (up4464 h4464))) (rowBound95 _rows)) rfl

theorem ban3732_4459 (_rows : Prices q) : hit3732 q → hit4459 q → False :=
  fun h3732 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up4459 h4459))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3732_4493 (_rows : Prices q) : hit3732 q → hit4493 q → False :=
  fun h3732 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3732_4561_4578 (_rows : Prices q) : hit3732 q → hit4561 q → hit4578 q → False :=
  fun h3732 h4561 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up4561 h4561))) (Strict.weak (up4578 h4578))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3786_4381 (_rows : Prices q) : hit3733 q → hit3786 q → hit4381 q → False :=
  fun h3733 h3786 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3786 h3786))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3733_3789_4551 (_rows : Prices q) : hit3733 q → hit3789 q → hit4551 q → False :=
  fun h3733 h3789 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3789 h3789))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3925_4247 (_rows : Prices q) : hit3733 q → hit3925 q → hit4247 q → False :=
  fun h3733 h3925 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3925 h3925))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3926_4247 (_rows : Prices q) : hit3733 q → hit3926 q → hit4247 q → False :=
  fun h3733 h3926 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3926 h3926))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3733_3933 (_rows : Prices q) : hit3733 q → hit3933 q → False :=
  fun h3733 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3941_4141 (_rows : Prices q) : hit3733 q → hit3941 q → hit4141 q → False :=
  fun h3733 h3941 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3941 h3941))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3941_4247 (_rows : Prices q) : hit3733 q → hit3941 q → hit4247 q → False :=
  fun h3733 h3941 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3941 h3941))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3979 (_rows : Prices q) : hit3733 q → hit3979 q → False :=
  fun h3733 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3979 h3979))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3733_3995_4085_4339 (_rows : Prices q) : hit3733 q → hit3995 q → hit4085 q → hit4339 q → False :=
  fun h3733 h3995 h4085 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3995_4095_4344_4541 (_rows : Prices q) : hit3733 q → hit3995 q → hit4095 q → hit4344 q → hit4541 q → False :=
  fun h3733 h3995 h4095 h4344 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3995_4103 (_rows : Prices q) : hit3733 q → hit3995 q → hit4103 q → False :=
  fun h3733 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3995_4228_4247_4419 (_rows : Prices q) : hit3733 q → hit3995 q → hit4228 q → hit4247 q → hit4419 q → False :=
  fun h3733 h3995 h4228 h4247 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4247 h4247))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3733_3995_4247_4381_4532 (_rows : Prices q) : hit3733 q → hit3995 q → hit4247 q → hit4381 q → hit4532 q → False :=
  fun h3733 h3995 h4247 h4381 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4381 h4381))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3733_3995_4247_4461 (_rows : Prices q) : hit3733 q → hit3995 q → hit4247 q → hit4461 q → False :=
  fun h3733 h3995 h4247 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3733_3995_4247_4550 (_rows : Prices q) : hit3733 q → hit3995 q → hit4247 q → hit4550 q → False :=
  fun h3733 h3995 h4247 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3733_3995_4288 (_rows : Prices q) : hit3733 q → hit3995 q → hit4288 q → False :=
  fun h3733 h3995 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3995 h3995))) (Strict.weak (up4288 h4288))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_3995_4312 (_rows : Prices q) : hit3733 q → hit3995 q → hit4312 q → False :=
  fun h3733 h3995 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4312 h4312))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_4141_4410 (_rows : Prices q) : hit3733 q → hit4141 q → hit4410 q → False :=
  fun h3733 h4141 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4141 h4141))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3733_4229 (_rows : Prices q) : hit3733 q → hit4229 q → False :=
  fun h3733 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up4229 h4229))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_4247_4410 (_rows : Prices q) : hit3733 q → hit4247 q → hit4410 q → False :=
  fun h3733 h4247 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4247 h4247))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3733_4299_4382 (_rows : Prices q) : hit3733 q → hit4299 q → hit4382 q → False :=
  fun h3733 h4299 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4299 h4299))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3733_4479 (_rows : Prices q) : hit3733 q → hit4479 q → False :=
  fun h3733 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4479 h4479))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_4493 (_rows : Prices q) : hit3733 q → hit4493 q → False :=
  fun h3733 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3733_4496 (_rows : Prices q) : hit3733 q → hit4496 q → False :=
  fun h3733 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3736_3786_4381 (_rows : Prices q) : hit3736 q → hit3786 q → hit4381 q → False :=
  fun h3736 h3786 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3786 h3786))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3794_4381 (_rows : Prices q) : hit3736 q → hit3794 q → hit4381 q → False :=
  fun h3736 h3794 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3794 h3794))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3827_4247_4493 (_rows : Prices q) : hit3736 q → hit3827 q → hit4247 q → hit4493 q → False :=
  fun h3736 h3827 h4247 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3827 h3827))) (Strict.weak (up4247 h4247))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3829_4187_4493 (_rows : Prices q) : hit3736 q → hit3829 q → hit4187 q → hit4493 q → False :=
  fun h3736 h3829 h4187 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3829 h3829))) (Strict.weak (up4187 h4187))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3832_4493 (_rows : Prices q) : hit3736 q → hit3832 q → hit4493 q → False :=
  fun h3736 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3839_4464 (_rows : Prices q) : hit3736 q → hit3839 q → hit4464 q → False :=
  fun h3736 h3839 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3839 h3839))) (Strict.weak (up4464 h4464))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3841_4481 (_rows : Prices q) : hit3736 q → hit3841 q → hit4481 q → False :=
  fun h3736 h3841 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up3841 h3841))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3841_4493 (_rows : Prices q) : hit3736 q → hit3841 q → hit4493 q → False :=
  fun h3736 h3841 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3841 h3841))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3920_4141 (_rows : Prices q) : hit3736 q → hit3920 q → hit4141 q → False :=
  fun h3736 h3920 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3920 h3920))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3920_4247 (_rows : Prices q) : hit3736 q → hit3920 q → hit4247 q → False :=
  fun h3736 h3920 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3920 h3920))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3922_4247 (_rows : Prices q) : hit3736 q → hit3922 q → hit4247 q → False :=
  fun h3736 h3922 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3922 h3922))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3927 (_rows : Prices q) : hit3736 q → hit3927 q → False :=
  fun h3736 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3930_3995_4188 (_rows : Prices q) : hit3736 q → hit3930 q → hit3995 q → hit4188 q → False :=
  fun h3736 h3930 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3995_4042_4363_4532 (_rows : Prices q) : hit3736 q → hit3995 q → hit4042 q → hit4363 q → hit4532 q → False :=
  fun h3736 h3995 h4042 h4363 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3995_4103_4363 (_rows : Prices q) : hit3736 q → hit3995 q → hit4103 q → hit4363 q → False :=
  fun h3736 h3995 h4103 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3995_4247_4336 (_rows : Prices q) : hit3736 q → hit3995 q → hit4247 q → hit4336 q → False :=
  fun h3736 h3995 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3736_3995_4260_4339 (_rows : Prices q) : hit3736 q → hit3995 q → hit4260 q → hit4339 q → False :=
  fun h3736 h3995 h4260 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) rfl

theorem ban3736_3995_4344 (_rows : Prices q) : hit3736 q → hit3995 q → hit4344 q → False :=
  fun h3736 h3995 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3995 h3995))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_3995_4363_4428 (_rows : Prices q) : hit3736 q → hit3995 q → hit4363 q → hit4428 q → False :=
  fun h3736 h3995 h4363 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_4141_4385_4486 (_rows : Prices q) : hit3736 q → hit4141 q → hit4385 q → hit4486 q → False :=
  fun h3736 h4141 h4385 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up4141 h4141))) (Strict.weak (up4385 h4385))) (Strict.weak (up4486 h4486))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3736_4141_4410 (_rows : Prices q) : hit3736 q → hit4141 q → hit4410 q → False :=
  fun h3736 h4141 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4141 h4141))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3736_4172_4464 (_rows : Prices q) : hit3736 q → hit4172 q → hit4464 q → False :=
  fun h3736 h4172 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4172 h4172))) (Strict.weak (up4464 h4464))) (rowBound85 _rows)) rfl

theorem ban3736_4251_4496 (_rows : Prices q) : hit3736 q → hit4251 q → hit4496 q → False :=
  fun h3736 h4251 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4251 h4251))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3736_4382 (_rows : Prices q) : hit3736 q → hit4382 q → False :=
  fun h3736 h4382 => Strict.close (Strict.combine (up3736 h3736) (Strict.weak (up4382 h4382))) rfl

theorem ban3736_4385_4481 (_rows : Prices q) : hit3736 q → hit4385 q → hit4481 q → False :=
  fun h3736 h4385 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up4385 h4385))) (Strict.weak (up4481 h4481))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3736_4410_4493 (_rows : Prices q) : hit3736 q → hit4410 q → hit4493 q → False :=
  fun h3736 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3737_n4273 (_rows : Prices q) : hit3737 q → ¬ hit4273 q → False :=
  fun h3737 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4273 h4273)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_n4201 (_rows : Prices q) : hit3737 q → ¬ hit4201 q → False :=
  fun h3737 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4201 h4201)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_n4187 (_rows : Prices q) : hit3737 q → ¬ hit4187 q → False :=
  fun h3737 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4187 h4187)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_n4161 (_rows : Prices q) : hit3737 q → ¬ hit4161 q → False :=
  fun h3737 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4161 h4161)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_n4128 (_rows : Prices q) : hit3737 q → ¬ hit4128 q → False :=
  fun h3737 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4128 h4128)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_n4051 (_rows : Prices q) : hit3737 q → ¬ hit4051 q → False :=
  fun h3737 h4051 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down4051 h4051)) (rowBound85 _rows)) rfl

theorem ban3737_n3736 (_rows : Prices q) : hit3737 q → ¬ hit3736 q → False :=
  fun h3737 h3736 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3736 h3736)) (rowBound106 _rows)) rfl

theorem ban3737_n3732 (_rows : Prices q) : hit3737 q → ¬ hit3732 q → False :=
  fun h3737 h3732 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3732 h3732)) (rowBound87 _rows)) rfl

theorem ban3737_n3725 (_rows : Prices q) : hit3737 q → ¬ hit3725 q → False :=
  fun h3737 h3725 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3725 h3725)) (rowBound80 _rows)) rfl

theorem ban3737_n3719 (_rows : Prices q) : hit3737 q → ¬ hit3719 q → False :=
  fun h3737 h3719 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3719 h3719)) (rowBound79 _rows)) rfl

theorem ban3737_n3552 (_rows : Prices q) : hit3737 q → ¬ hit3552 q → False :=
  fun h3737 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (down3552 h3552)) (down3552 h3552)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3737_n3541 (_rows : Prices q) : hit3737 q → ¬ hit3541 q → False :=
  fun h3737 h3541 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3541 h3541)) (rowBound111 _rows)) rfl

theorem ban3737_n3539 (_rows : Prices q) : hit3737 q → ¬ hit3539 q → False :=
  fun h3737 h3539 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3539 h3539)) (rowBound102 _rows)) rfl

theorem ban3737_n3538 (_rows : Prices q) : hit3737 q → ¬ hit3538 q → False :=
  fun h3737 h3538 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3538 h3538)) (rowBound104 _rows)) rfl

theorem ban3737_n3171 (_rows : Prices q) : hit3737 q → ¬ hit3171 q → False :=
  fun h3737 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3171 h3171)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban3737_n3170 (_rows : Prices q) : hit3737 q → ¬ hit3170 q → False :=
  fun h3737 h3170 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3170 h3170)) (rowBound93 _rows)) rfl

theorem ban3737_n3156 (_rows : Prices q) : hit3737 q → ¬ hit3156 q → False :=
  fun h3737 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3156 h3156)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3737_3794_4463 (_rows : Prices q) : hit3737 q → hit3794 q → hit4463 q → False :=
  fun h3737 h3794 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3794 h3794))) (Strict.weak (up4463 h4463))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_3863_4247 (_rows : Prices q) : hit3737 q → hit3863 q → hit4247 q → False :=
  fun h3737 h3863 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3863 h3863))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_3930 (_rows : Prices q) : hit3737 q → hit3930 q → False :=
  fun h3737 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3930 h3930))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_3995_4235_4338 (_rows : Prices q) : hit3737 q → hit3995 q → hit4235 q → hit4338 q → False :=
  fun h3737 h3995 h4235 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_3995_4340 (_rows : Prices q) : hit3737 q → hit3995 q → hit4340 q → False :=
  fun h3737 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4152_4409 (_rows : Prices q) : hit3737 q → hit4152 q → hit4409 q → False :=
  fun h3737 h4152 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4152 h4152))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3737_4170_4474 (_rows : Prices q) : hit3737 q → hit4170 q → hit4474 q → False :=
  fun h3737 h4170 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4170 h4170))) (Strict.weak (up4474 h4474))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3737_4172_4441 (_rows : Prices q) : hit3737 q → hit4172 q → hit4441 q → False :=
  fun h3737 h4172 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4172 h4172))) (Strict.weak (up4441 h4441))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4188_4409 (_rows : Prices q) : hit3737 q → hit4188 q → hit4409 q → False :=
  fun h3737 h4188 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4188 h4188))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3737_4316_4409 (_rows : Prices q) : hit3737 q → hit4316 q → hit4409 q → False :=
  fun h3737 h4316 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4316 h4316))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4339 (_rows : Prices q) : hit3737 q → hit4339 q → False :=
  fun h3737 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4339 h4339))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4367_4576 (_rows : Prices q) : hit3737 q → hit4367 q → hit4576 q → False :=
  fun h3737 h4367 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4367 h4367))) (Strict.weak (up4576 h4576))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4382 (_rows : Prices q) : hit3737 q → hit4382 q → False :=
  fun h3737 h4382 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4382 h4382))) (rowBound106 _rows)) rfl

theorem ban3737_4389 (_rows : Prices q) : hit3737 q → hit4389 q → False :=
  fun h3737 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4389 h4389))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3737_4462 (_rows : Prices q) : hit3737 q → hit4462 q → False :=
  fun h3737 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4462 h4462))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4464 (_rows : Prices q) : hit3737 q → hit4464 q → False :=
  fun h3737 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4464 h4464))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4477_4590 (_rows : Prices q) : hit3737 q → hit4477 q → hit4590 q → False :=
  fun h3737 h4477 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4477 h4477))) (Strict.weak (up4590 h4590))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4483 (_rows : Prices q) : hit3737 q → hit4483 q → False :=
  fun h3737 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4483 h4483))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4493 (_rows : Prices q) : hit3737 q → hit4493 q → False :=
  fun h3737 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4549 (_rows : Prices q) : hit3737 q → hit4549 q → False :=
  fun h3737 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4549 h4549))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4550 (_rows : Prices q) : hit3737 q → hit4550 q → False :=
  fun h3737 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4550 h4550))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3737_4551 (_rows : Prices q) : hit3737 q → hit4551 q → False :=
  fun h3737 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (Strict.weak (up4551 h4551))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3739_n4273 (_rows : Prices q) : hit3739 q → ¬ hit4273 q → False :=
  fun h3739 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4273 h4273)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3739_n4201 (_rows : Prices q) : hit3739 q → ¬ hit4201 q → False :=
  fun h3739 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4201 h4201)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3739_n4199 (_rows : Prices q) : hit3739 q → ¬ hit4199 q → False :=
  fun h3739 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4199 h4199)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3739_n4187 (_rows : Prices q) : hit3739 q → ¬ hit4187 q → False :=
  fun h3739 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4187 h4187)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3739_n4161 (_rows : Prices q) : hit3739 q → ¬ hit4161 q → False :=
  fun h3739 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4161 h4161)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3739_n3736 (_rows : Prices q) : hit3739 q → ¬ hit3736 q → False :=
  fun h3739 h3736 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3736 h3736)) (rowBound88 _rows)) rfl

theorem ban3739_n3733 (_rows : Prices q) : hit3739 q → ¬ hit3733 q → False :=
  fun h3739 h3733 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3733 h3733)) (rowBound87 _rows)) rfl

theorem ban3739_n3727 (_rows : Prices q) : hit3739 q → ¬ hit3727 q → False :=
  fun h3739 h3727 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3727 h3727)) (rowBound80 _rows)) rfl

theorem ban3739_3895 (_rows : Prices q) : hit3739 q → hit3895 q → False :=
  fun h3739 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3895 h3895))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_n4205 (_rows : Prices q) : hit3741 q → ¬ hit4205 q → False :=
  fun h3741 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4205 h4205)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_n4054 (_rows : Prices q) : hit3741 q → ¬ hit4054 q → False :=
  fun h3741 h4054 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down4054 h4054)) (rowBound85 _rows)) rfl

theorem ban3741_n3545 (_rows : Prices q) : hit3741 q → ¬ hit3545 q → False :=
  fun h3741 h3545 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3545 h3545)) (rowBound111 _rows)) rfl

theorem ban3741_3771 (_rows : Prices q) : hit3741 q → hit3771 q → False :=
  fun h3741 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3771 h3771))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3789_3831_4548 (_rows : Prices q) : hit3741 q → hit3789 q → hit3831 q → hit4548 q → False :=
  fun h3741 h3789 h3831 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3831 h3831))) (Strict.weak (up4548 h4548))) (Strict.weak (up4548 h4548))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3812_4014_4288_4481 (_rows : Prices q) : hit3741 q → hit3812 q → hit4014 q → hit4288 q → hit4481 q → False :=
  fun h3741 h3812 h4014 h4288 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3827_4481 (_rows : Prices q) : hit3741 q → hit3827 q → hit4481 q → False :=
  fun h3741 h3827 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3827 h3827))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3829_4283_4480 (_rows : Prices q) : hit3741 q → hit3829 q → hit4283 q → hit4480 q → False :=
  fun h3741 h3829 h4283 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3829 h3829))) (Strict.weak (up4283 h4283))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3830_4447 (_rows : Prices q) : hit3741 q → hit3830 q → hit4447 q → False :=
  fun h3741 h3830 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3830 h3830))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3832_4480 (_rows : Prices q) : hit3741 q → hit3832 q → hit4480 q → False :=
  fun h3741 h3832 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3832 h3832))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3832_4483 (_rows : Prices q) : hit3741 q → hit3832 q → hit4483 q → False :=
  fun h3741 h3832 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3832 h3832))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3835_4481 (_rows : Prices q) : hit3741 q → hit3835 q → hit4481 q → False :=
  fun h3741 h3835 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3835 h3835))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3835_4493 (_rows : Prices q) : hit3741 q → hit3835 q → hit4493 q → False :=
  fun h3741 h3835 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3835 h3835))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3841_4486 (_rows : Prices q) : hit3741 q → hit3841 q → hit4486 q → False :=
  fun h3741 h3841 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3841 h3841))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3844_4014_4288_4481 (_rows : Prices q) : hit3741 q → hit3844 q → hit4014 q → hit4288 q → hit4481 q → False :=
  fun h3741 h3844 h4014 h4288 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3844_4042_4481_4530 (_rows : Prices q) : hit3741 q → hit3844 q → hit4042 q → hit4481 q → hit4530 q → False :=
  fun h3741 h3844 h4042 h4481 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4481 h4481))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3844_4486 (_rows : Prices q) : hit3741 q → hit3844 q → hit4486 q → False :=
  fun h3741 h3844 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3844 h3844))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3877 (_rows : Prices q) : hit3741 q → hit3877 q → False :=
  fun h3741 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3877 h3877))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3895 (_rows : Prices q) : hit3741 q → hit3895 q → False :=
  fun h3741 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3922_4235 (_rows : Prices q) : hit3741 q → hit3922 q → hit4235 q → False :=
  fun h3741 h3922 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3922 h3922))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3927 (_rows : Prices q) : hit3741 q → hit3927 q → False :=
  fun h3741 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3927 h3927))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3930_3995_4212_4289 (_rows : Prices q) : hit3741 q → hit3930 q → hit3995 q → hit4212 q → hit4289 q → False :=
  fun h3741 h3930 h3995 h4212 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up4212 h4212))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3930_4493 (_rows : Prices q) : hit3741 q → hit3930 q → hit4493 q → False :=
  fun h3741 h3930 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3930 h3930))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3931 (_rows : Prices q) : hit3741 q → hit3931 q → False :=
  fun h3741 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3931 h3931))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3933 (_rows : Prices q) : hit3741 q → hit3933 q → False :=
  fun h3741 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3933 h3933))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3945_4410_4549 (_rows : Prices q) : hit3741 q → hit3945 q → hit4410 q → hit4549 q → False :=
  fun h3741 h3945 h4410 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3945 h3945))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3741_3988_4161_4288 (_rows : Prices q) : hit3741 q → hit3988 q → hit4161 q → hit4288 q → False :=
  fun h3741 h3988 h4161 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3988 h3988))) (Strict.weak (up4161 h4161))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3741_3995_4101_4141_4288_4409 (_rows : Prices q) : hit3741 q → hit3995 q → hit4101 q → hit4141 q → hit4288 q → hit4409 q → False :=
  fun h3741 h3995 h4101 h4141 h4288 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (Strict.weak (up4141 h4141))) (Strict.weak (up4288 h4288))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban3741_3995_4170_4268_4409 (_rows : Prices q) : hit3741 q → hit3995 q → hit4170 q → hit4268 q → hit4409 q → False :=
  fun h3741 h3995 h4170 h4268 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3741_3995_4260_4336 (_rows : Prices q) : hit3741 q → hit3995 q → hit4260 q → hit4336 q → False :=
  fun h3741 h3995 h4260 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3741_3995_4335 (_rows : Prices q) : hit3741 q → hit3995 q → hit4335 q → False :=
  fun h3741 h3995 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3995 h3995))) (Strict.weak (up4335 h4335))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_3995_4363_4509 (_rows : Prices q) : hit3741 q → hit3995 q → hit4363 q → hit4509 q → False :=
  fun h3741 h3995 h4363 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4014_4142_4429 (_rows : Prices q) : hit3741 q → hit4014 q → hit4142 q → hit4429 q → False :=
  fun h3741 h4014 h4142 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4014 h4014))) (Strict.weak (up4142 h4142))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3741_4014_4248_4429 (_rows : Prices q) : hit3741 q → hit4014 q → hit4248 q → hit4429 q → False :=
  fun h3741 h4014 h4248 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4014 h4014))) (Strict.weak (up4248 h4248))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3741_4042_4142_4418 (_rows : Prices q) : hit3741 q → hit4042 q → hit4142 q → hit4418 q → False :=
  fun h3741 h4042 h4142 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3741_4114_4385 (_rows : Prices q) : hit3741 q → hit4114 q → hit4385 q → False :=
  fun h3741 h4114 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4114 h4114))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3741_4136_4288_4409 (_rows : Prices q) : hit3741 q → hit4136 q → hit4288 q → hit4409 q → False :=
  fun h3741 h4136 h4288 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4136 h4136))) (Strict.weak (up4288 h4288))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3741_4142_4409 (_rows : Prices q) : hit3741 q → hit4142 q → hit4409 q → False :=
  fun h3741 h4142 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4142 h4142))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3741_4167_4410 (_rows : Prices q) : hit3741 q → hit4167 q → hit4410 q → False :=
  fun h3741 h4167 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4167 h4167))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3741_4170_4410 (_rows : Prices q) : hit3741 q → hit4170 q → hit4410 q → False :=
  fun h3741 h4170 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4170 h4170))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3741_4175_4410_4445 (_rows : Prices q) : hit3741 q → hit4175 q → hit4410 q → hit4445 q → False :=
  fun h3741 h4175 h4410 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4175 h4175))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3741_4179_4251_4531 (_rows : Prices q) : hit3741 q → hit4179 q → hit4251 q → hit4531 q → False :=
  fun h3741 h4179 h4251 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4179 h4179))) (Strict.weak (up4251 h4251))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3741_4187_4410_4447 (_rows : Prices q) : hit3741 q → hit4187 q → hit4410 q → hit4447 q → False :=
  fun h3741 h4187 h4410 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3741_4187_4410_4458 (_rows : Prices q) : hit3741 q → hit4187 q → hit4410 q → hit4458 q → False :=
  fun h3741 h4187 h4410 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3741_4187_4410_4474 (_rows : Prices q) : hit3741 q → hit4187 q → hit4410 q → hit4474 q → False :=
  fun h3741 h4187 h4410 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3741_4229_4273_4409 (_rows : Prices q) : hit3741 q → hit4229 q → hit4273 q → hit4409 q → False :=
  fun h3741 h4229 h4273 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4229 h4229))) (Strict.weak (up4273 h4273))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3741_4246 (_rows : Prices q) : hit3741 q → hit4246 q → False :=
  fun h3741 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4246 h4246))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3741_4248_4409 (_rows : Prices q) : hit3741 q → hit4248 q → hit4409 q → False :=
  fun h3741 h4248 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4248 h4248))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3741_4251_4514 (_rows : Prices q) : hit3741 q → hit4251 q → hit4514 q → False :=
  fun h3741 h4251 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up4251 h4251))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4314_4410_4447 (_rows : Prices q) : hit3741 q → hit4314 q → hit4410 q → hit4447 q → False :=
  fun h3741 h4314 h4410 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up4314 h4314))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3741_4381_4593 (_rows : Prices q) : hit3741 q → hit4381 q → hit4593 q → False :=
  fun h3741 h4381 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3741_4409_4481 (_rows : Prices q) : hit3741 q → hit4409 q → hit4481 q → False :=
  fun h3741 h4409 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up4409 h4409))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4410_4459 (_rows : Prices q) : hit3741 q → hit4410 q → hit4459 q → False :=
  fun h3741 h4410 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4459 h4459))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3741_4410_4481 (_rows : Prices q) : hit3741 q → hit4410 q → hit4481 q → False :=
  fun h3741 h4410 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3741_4410_4493 (_rows : Prices q) : hit3741 q → hit4410 q → hit4493 q → False :=
  fun h3741 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3741_4481_4581 (_rows : Prices q) : hit3741 q → hit4481 q → hit4581 q → False :=
  fun h3741 h4481 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4481 h4481))) (Strict.weak (up4581 h4581))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4575 (_rows : Prices q) : hit3741 q → hit4575 q → False :=
  fun h3741 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4575 h4575))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4576 (_rows : Prices q) : hit3741 q → hit4576 q → False :=
  fun h3741 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4576 h4576))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4578 (_rows : Prices q) : hit3741 q → hit4578 q → False :=
  fun h3741 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4578 h4578))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4583 (_rows : Prices q) : hit3741 q → hit4583 q → False :=
  fun h3741 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4583 h4583))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4590 (_rows : Prices q) : hit3741 q → hit4590 q → False :=
  fun h3741 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4590 h4590))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3741_4591 (_rows : Prices q) : hit3741 q → hit4591 q → False :=
  fun h3741 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4544 (_rows : Prices q) : hit3743 q → ¬ hit4544 q → False :=
  fun h3743 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4544 h4544)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4443 (_rows : Prices q) : hit3743 q → ¬ hit4443 q → False :=
  fun h3743 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4443 h4443)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4415 (_rows : Prices q) : hit3743 q → ¬ hit4415 q → False :=
  fun h3743 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4415 h4415)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4329 (_rows : Prices q) : hit3743 q → ¬ hit4329 q → False :=
  fun h3743 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down4329 h4329)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4321 (_rows : Prices q) : hit3743 q → ¬ hit4321 q → False :=
  fun h3743 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down4321 h4321)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4313 (_rows : Prices q) : hit3743 q → ¬ hit4313 q → False :=
  fun h3743 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down4313 h4313)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4308 (_rows : Prices q) : hit3743 q → ¬ hit4308 q → False :=
  fun h3743 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down4308 h4308)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4307 (_rows : Prices q) : hit3743 q → ¬ hit4307 q → False :=
  fun h3743 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down4307 h4307)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4306 (_rows : Prices q) : hit3743 q → ¬ hit4306 q → False :=
  fun h3743 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down4306 h4306)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4304 (_rows : Prices q) : hit3743 q → ¬ hit4304 q → False :=
  fun h3743 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down4304 h4304)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4284 (_rows : Prices q) : hit3743 q → ¬ hit4284 q → False :=
  fun h3743 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4284 h4284)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4282 (_rows : Prices q) : hit3743 q → ¬ hit4282 q → False :=
  fun h3743 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4282 h4282)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4273 (_rows : Prices q) : hit3743 q → ¬ hit4273 q → False :=
  fun h3743 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4273 h4273)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4264 (_rows : Prices q) : hit3743 q → ¬ hit4264 q → False :=
  fun h3743 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4264 h4264)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4102 (_rows : Prices q) : hit3743 q → ¬ hit4102 q → False :=
  fun h3743 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4102 h4102)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3743_n4094 (_rows : Prices q) : hit3743 q → ¬ hit4094 q → False :=
  fun h3743 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4094 h4094)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4093 (_rows : Prices q) : hit3743 q → ¬ hit4093 q → False :=
  fun h3743 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4093 h4093)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n4092 (_rows : Prices q) : hit3743 q → ¬ hit4092 q → False :=
  fun h3743 h4092 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down4092 h4092)) (rowBound82 _rows)) rfl

theorem ban3743_n3910 (_rows : Prices q) : hit3743 q → ¬ hit3910 q → False :=
  fun h3743 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3910 h3910)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3743_n3909 (_rows : Prices q) : hit3743 q → ¬ hit3909 q → False :=
  fun h3743 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3909 h3909)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3743_n3899 (_rows : Prices q) : hit3743 q → ¬ hit3899 q → False :=
  fun h3743 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3899 h3899)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3743_n3873 (_rows : Prices q) : hit3743 q → ¬ hit3873 q → False :=
  fun h3743 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3873 h3873)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3743_n3861 (_rows : Prices q) : hit3743 q → ¬ hit3861 q → False :=
  fun h3743 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3861 h3861)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n3823 (_rows : Prices q) : hit3743 q → ¬ hit3823 q → False :=
  fun h3743 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3823 h3823)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n3822 (_rows : Prices q) : hit3743 q → ¬ hit3822 q → False :=
  fun h3743 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3822 h3822)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n3748 (_rows : Prices q) : hit3743 q → ¬ hit3748 q → False :=
  fun h3743 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3748 h3748)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n3070 (_rows : Prices q) : hit3743 q → ¬ hit3070 q → False :=
  fun h3743 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3070 h3070)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3743_n3059 (_rows : Prices q) : hit3743 q → ¬ hit3059 q → False :=
  fun h3743 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3059 h3059)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3744_n4424 (_rows : Prices q) : hit3744 q → ¬ hit4424 q → False :=
  fun h3744 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4424 h4424)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3744_n4416 (_rows : Prices q) : hit3744 q → ¬ hit4416 q → False :=
  fun h3744 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4416 h4416)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3744_n4283 (_rows : Prices q) : hit3744 q → ¬ hit4283 q → False :=
  fun h3744 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4283 h4283)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3744_n4273 (_rows : Prices q) : hit3744 q → ¬ hit4273 q → False :=
  fun h3744 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4273 h4273)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3744_n4265 (_rows : Prices q) : hit3744 q → ¬ hit4265 q → False :=
  fun h3744 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4265 h4265)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3744_n4093 (_rows : Prices q) : hit3744 q → ¬ hit4093 q → False :=
  fun h3744 h4093 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down4093 h4093)) (rowBound82 _rows)) rfl

theorem ban3744_n3857 (_rows : Prices q) : hit3744 q → ¬ hit3857 q → False :=
  fun h3744 h3857 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down3857 h3857)) (rowBound87 _rows)) rfl

theorem ban3744_n3812 (_rows : Prices q) : hit3744 q → ¬ hit3812 q → False :=
  fun h3744 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3812 h3812)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3744_3995_4161_4549 (_rows : Prices q) : hit3744 q → hit3995 q → hit4161 q → hit4549 q → False :=
  fun h3744 h3995 h4161 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3744_3995_4161_4550 (_rows : Prices q) : hit3744 q → hit3995 q → hit4161 q → hit4550 q → False :=
  fun h3744 h3995 h4161 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3744_4229 (_rows : Prices q) : hit3744 q → hit4229 q → False :=
  fun h3744 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4229 h4229))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3745_n4430 (_rows : Prices q) : hit3745 q → ¬ hit4430 q → False :=
  fun h3745 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4430 h4430)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3745_n4321 (_rows : Prices q) : hit3745 q → ¬ hit4321 q → False :=
  fun h3745 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4321 h4321)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3745_n4289 (_rows : Prices q) : hit3745 q → ¬ hit4289 q → False :=
  fun h3745 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4289 h4289)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3745_n4286 (_rows : Prices q) : hit3745 q → ¬ hit4286 q → False :=
  fun h3745 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4286 h4286)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3745_n4285 (_rows : Prices q) : hit3745 q → ¬ hit4285 q → False :=
  fun h3745 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4285 h4285)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3745_n4284 (_rows : Prices q) : hit3745 q → ¬ hit4284 q → False :=
  fun h3745 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4284 h4284)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3745_n3858 (_rows : Prices q) : hit3745 q → ¬ hit3858 q → False :=
  fun h3745 h3858 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3858 h3858)) (rowBound87 _rows)) rfl

theorem ban3745_n3817 (_rows : Prices q) : hit3745 q → ¬ hit3817 q → False :=
  fun h3745 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3817 h3817)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3745_n3816 (_rows : Prices q) : hit3745 q → ¬ hit3816 q → False :=
  fun h3745 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3816 h3816)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3745_n3815 (_rows : Prices q) : hit3745 q → ¬ hit3815 q → False :=
  fun h3745 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3815 h3815)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3745_3941 (_rows : Prices q) : hit3745 q → hit3941 q → False :=
  fun h3745 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3746_n4419 (_rows : Prices q) : hit3746 q → ¬ hit4419 q → False :=
  fun h3746 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4419 h4419)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3746_n4321 (_rows : Prices q) : hit3746 q → ¬ hit4321 q → False :=
  fun h3746 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4321 h4321)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3746_n4284 (_rows : Prices q) : hit3746 q → ¬ hit4284 q → False :=
  fun h3746 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4284 h4284)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3746_n4273 (_rows : Prices q) : hit3746 q → ¬ hit4273 q → False :=
  fun h3746 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4273 h4273)) (down4273 h4273)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3746_n3859 (_rows : Prices q) : hit3746 q → ¬ hit3859 q → False :=
  fun h3746 h3859 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3859 h3859)) (rowBound87 _rows)) rfl

theorem ban3746_n3819 (_rows : Prices q) : hit3746 q → ¬ hit3819 q → False :=
  fun h3746 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3819 h3819)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3746_n3818 (_rows : Prices q) : hit3746 q → ¬ hit3818 q → False :=
  fun h3746 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3818 h3818)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3746_n3816 (_rows : Prices q) : hit3746 q → ¬ hit3816 q → False :=
  fun h3746 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3816 h3816)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3747_n4426 (_rows : Prices q) : hit3747 q → ¬ hit4426 q → False :=
  fun h3747 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4426 h4426)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3747_n4417 (_rows : Prices q) : hit3747 q → ¬ hit4417 q → False :=
  fun h3747 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4417 h4417)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3747_n4287 (_rows : Prices q) : hit3747 q → ¬ hit4287 q → False :=
  fun h3747 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4287 h4287)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3747_n4273 (_rows : Prices q) : hit3747 q → ¬ hit4273 q → False :=
  fun h3747 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4273 h4273)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3747_n4269 (_rows : Prices q) : hit3747 q → ¬ hit4269 q → False :=
  fun h3747 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4269 h4269)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3747_n4094 (_rows : Prices q) : hit3747 q → ¬ hit4094 q → False :=
  fun h3747 h4094 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down4094 h4094)) (rowBound82 _rows)) rfl

theorem ban3747_n3860 (_rows : Prices q) : hit3747 q → ¬ hit3860 q → False :=
  fun h3747 h3860 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3860 h3860)) (rowBound87 _rows)) rfl

theorem ban3747_n3823 (_rows : Prices q) : hit3747 q → ¬ hit3823 q → False :=
  fun h3747 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3823 h3823)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3747_n3822 (_rows : Prices q) : hit3747 q → ¬ hit3822 q → False :=
  fun h3747 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3822 h3822)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3747_n3820 (_rows : Prices q) : hit3747 q → ¬ hit3820 q → False :=
  fun h3747 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3820 h3820)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3747_n3816 (_rows : Prices q) : hit3747 q → ¬ hit3816 q → False :=
  fun h3747 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3816 h3816)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3747_3995_4103 (_rows : Prices q) : hit3747 q → hit3995 q → hit4103 q → False :=
  fun h3747 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3748_n4285 (_rows : Prices q) : hit3748 q → ¬ hit4285 q → False :=
  fun h3748 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down4285 h4285)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3748_n3861 (_rows : Prices q) : hit3748 q → ¬ hit3861 q → False :=
  fun h3748 h3861 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3861 h3861)) (rowBound87 _rows)) rfl

theorem ban3748_n3823 (_rows : Prices q) : hit3748 q → ¬ hit3823 q → False :=
  fun h3748 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3823 h3823)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3748_n3822 (_rows : Prices q) : hit3748 q → ¬ hit3822 q → False :=
  fun h3748 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3822 h3822)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3748_n3816 (_rows : Prices q) : hit3748 q → ¬ hit3816 q → False :=
  fun h3748 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3816 h3816)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3749_n4430 (_rows : Prices q) : hit3749 q → ¬ hit4430 q → False :=
  fun h3749 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4430 h4430)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n4429 (_rows : Prices q) : hit3749 q → ¬ hit4429 q → False :=
  fun h3749 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4429 h4429)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4428 (_rows : Prices q) : hit3749 q → ¬ hit4428 q → False :=
  fun h3749 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4428 h4428)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4419 (_rows : Prices q) : hit3749 q → ¬ hit4419 q → False :=
  fun h3749 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4419 h4419)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4418 (_rows : Prices q) : hit3749 q → ¬ hit4418 q → False :=
  fun h3749 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4418 h4418)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4343 (_rows : Prices q) : hit3749 q → ¬ hit4343 q → False :=
  fun h3749 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4342 (_rows : Prices q) : hit3749 q → ¬ hit4342 q → False :=
  fun h3749 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4342 h4342)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4340 (_rows : Prices q) : hit3749 q → ¬ hit4340 q → False :=
  fun h3749 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4340 h4340)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4338 (_rows : Prices q) : hit3749 q → ¬ hit4338 q → False :=
  fun h3749 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4338 h4338)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4337 (_rows : Prices q) : hit3749 q → ¬ hit4337 q → False :=
  fun h3749 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4337 h4337)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4321 (_rows : Prices q) : hit3749 q → ¬ hit4321 q → False :=
  fun h3749 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4321 h4321)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n4291 (_rows : Prices q) : hit3749 q → ¬ hit4291 q → False :=
  fun h3749 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4291 h4291)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4290 (_rows : Prices q) : hit3749 q → ¬ hit4290 q → False :=
  fun h3749 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4290 h4290)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4289 (_rows : Prices q) : hit3749 q → ¬ hit4289 q → False :=
  fun h3749 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4289 h4289)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4288 (_rows : Prices q) : hit3749 q → ¬ hit4288 q → False :=
  fun h3749 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4288 h4288)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4285 (_rows : Prices q) : hit3749 q → ¬ hit4285 q → False :=
  fun h3749 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4285 h4285)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n4284 (_rows : Prices q) : hit3749 q → ¬ hit4284 q → False :=
  fun h3749 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4284 h4284)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n4273 (_rows : Prices q) : hit3749 q → ¬ hit4273 q → False :=
  fun h3749 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4273 h4273)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4272 (_rows : Prices q) : hit3749 q → ¬ hit4272 q → False :=
  fun h3749 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4272 h4272)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n4198 (_rows : Prices q) : hit3749 q → ¬ hit4198 q → False :=
  fun h3749 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4198 h4198)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n4095 (_rows : Prices q) : hit3749 q → ¬ hit4095 q → False :=
  fun h3749 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4095 h4095)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3749_n3930 (_rows : Prices q) : hit3749 q → ¬ hit3930 q → False :=
  fun h3749 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3930 h3930)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3749_n3929 (_rows : Prices q) : hit3749 q → ¬ hit3929 q → False :=
  fun h3749 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3929 h3929)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3749_n3919 (_rows : Prices q) : hit3749 q → ¬ hit3919 q → False :=
  fun h3749 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3919 h3919)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3749_n3864 (_rows : Prices q) : hit3749 q → ¬ hit3864 q → False :=
  fun h3749 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3864 h3864)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n3862 (_rows : Prices q) : hit3749 q → ¬ hit3862 q → False :=
  fun h3749 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3862 h3862)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3749_n3858 (_rows : Prices q) : hit3749 q → ¬ hit3858 q → False :=
  fun h3749 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3858 h3858)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n3832 (_rows : Prices q) : hit3749 q → ¬ hit3832 q → False :=
  fun h3749 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n3830 (_rows : Prices q) : hit3749 q → ¬ hit3830 q → False :=
  fun h3749 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3830 h3830)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3749_n3827 (_rows : Prices q) : hit3749 q → ¬ hit3827 q → False :=
  fun h3749 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3827 h3827)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n3817 (_rows : Prices q) : hit3749 q → ¬ hit3817 q → False :=
  fun h3749 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3817 h3817)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n3816 (_rows : Prices q) : hit3749 q → ¬ hit3816 q → False :=
  fun h3749 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3816 h3816)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n3815 (_rows : Prices q) : hit3749 q → ¬ hit3815 q → False :=
  fun h3749 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3815 h3815)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3749_n3750 (_rows : Prices q) : hit3749 q → ¬ hit3750 q → False :=
  fun h3749 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down3750 h3750)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n3745 (_rows : Prices q) : hit3749 q → ¬ hit3745 q → False :=
  fun h3749 h3745 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3745 h3745)) (rowBound80 _rows)) rfl

theorem ban3749_n3448 (_rows : Prices q) : hit3749 q → ¬ hit3448 q → False :=
  fun h3749 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3448 h3448)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3749_n3073 (_rows : Prices q) : hit3749 q → ¬ hit3073 q → False :=
  fun h3749 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3073 h3073)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_n4430 (_rows : Prices q) : hit3750 q → ¬ hit4430 q → False :=
  fun h3750 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4430 h4430)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_n4419 (_rows : Prices q) : hit3750 q → ¬ hit4419 q → False :=
  fun h3750 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4419 h4419)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_n4289 (_rows : Prices q) : hit3750 q → ¬ hit4289 q → False :=
  fun h3750 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4289 h4289)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_n4273 (_rows : Prices q) : hit3750 q → ¬ hit4273 q → False :=
  fun h3750 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4273 h4273)) (down4273 h4273)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_n3864 (_rows : Prices q) : hit3750 q → ¬ hit3864 q → False :=
  fun h3750 h3864 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3864 h3864)) (rowBound87 _rows)) rfl

theorem ban3750_n3832 (_rows : Prices q) : hit3750 q → ¬ hit3832 q → False :=
  fun h3750 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3750_n3831 (_rows : Prices q) : hit3750 q → ¬ hit3831 q → False :=
  fun h3750 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3831 h3831)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3750_n3827 (_rows : Prices q) : hit3750 q → ¬ hit3827 q → False :=
  fun h3750 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3827 h3827)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3750_n3816 (_rows : Prices q) : hit3750 q → ¬ hit3816 q → False :=
  fun h3750 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3816 h3816)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3750_3804_4141 (_rows : Prices q) : hit3750 q → hit3804 q → hit4141 q → False :=
  fun h3750 h3804 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3750_3941 (_rows : Prices q) : hit3750 q → hit3941 q → False :=
  fun h3750 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_3988 (_rows : Prices q) : hit3750 q → hit3988 q → False :=
  fun h3750 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3988 h3988))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3750_3995_4103 (_rows : Prices q) : hit3750 q → hit3995 q → hit4103 q → False :=
  fun h3750 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3750_3995_4115_4305 (_rows : Prices q) : hit3750 q → hit3995 q → hit4115 q → hit4305 q → False :=
  fun h3750 h3995 h4115 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_3995_4161_4550 (_rows : Prices q) : hit3750 q → hit3995 q → hit4161 q → hit4550 q → False :=
  fun h3750 h3995 h4161 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3750_3995_4223_4339 (_rows : Prices q) : hit3750 q → hit3995 q → hit4223 q → hit4339 q → False :=
  fun h3750 h3995 h4223 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3750_3995_4230 (_rows : Prices q) : hit3750 q → hit3995 q → hit4230 q → False :=
  fun h3750 h3995 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4230 h4230))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3750_3995_4232 (_rows : Prices q) : hit3750 q → hit3995 q → hit4232 q → False :=
  fun h3750 h3995 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3750_4223_4386 (_rows : Prices q) : hit3750 q → hit4223 q → hit4386 q → False :=
  fun h3750 h4223 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4223 h4223))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4430 (_rows : Prices q) : hit3751 q → ¬ hit4430 q → False :=
  fun h3751 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4430 h4430)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4429 (_rows : Prices q) : hit3751 q → ¬ hit4429 q → False :=
  fun h3751 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4429 h4429)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4428 (_rows : Prices q) : hit3751 q → ¬ hit4428 q → False :=
  fun h3751 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4428 h4428)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4419 (_rows : Prices q) : hit3751 q → ¬ hit4419 q → False :=
  fun h3751 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4419 h4419)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4418 (_rows : Prices q) : hit3751 q → ¬ hit4418 q → False :=
  fun h3751 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4418 h4418)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4343 (_rows : Prices q) : hit3751 q → ¬ hit4343 q → False :=
  fun h3751 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4342 (_rows : Prices q) : hit3751 q → ¬ hit4342 q → False :=
  fun h3751 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4342 h4342)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4340 (_rows : Prices q) : hit3751 q → ¬ hit4340 q → False :=
  fun h3751 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4340 h4340)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4338 (_rows : Prices q) : hit3751 q → ¬ hit4338 q → False :=
  fun h3751 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4338 h4338)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4337 (_rows : Prices q) : hit3751 q → ¬ hit4337 q → False :=
  fun h3751 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4337 h4337)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4321 (_rows : Prices q) : hit3751 q → ¬ hit4321 q → False :=
  fun h3751 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down4321 h4321)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3751_n4289 (_rows : Prices q) : hit3751 q → ¬ hit4289 q → False :=
  fun h3751 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4289 h4289)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4288 (_rows : Prices q) : hit3751 q → ¬ hit4288 q → False :=
  fun h3751 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4288 h4288)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4284 (_rows : Prices q) : hit3751 q → ¬ hit4284 q → False :=
  fun h3751 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4284 h4284)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3751_n4274 (_rows : Prices q) : hit3751 q → ¬ hit4274 q → False :=
  fun h3751 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4274 h4274)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4273 (_rows : Prices q) : hit3751 q → ¬ hit4273 q → False :=
  fun h3751 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4273 h4273)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4272 (_rows : Prices q) : hit3751 q → ¬ hit4272 q → False :=
  fun h3751 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4272 h4272)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n4199 (_rows : Prices q) : hit3751 q → ¬ hit4199 q → False :=
  fun h3751 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4199 h4199)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n4096 (_rows : Prices q) : hit3751 q → ¬ hit4096 q → False :=
  fun h3751 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4096 h4096)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3751_n3930 (_rows : Prices q) : hit3751 q → ¬ hit3930 q → False :=
  fun h3751 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3930 h3930)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3929 (_rows : Prices q) : hit3751 q → ¬ hit3929 q → False :=
  fun h3751 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3929 h3929)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3919 (_rows : Prices q) : hit3751 q → ¬ hit3919 q → False :=
  fun h3751 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3919 h3919)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3864 (_rows : Prices q) : hit3751 q → ¬ hit3864 q → False :=
  fun h3751 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3864 h3864)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3863 (_rows : Prices q) : hit3751 q → ¬ hit3863 q → False :=
  fun h3751 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3863 h3863)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3859 (_rows : Prices q) : hit3751 q → ¬ hit3859 q → False :=
  fun h3751 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3859 h3859)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3751_n3832 (_rows : Prices q) : hit3751 q → ¬ hit3832 q → False :=
  fun h3751 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n3829 (_rows : Prices q) : hit3751 q → ¬ hit3829 q → False :=
  fun h3751 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3829 h3829)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3827 (_rows : Prices q) : hit3751 q → ¬ hit3827 q → False :=
  fun h3751 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down3827 h3827)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n3819 (_rows : Prices q) : hit3751 q → ¬ hit3819 q → False :=
  fun h3751 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3819 h3819)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3751_n3816 (_rows : Prices q) : hit3751 q → ¬ hit3816 q → False :=
  fun h3751 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down3816 h3816)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3751_n3770 (_rows : Prices q) : hit3751 q → ¬ hit3770 q → False :=
  fun h3751 h3770 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3770 h3770)) (rowBound104 _rows)) rfl

theorem ban3751_n3750 (_rows : Prices q) : hit3751 q → ¬ hit3750 q → False :=
  fun h3751 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down3750 h3750)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n3746 (_rows : Prices q) : hit3751 q → ¬ hit3746 q → False :=
  fun h3751 h3746 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3746 h3746)) (rowBound80 _rows)) rfl

theorem ban3751_n3427 (_rows : Prices q) : hit3751 q → ¬ hit3427 q → False :=
  fun h3751 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3427 h3427)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3751_n3073 (_rows : Prices q) : hit3751 q → ¬ hit3073 q → False :=
  fun h3751 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3073 h3073)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3753_n4430 (_rows : Prices q) : hit3753 q → ¬ hit4430 q → False :=
  fun h3753 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4430 h4430)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3753_n4419 (_rows : Prices q) : hit3753 q → ¬ hit4419 q → False :=
  fun h3753 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4419 h4419)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3753_n4290 (_rows : Prices q) : hit3753 q → ¬ hit4290 q → False :=
  fun h3753 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4290 h4290)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3753_n4289 (_rows : Prices q) : hit3753 q → ¬ hit4289 q → False :=
  fun h3753 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4289 h4289)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3753_n4285 (_rows : Prices q) : hit3753 q → ¬ hit4285 q → False :=
  fun h3753 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4285 h4285)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3753_n4274 (_rows : Prices q) : hit3753 q → ¬ hit4274 q → False :=
  fun h3753 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4274 h4274)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3753_n4273 (_rows : Prices q) : hit3753 q → ¬ hit4273 q → False :=
  fun h3753 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4273 h4273)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3753_n4199 (_rows : Prices q) : hit3753 q → ¬ hit4199 q → False :=
  fun h3753 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4199 h4199)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3753_n4198 (_rows : Prices q) : hit3753 q → ¬ hit4198 q → False :=
  fun h3753 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4198 h4198)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3753_n4096 (_rows : Prices q) : hit3753 q → ¬ hit4096 q → False :=
  fun h3753 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4096 h4096)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3753_n4095 (_rows : Prices q) : hit3753 q → ¬ hit4095 q → False :=
  fun h3753 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4095 h4095)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3753_n3864 (_rows : Prices q) : hit3753 q → ¬ hit3864 q → False :=
  fun h3753 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3864 h3864)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3753_n3861 (_rows : Prices q) : hit3753 q → ¬ hit3861 q → False :=
  fun h3753 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3861 h3861)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3753_n3832 (_rows : Prices q) : hit3753 q → ¬ hit3832 q → False :=
  fun h3753 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3753_n3827 (_rows : Prices q) : hit3753 q → ¬ hit3827 q → False :=
  fun h3753 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3827 h3827)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3753_n3823 (_rows : Prices q) : hit3753 q → ¬ hit3823 q → False :=
  fun h3753 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3823 h3823)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3753_n3822 (_rows : Prices q) : hit3753 q → ¬ hit3822 q → False :=
  fun h3753 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3822 h3822)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3753_n3816 (_rows : Prices q) : hit3753 q → ¬ hit3816 q → False :=
  fun h3753 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3816 h3816)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3753_n3750 (_rows : Prices q) : hit3753 q → ¬ hit3750 q → False :=
  fun h3753 h3750 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3750 h3750)) (rowBound85 _rows)) rfl

theorem ban3753_n3748 (_rows : Prices q) : hit3753 q → ¬ hit3748 q → False :=
  fun h3753 h3748 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3748 h3748)) (rowBound80 _rows)) rfl

theorem ban3757_n4449 (_rows : Prices q) : hit3757 q → ¬ hit4449 q → False :=
  fun h3757 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4449 h4449)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4446 (_rows : Prices q) : hit3757 q → ¬ hit4446 q → False :=
  fun h3757 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4446 h4446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4443 (_rows : Prices q) : hit3757 q → ¬ hit4443 q → False :=
  fun h3757 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4443 h4443)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3757_n4419 (_rows : Prices q) : hit3757 q → ¬ hit4419 q → False :=
  fun h3757 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4419 h4419)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4418 (_rows : Prices q) : hit3757 q → ¬ hit4418 q → False :=
  fun h3757 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4418 h4418)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4416 (_rows : Prices q) : hit3757 q → ¬ hit4416 q → False :=
  fun h3757 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4416 h4416)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4415 (_rows : Prices q) : hit3757 q → ¬ hit4415 q → False :=
  fun h3757 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4415 h4415)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3757_n4342 (_rows : Prices q) : hit3757 q → ¬ hit4342 q → False :=
  fun h3757 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4321 (_rows : Prices q) : hit3757 q → ¬ hit4321 q → False :=
  fun h3757 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3757_n4316 (_rows : Prices q) : hit3757 q → ¬ hit4316 q → False :=
  fun h3757 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4316 h4316)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4313 (_rows : Prices q) : hit3757 q → ¬ hit4313 q → False :=
  fun h3757 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4313 h4313)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4311 (_rows : Prices q) : hit3757 q → ¬ hit4311 q → False :=
  fun h3757 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4311 h4311)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4308 (_rows : Prices q) : hit3757 q → ¬ hit4308 q → False :=
  fun h3757 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4308 h4308)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3757_n4307 (_rows : Prices q) : hit3757 q → ¬ hit4307 q → False :=
  fun h3757 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3757_n4304 (_rows : Prices q) : hit3757 q → ¬ hit4304 q → False :=
  fun h3757 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4304 h4304)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3757_n4274 (_rows : Prices q) : hit3757 q → ¬ hit4274 q → False :=
  fun h3757 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4274 h4274)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4272 (_rows : Prices q) : hit3757 q → ¬ hit4272 q → False :=
  fun h3757 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4272 h4272)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4265 (_rows : Prices q) : hit3757 q → ¬ hit4265 q → False :=
  fun h3757 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4265 h4265)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4264 (_rows : Prices q) : hit3757 q → ¬ hit4264 q → False :=
  fun h3757 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4264 h4264)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3757_n4162 (_rows : Prices q) : hit3757 q → ¬ hit4162 q → False :=
  fun h3757 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down4162 h4162)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n4161 (_rows : Prices q) : hit3757 q → ¬ hit4161 q → False :=
  fun h3757 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4161 h4161)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3757_n3884 (_rows : Prices q) : hit3757 q → ¬ hit3884 q → False :=
  fun h3757 h3884 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3884 h3884)) (rowBound87 _rows)) rfl

theorem ban3757_n3427 (_rows : Prices q) : hit3757 q → ¬ hit3427 q → False :=
  fun h3757 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down3427 h3427)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4578 (_rows : Prices q) : hit3758 q → ¬ hit4578 q → False :=
  fun h3758 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4578 h4578)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4551 (_rows : Prices q) : hit3758 q → ¬ hit4551 q → False :=
  fun h3758 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4481 (_rows : Prices q) : hit3758 q → ¬ hit4481 q → False :=
  fun h3758 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4481 h4481)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4464 (_rows : Prices q) : hit3758 q → ¬ hit4464 q → False :=
  fun h3758 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4449 (_rows : Prices q) : hit3758 q → ¬ hit4449 q → False :=
  fun h3758 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4447 (_rows : Prices q) : hit3758 q → ¬ hit4447 q → False :=
  fun h3758 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4447 h4447)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4444 (_rows : Prices q) : hit3758 q → ¬ hit4444 q → False :=
  fun h3758 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4444 h4444)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4389 (_rows : Prices q) : hit3758 q → ¬ hit4389 q → False :=
  fun h3758 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4389 h4389)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4382 (_rows : Prices q) : hit3758 q → ¬ hit4382 q → False :=
  fun h3758 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4382 h4382)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4381 (_rows : Prices q) : hit3758 q → ¬ hit4381 q → False :=
  fun h3758 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4380 (_rows : Prices q) : hit3758 q → ¬ hit4380 q → False :=
  fun h3758 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4380 h4380)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4373 (_rows : Prices q) : hit3758 q → ¬ hit4373 q → False :=
  fun h3758 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4373 h4373)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4372 (_rows : Prices q) : hit3758 q → ¬ hit4372 q → False :=
  fun h3758 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4372 h4372)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4371 (_rows : Prices q) : hit3758 q → ¬ hit4371 q → False :=
  fun h3758 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4371 h4371)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4370 (_rows : Prices q) : hit3758 q → ¬ hit4370 q → False :=
  fun h3758 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4370 h4370)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4369 (_rows : Prices q) : hit3758 q → ¬ hit4369 q → False :=
  fun h3758 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4369 h4369)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4368 (_rows : Prices q) : hit3758 q → ¬ hit4368 q → False :=
  fun h3758 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4368 h4368)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4350 (_rows : Prices q) : hit3758 q → ¬ hit4350 q → False :=
  fun h3758 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4344 (_rows : Prices q) : hit3758 q → ¬ hit4344 q → False :=
  fun h3758 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4343 (_rows : Prices q) : hit3758 q → ¬ hit4343 q → False :=
  fun h3758 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4341 (_rows : Prices q) : hit3758 q → ¬ hit4341 q → False :=
  fun h3758 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4339 (_rows : Prices q) : hit3758 q → ¬ hit4339 q → False :=
  fun h3758 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4317 (_rows : Prices q) : hit3758 q → ¬ hit4317 q → False :=
  fun h3758 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4317 h4317)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4316 (_rows : Prices q) : hit3758 q → ¬ hit4316 q → False :=
  fun h3758 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4316 h4316)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4314 (_rows : Prices q) : hit3758 q → ¬ hit4314 q → False :=
  fun h3758 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4314 h4314)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4311 (_rows : Prices q) : hit3758 q → ¬ hit4311 q → False :=
  fun h3758 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4311 h4311)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4310 (_rows : Prices q) : hit3758 q → ¬ hit4310 q → False :=
  fun h3758 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4310 h4310)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4309 (_rows : Prices q) : hit3758 q → ¬ hit4309 q → False :=
  fun h3758 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4308 (_rows : Prices q) : hit3758 q → ¬ hit4308 q → False :=
  fun h3758 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4305 (_rows : Prices q) : hit3758 q → ¬ hit4305 q → False :=
  fun h3758 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4303 (_rows : Prices q) : hit3758 q → ¬ hit4303 q → False :=
  fun h3758 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4303 h4303)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4248 (_rows : Prices q) : hit3758 q → ¬ hit4248 q → False :=
  fun h3758 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4248 h4248)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4247 (_rows : Prices q) : hit3758 q → ¬ hit4247 q → False :=
  fun h3758 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4247 h4247)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4246 (_rows : Prices q) : hit3758 q → ¬ hit4246 q → False :=
  fun h3758 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4246 h4246)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4245 (_rows : Prices q) : hit3758 q → ¬ hit4245 q → False :=
  fun h3758 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4245 h4245)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4239 (_rows : Prices q) : hit3758 q → ¬ hit4239 q → False :=
  fun h3758 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4239 h4239)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4238 (_rows : Prices q) : hit3758 q → ¬ hit4238 q → False :=
  fun h3758 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4238 h4238)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4237 (_rows : Prices q) : hit3758 q → ¬ hit4237 q → False :=
  fun h3758 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4237 h4237)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4236 (_rows : Prices q) : hit3758 q → ¬ hit4236 q → False :=
  fun h3758 h4236 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down4236 h4236)) (rowBound84 _rows)) rfl

theorem ban3758_n4142 (_rows : Prices q) : hit3758 q → ¬ hit4142 q → False :=
  fun h3758 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4142 h4142)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4141 (_rows : Prices q) : hit3758 q → ¬ hit4141 q → False :=
  fun h3758 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4141 h4141)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4137 (_rows : Prices q) : hit3758 q → ¬ hit4137 q → False :=
  fun h3758 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4137 h4137)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4136 (_rows : Prices q) : hit3758 q → ¬ hit4136 q → False :=
  fun h3758 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4136 h4136)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4128 (_rows : Prices q) : hit3758 q → ¬ hit4128 q → False :=
  fun h3758 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4128 h4128)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4121 (_rows : Prices q) : hit3758 q → ¬ hit4121 q → False :=
  fun h3758 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4120 (_rows : Prices q) : hit3758 q → ¬ hit4120 q → False :=
  fun h3758 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n4080 (_rows : Prices q) : hit3758 q → ¬ hit4080 q → False :=
  fun h3758 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4080 h4080)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n4079 (_rows : Prices q) : hit3758 q → ¬ hit4079 q → False :=
  fun h3758 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down4079 h4079)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n3885 (_rows : Prices q) : hit3758 q → ¬ hit3885 q → False :=
  fun h3758 h3885 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3885 h3885)) (rowBound87 _rows)) rfl

theorem ban3758_n3883 (_rows : Prices q) : hit3758 q → ¬ hit3883 q → False :=
  fun h3758 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3883 h3883)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3758_n3880 (_rows : Prices q) : hit3758 q → ¬ hit3880 q → False :=
  fun h3758 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3880 h3880)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3758_n3877 (_rows : Prices q) : hit3758 q → ¬ hit3877 q → False :=
  fun h3758 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3877 h3877)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3758_n3875 (_rows : Prices q) : hit3758 q → ¬ hit3875 q → False :=
  fun h3758 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3875 h3875)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n3874 (_rows : Prices q) : hit3758 q → ¬ hit3874 q → False :=
  fun h3758 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3874 h3874)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n3872 (_rows : Prices q) : hit3758 q → ¬ hit3872 q → False :=
  fun h3758 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3872 h3872)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3758_n3410 (_rows : Prices q) : hit3758 q → ¬ hit3410 q → False :=
  fun h3758 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3410 h3410)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3409 (_rows : Prices q) : hit3758 q → ¬ hit3409 q → False :=
  fun h3758 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3409 h3409)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3407 (_rows : Prices q) : hit3758 q → ¬ hit3407 q → False :=
  fun h3758 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3407 h3407)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3405 (_rows : Prices q) : hit3758 q → ¬ hit3405 q → False :=
  fun h3758 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3405 h3405)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3389 (_rows : Prices q) : hit3758 q → ¬ hit3389 q → False :=
  fun h3758 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3389 h3389)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3386 (_rows : Prices q) : hit3758 q → ¬ hit3386 q → False :=
  fun h3758 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3386 h3386)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3382 (_rows : Prices q) : hit3758 q → ¬ hit3382 q → False :=
  fun h3758 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3382 h3382)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3379 (_rows : Prices q) : hit3758 q → ¬ hit3379 q → False :=
  fun h3758 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (down3379 h3379)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3074 (_rows : Prices q) : hit3758 q → ¬ hit3074 q → False :=
  fun h3758 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3758_n3061 (_rows : Prices q) : hit3758 q → ¬ hit3061 q → False :=
  fun h3758 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3061 h3061)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3761_n4547 (_rows : Prices q) : hit3761 q → ¬ hit4547 q → False :=
  fun h3761 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (down4547 h4547)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3761_n4285 (_rows : Prices q) : hit3761 q → ¬ hit4285 q → False :=
  fun h3761 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4285 h4285)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3761_n4284 (_rows : Prices q) : hit3761 q → ¬ hit4284 q → False :=
  fun h3761 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4284 h4284)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3761_n4100 (_rows : Prices q) : hit3761 q → ¬ hit4100 q → False :=
  fun h3761 h4100 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down4100 h4100)) (rowBound82 _rows)) rfl

theorem ban3761_n3905 (_rows : Prices q) : hit3761 q → ¬ hit3905 q → False :=
  fun h3761 h3905 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3905 h3905)) (rowBound87 _rows)) rfl

theorem ban3761_n3067 (_rows : Prices q) : hit3761 q → ¬ hit3067 q → False :=
  fun h3761 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3067 h3067)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3761_n3057 (_rows : Prices q) : hit3761 q → ¬ hit3057 q → False :=
  fun h3761 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3057 h3057)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3761_3837_4014 (_rows : Prices q) : hit3761 q → hit3837 q → hit4014 q → False :=
  fun h3761 h3837 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3837 h3837))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3762_n4456 (_rows : Prices q) : hit3762 q → ¬ hit4456 q → False :=
  fun h3762 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (down4456 h4456)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3762_n4321 (_rows : Prices q) : hit3762 q → ¬ hit4321 q → False :=
  fun h3762 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3762_n4268 (_rows : Prices q) : hit3762 q → ¬ hit4268 q → False :=
  fun h3762 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4268 h4268)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3762_n4101 (_rows : Prices q) : hit3762 q → ¬ hit4101 q → False :=
  fun h3762 h4101 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down4101 h4101)) (rowBound82 _rows)) rfl

theorem ban3762_n3906 (_rows : Prices q) : hit3762 q → ¬ hit3906 q → False :=
  fun h3762 h3906 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3906 h3906)) (rowBound87 _rows)) rfl

theorem ban3762_n3068 (_rows : Prices q) : hit3762 q → ¬ hit3068 q → False :=
  fun h3762 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3068 h3068)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3762_n3058 (_rows : Prices q) : hit3762 q → ¬ hit3058 q → False :=
  fun h3762 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3058 h3058)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_n4329 (_rows : Prices q) : hit3763 q → ¬ hit4329 q → False :=
  fun h3763 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (down4329 h4329)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_n4321 (_rows : Prices q) : hit3763 q → ¬ hit4321 q → False :=
  fun h3763 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (down4321 h4321)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_n4284 (_rows : Prices q) : hit3763 q → ¬ hit4284 q → False :=
  fun h3763 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4284 h4284)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_n4268 (_rows : Prices q) : hit3763 q → ¬ hit4268 q → False :=
  fun h3763 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4268 h4268)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_n4094 (_rows : Prices q) : hit3763 q → ¬ hit4094 q → False :=
  fun h3763 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4094 h4094)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_n3910 (_rows : Prices q) : hit3763 q → ¬ hit3910 q → False :=
  fun h3763 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3910 h3910)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3763_n3909 (_rows : Prices q) : hit3763 q → ¬ hit3909 q → False :=
  fun h3763 h3909 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3909 h3909)) (rowBound87 _rows)) rfl

theorem ban3763_n3899 (_rows : Prices q) : hit3763 q → ¬ hit3899 q → False :=
  fun h3763 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3899 h3899)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3763_n3070 (_rows : Prices q) : hit3763 q → ¬ hit3070 q → False :=
  fun h3763 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3070 h3070)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_n3059 (_rows : Prices q) : hit3763 q → ¬ hit3059 q → False :=
  fun h3763 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3059 h3059)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3763_3995 (_rows : Prices q) : hit3763 q → hit3995 q → False :=
  fun h3763 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3764_n4582 (_rows : Prices q) : hit3764 q → ¬ hit4582 q → False :=
  fun h3764 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4582 h4582)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3764_n4528 (_rows : Prices q) : hit3764 q → ¬ hit4528 q → False :=
  fun h3764 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down4528 h4528)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3764_n4458 (_rows : Prices q) : hit3764 q → ¬ hit4458 q → False :=
  fun h3764 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down4458 h4458)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
