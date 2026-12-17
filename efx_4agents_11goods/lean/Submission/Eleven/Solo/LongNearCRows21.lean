import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4344_3539_4250 (_rows : LongNear q) : ¬ hit4344 q → hit3539 q → hit4250 q → False :=
  fun h4344 h3539 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4344 h4344)) (Strict.weak (up4250 h4250))) (rowBound117 _rows)) rfl

theorem bann4344_3339_4337 (_rows : LongNear q) : ¬ hit4344 q → hit3339 q → hit4337 q → False :=
  fun h4344 h3339 h4337 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down4344 h4344)) (Strict.weak (up4337 h4337))) rfl

theorem bann4344_3325_4336 (_rows : LongNear q) : ¬ hit4344 q → hit3325 q → hit4336 q → False :=
  fun h4344 h3325 h4336 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down4344 h4344)) (Strict.weak (up4336 h4336))) rfl

theorem bann4344_n3390_4591 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3390 q → hit4591 q → False :=
  fun h4344 h3390 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4344 h4344)) (down3390 h3390)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4344_n3406_4311 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3406 q → hit4311 q → False :=
  fun h4344 h3406 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4344 h4344)) (down3406 h3406)) rfl

theorem bann4344_n3426_4324 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3426 q → hit4324 q → False :=
  fun h4344 h3426 h4324 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4344 h4344)) (down3426 h3426)) rfl

theorem bann4344_n3590_3592_4722 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3590 q → hit3592 q → hit4722 q → False :=
  fun h4344 h3590 h3592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4344 h4344)) (down3590 h3590)) (Strict.weak (up4722 h4722))) rfl

theorem bann4344_n3623_4354 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3623 q → hit4354 q → False :=
  fun h4344 h3623 h4354 => Strict.close (Strict.combine (Strict.combine (up4354 h4354) (down4344 h4344)) (down3623 h3623)) rfl

theorem bann4344_n3624_3622 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3624 q → hit3622 q → False :=
  fun h4344 h3624 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4344 h4344)) (down3624 h3624)) (rowBound21 _rows)) rfl

theorem bann4344_n3629_4355 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3629 q → hit4355 q → False :=
  fun h4344 h3629 h4355 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4344 h4344)) (down3629 h3629)) rfl

theorem bann4344_n3637_4366 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3637 q → hit4366 q → False :=
  fun h4344 h3637 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4344 h4344)) (down4344 h4344)) (down3637 h3637)) rfl

theorem bann4344_n3637_3941_4349 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3637 q → hit3941 q → hit4349 q → False :=
  fun h4344 h3637 h3941 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4344 h4344)) (down4344 h4344)) (down3637 h3637)) (Strict.weak (up4349 h4349))) rfl

theorem bann4344_n3658_3460_3649 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3658 q → hit3460 q → hit3649 q → False :=
  fun h4344 h3658 h3460 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4344 h4344)) (down3658 h3658)) (Strict.weak (up3649 h3649))) rfl

theorem bann4344_n3663_3670 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3663 q → hit3670 q → False :=
  fun h4344 h3663 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4344 h4344)) (down3663 h3663)) (rowBound21 _rows)) rfl

theorem bann4344_n3663_3629_3941 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3663 q → hit3629 q → hit3941 q → False :=
  fun h4344 h3663 h3629 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4344 h4344)) (down3663 h3663)) (Strict.weak (up3941 h3941))) rfl

theorem bann4344_n3774_3751 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3774 q → hit3751 q → False :=
  fun h4344 h3774 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4344 h4344)) (down3774 h3774)) (rowBound101 _rows)) rfl

theorem bann4344_n3774_3722 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3774 q → hit3722 q → False :=
  fun h4344 h3774 h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down4344 h4344)) (down3774 h3774)) rfl

theorem bann4344_n3837_3723 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3837 q → hit3723 q → False :=
  fun h4344 h3837 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4344 h4344)) (down3837 h3837)) (rowBound99 _rows)) rfl

theorem bann4344_n3920_3941 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit3920 q → hit3941 q → False :=
  fun h4344 h3920 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4344 h4344)) (down3920 h3920)) (rowBound19 _rows)) rfl

theorem bann4344_n4090_n3662_3941 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit4090 q → ¬ hit3662 q → hit3941 q → False :=
  fun h4344 h4090 h3662 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4344 h4344)) (down4090 h4090)) (down3662 h3662)) rfl

theorem bann4344_n4123_4122 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit4123 q → hit4122 q → False :=
  fun h4344 h4123 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4344 h4344)) (down4123 h4123)) (rowBound19 _rows)) rfl

theorem bann4344_n4123_4121_4276 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit4123 q → hit4121 q → hit4276 q → False :=
  fun h4344 h4123 h4121 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4344 h4344)) (down4123 h4123)) (Strict.weak (up4276 h4276))) rfl

theorem bann4344_n4123_n3648_4125 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit4123 q → ¬ hit3648 q → hit4125 q → False :=
  fun h4344 h4123 h3648 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4344 h4344)) (down4123 h4123)) (down3648 h3648)) rfl

theorem bann4344_n4158_4156_4581 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit4158 q → hit4156 q → hit4581 q → False :=
  fun h4344 h4158 h4156 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4344 h4344)) (down4158 h4158)) (Strict.weak (up4581 h4581))) (rowBound101 _rows)) rfl

theorem bann4344_n4323_4250_4319 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit4323 q → hit4250 q → hit4319 q → False :=
  fun h4344 h4323 h4250 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4344 h4344)) (down4323 h4323)) (Strict.weak (up4319 h4319))) rfl

theorem bann4344_n4323_3723_4326 (_rows : LongNear q) : ¬ hit4344 q → ¬ hit4323 q → hit3723 q → hit4326 q → False :=
  fun h4344 h4323 h3723 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4344 h4344)) (down4323 h4323)) (Strict.weak (up4326 h4326))) rfl

theorem bann4346_4325_4343 (_rows : LongNear q) : ¬ hit4346 q → hit4325 q → hit4343 q → False :=
  fun h4346 h4325 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4346 h4346)) (Strict.weak (up4343 h4343))) (rowBound103 _rows)) rfl

theorem bann4348_4327_4343 (_rows : LongNear q) : ¬ hit4348 q → hit4327 q → hit4343 q → False :=
  fun h4348 h4327 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4348 h4348)) (Strict.weak (up4343 h4343))) (rowBound103 _rows)) rfl

theorem bann4348_3751_4728 (_rows : LongNear q) : ¬ hit4348 q → hit3751 q → hit4728 q → False :=
  fun _h4348 h3751 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4728 h4728))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4348_n4323_3751_4327 (_rows : LongNear q) : ¬ hit4348 q → ¬ hit4323 q → hit3751 q → hit4327 q → False :=
  fun _h4348 h4323 h3751 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4323 h4323)) (Strict.weak (up4327 h4327))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4350_4621 (_rows : LongNear q) : ¬ hit4350 q → hit4621 q → False :=
  fun h4350 h4621 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down4350 h4350)) (rowBound101 _rows)) rfl

theorem bann4350_3460_3609_4588 (_rows : LongNear q) : ¬ hit4350 q → hit3460 q → hit3609 q → hit4588 q → False :=
  fun h4350 h3460 h3609 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4350 h4350)) (Strict.weak (up3609 h3609))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann4351_4623 (_rows : LongNear q) : ¬ hit4351 q → hit4623 q → False :=
  fun h4351 h4623 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (down4351 h4351)) (rowBound101 _rows)) rfl

theorem bann4351_n3918_3656_4588 (_rows : LongNear q) : ¬ hit4351 q → ¬ hit3918 q → hit3656 q → hit4588 q → False :=
  fun h4351 h3918 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4351 h4351)) (down3918 h3918)) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4352_4351 (_rows : LongNear q) : ¬ hit4352 q → hit4351 q → False :=
  fun h4352 h4351 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4352 h4352)) (rowBound107 _rows)) rfl

theorem bann4352_n3877_4248 (_rows : LongNear q) : ¬ hit4352 q → ¬ hit3877 q → hit4248 q → False :=
  fun h4352 h3877 h4248 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4352 h4352)) (down3877 h3877)) rfl

theorem bann4354_4351 (_rows : LongNear q) : ¬ hit4354 q → hit4351 q → False :=
  fun h4354 h4351 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4354 h4354)) (rowBound101 _rows)) rfl

theorem bann4354_3623_4344 (_rows : LongNear q) : ¬ hit4354 q → hit3623 q → hit4344 q → False :=
  fun h4354 h3623 h4344 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down4354 h4354)) (Strict.weak (up4344 h4344))) rfl

theorem bann4354_3390_3972_4352 (_rows : LongNear q) : ¬ hit4354 q → hit3390 q → hit3972 q → hit4352 q → False :=
  fun h4354 h3390 h3972 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4354 h4354)) (Strict.weak (up3390 h3390))) (Strict.weak (up3972 h3972))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4354_n3662_3623_3941 (_rows : LongNear q) : ¬ hit4354 q → ¬ hit3662 q → hit3623 q → hit3941 q → False :=
  fun h4354 h3662 h3623 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4354 h4354)) (down3662 h3662)) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) rfl

theorem bann4355_n3739_3722_4526 (_rows : LongNear q) : ¬ hit4355 q → ¬ hit3739 q → hit3722 q → hit4526 q → False :=
  fun h4355 h3739 h3722 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4355 h4355)) (down3739 h3739)) (down3739 h3739)) (Strict.weak (up3722 h3722))) (Strict.weak (up4526 h4526))) rfl

theorem bann4355_n4275_4158_4283 (_rows : LongNear q) : ¬ hit4355 q → ¬ hit4275 q → hit4158 q → hit4283 q → False :=
  fun _h4355 h4275 h4158 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4275 h4275)) (Strict.weak (up4283 h4283))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann4360_3932_4263 (_rows : LongNear q) : ¬ hit4360 q → hit3932 q → hit4263 q → False :=
  fun h4360 h3932 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4360 h4360)) (Strict.weak (up4263 h4263))) (rowBound99 _rows)) rfl

theorem bann4360_3932_4259 (_rows : LongNear q) : ¬ hit4360 q → hit3932 q → hit4259 q → False :=
  fun h4360 h3932 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4360 h4360)) (Strict.weak (up4259 h4259))) (rowBound105 _rows)) rfl

theorem bann4360_3932_4258 (_rows : LongNear q) : ¬ hit4360 q → hit3932 q → hit4258 q → False :=
  fun h4360 h3932 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4360 h4360)) (Strict.weak (up4258 h4258))) (rowBound107 _rows)) rfl

theorem bann4360_3334_4336 (_rows : LongNear q) : ¬ hit4360 q → hit3334 q → hit4336 q → False :=
  fun h4360 h3334 h4336 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down4360 h4360)) (Strict.weak (up4336 h4336))) rfl

theorem bann4364_3941_4626 (_rows : LongNear q) : ¬ hit4364 q → hit3941 q → hit4626 q → False :=
  fun h4364 h3941 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4364 h4364)) (Strict.weak (up4626 h4626))) (rowBound101 _rows)) rfl

theorem bann4364_3451_3504_4343 (_rows : LongNear q) : ¬ hit4364 q → hit3451 q → hit3504 q → hit4343 q → False :=
  fun h4364 h3451 h3504 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4364 h4364)) (Strict.weak (up3504 h3504))) (Strict.weak (up4343 h4343))) rfl

theorem bann4364_3450_3460_4343 (_rows : LongNear q) : ¬ hit4364 q → hit3450 q → hit3460 q → hit4343 q → False :=
  fun h4364 h3450 h3460 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4364 h4364)) (Strict.weak (up3460 h3460))) (Strict.weak (up4343 h4343))) rfl

theorem bann4369_3599_3801 (_rows : LongNear q) : ¬ hit4369 q → hit3599 q → hit3801 q → False :=
  fun h4369 h3599 h3801 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down4369 h4369)) (Strict.weak (up3801 h3801))) rfl

theorem bann4390_3460_3586_4588_4692 (_rows : LongNear q) : ¬ hit4390 q → hit3460 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h4390 h3460 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4390 h4390)) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem bann4394_4397 (_rows : LongNear q) : ¬ hit4394 q → hit4397 q → False :=
  fun h4394 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4394 h4394)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann4394_4301 (_rows : LongNear q) : ¬ hit4394 q → hit4301 q → False :=
  fun h4394 h4301 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4394 h4394)) (rowBound105 _rows)) rfl

theorem bann4394_3551_3670_3845_4142_4451_4588_4758 (_rows : LongNear q) : ¬ hit4394 q → hit3551 q → hit3670 q → hit3845 q → hit4142 q → hit4451 q → hit4588 q → hit4758 q → False :=
  fun _h4394 h3551 h3670 h3845 h4142 _h4451 _h4588 _h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3670 h3670))) (Strict.weak (up3845 h3845))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound99 _rows)) rfl

theorem bann4395_n3739_3565_3774_4591 (_rows : LongNear q) : ¬ hit4395 q → ¬ hit3739 q → hit3565 q → hit3774 q → hit4591 q → False :=
  fun _h4395 h3739 h3565 h3774 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3739 h3739)) (Strict.weak (up3774 h3774))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann4403_4358_4478 (_rows : LongNear q) : ¬ hit4403 q → hit4358 q → hit4478 q → False :=
  fun h4403 h4358 h4478 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4403 h4403)) (Strict.weak (up4478 h4478))) rfl

theorem bann4403_4202_4350 (_rows : LongNear q) : ¬ hit4403 q → hit4202 q → hit4350 q → False :=
  fun h4403 h4202 h4350 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4403 h4403)) (Strict.weak (up4350 h4350))) rfl

theorem bann4403_3806_3941 (_rows : LongNear q) : ¬ hit4403 q → hit3806 q → hit3941 q → False :=
  fun h4403 h3806 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4403 h4403)) (Strict.weak (up3941 h3941))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann4403_3609_3941_4588_4692 (_rows : LongNear q) : ¬ hit4403 q → hit3609 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h4403 h3609 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4403 h4403)) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem bann4403_3557_4142 (_rows : LongNear q) : ¬ hit4403 q → hit3557 q → hit4142 q → False :=
  fun h4403 h3557 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4403 h4403)) (Strict.weak (up4142 h4142))) (rowBound117 _rows)) rfl

theorem bann4403_3553_3805 (_rows : LongNear q) : ¬ hit4403 q → hit3553 q → hit3805 q → False :=
  fun h4403 h3553 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4403 h4403)) (Strict.weak (up3805 h3805))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4403_3460_3609_4202_4588 (_rows : LongNear q) : ¬ hit4403 q → hit3460 q → hit3609 q → hit4202 q → hit4588 q → False :=
  fun h4403 h3460 h3609 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4403 h4403)) (Strict.weak (up3609 h3609))) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann4403_3391_4340 (_rows : LongNear q) : ¬ hit4403 q → hit3391 q → hit4340 q → False :=
  fun h4403 h3391 h4340 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down4403 h4403)) (Strict.weak (up4340 h4340))) rfl

theorem bann4403_3325_3656_4588 (_rows : LongNear q) : ¬ hit4403 q → hit3325 q → hit3656 q → hit4588 q → False :=
  fun h4403 h3325 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4403 h4403)) (Strict.weak (up3656 h3656))) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4403_n3421_4588 (_rows : LongNear q) : ¬ hit4403 q → ¬ hit3421 q → hit4588 q → False :=
  fun h4403 h3421 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4403 h4403)) (down3421 h3421)) (rowBound101 _rows)) rfl

theorem bann4403_n3428_4592 (_rows : LongNear q) : ¬ hit4403 q → ¬ hit3428 q → hit4592 q → False :=
  fun h4403 h3428 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4403 h4403)) (down3428 h3428)) (rowBound101 _rows)) rfl

theorem bann4403_n3670_4357 (_rows : LongNear q) : ¬ hit4403 q → ¬ hit3670 q → hit4357 q → False :=
  fun h4403 h3670 h4357 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4403 h4403)) (down3670 h3670)) rfl

theorem bann4403_n3672_4336 (_rows : LongNear q) : ¬ hit4403 q → ¬ hit3672 q → hit4336 q → False :=
  fun h4403 h3672 h4336 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4403 h4403)) (down3672 h3672)) rfl

theorem bann4403_n4090_3941_4592 (_rows : LongNear q) : ¬ hit4403 q → ¬ hit4090 q → hit3941 q → hit4592 q → False :=
  fun h4403 h4090 h3941 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4403 h4403)) (down4090 h4090)) (Strict.weak (up4592 h4592))) rfl

theorem bann4414_3406_4336 (_rows : LongNear q) : ¬ hit4414 q → hit3406 q → hit4336 q → False :=
  fun h4414 h3406 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4414 h4414)) (Strict.weak (up4336 h4336))) (rowBound105 _rows)) rfl

theorem bann4418_4414_4786 (_rows : LongNear q) : ¬ hit4418 q → hit4414 q → hit4786 q → False :=
  fun h4418 h4414 h4786 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4418 h4418)) (Strict.weak (up4786 h4786))) rfl

theorem bann4418_4324_4417 (_rows : LongNear q) : ¬ hit4418 q → hit4324 q → hit4417 q → False :=
  fun h4418 h4324 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4418 h4418)) (Strict.weak (up4417 h4417))) (rowBound103 _rows)) rfl

theorem bann4418_3907_4424 (_rows : LongNear q) : ¬ hit4418 q → hit3907 q → hit4424 q → False :=
  fun h4418 h3907 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4418 h4418)) (Strict.weak (up4424 h4424))) (rowBound117 _rows)) rfl

theorem bann4418_3907_4416 (_rows : LongNear q) : ¬ hit4418 q → hit3907 q → hit4416 q → False :=
  fun h4418 h3907 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4418 h4418)) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) rfl

theorem bann4418_3891_4415 (_rows : LongNear q) : ¬ hit4418 q → hit3891 q → hit4415 q → False :=
  fun h4418 h3891 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4418 h4418)) (Strict.weak (up4415 h4415))) (rowBound99 _rows)) rfl

theorem bann4418_3775_4421 (_rows : LongNear q) : ¬ hit4418 q → hit3775 q → hit4421 q → False :=
  fun h4418 h3775 h4421 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down4418 h4418)) (Strict.weak (up4421 h4421))) rfl

theorem bann4418_3751_4425 (_rows : LongNear q) : ¬ hit4418 q → hit3751 q → hit4425 q → False :=
  fun h4418 h3751 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4418 h4418)) (Strict.weak (up4425 h4425))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4418_3751_4422 (_rows : LongNear q) : ¬ hit4418 q → hit3751 q → hit4422 q → False :=
  fun h4418 h3751 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4418 h4418)) (Strict.weak (up4422 h4422))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4418_3751_4421 (_rows : LongNear q) : ¬ hit4418 q → hit3751 q → hit4421 q → False :=
  fun h4418 h3751 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4418 h4418)) (Strict.weak (up4421 h4421))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4418_3739_4425 (_rows : LongNear q) : ¬ hit4418 q → hit3739 q → hit4425 q → False :=
  fun h4418 h3739 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4418 h4418)) (Strict.weak (up4425 h4425))) (rowBound97 _rows)) rfl

theorem bann4418_3739_4422 (_rows : LongNear q) : ¬ hit4418 q → hit3739 q → hit4422 q → False :=
  fun h4418 h3739 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4418 h4418)) (Strict.weak (up4422 h4422))) (rowBound99 _rows)) rfl

theorem bann4418_3722_4421 (_rows : LongNear q) : ¬ hit4418 q → hit3722 q → hit4421 q → False :=
  fun h4418 h3722 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4418 h4418)) (Strict.weak (up4421 h4421))) (rowBound103 _rows)) rfl

theorem bann4418_3650_4177_4692 (_rows : LongNear q) : ¬ hit4418 q → hit3650 q → hit4177 q → hit4692 q → False :=
  fun h4418 h3650 h4177 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4418 h4418)) (Strict.weak (up4177 h4177))) (Strict.weak (up4692 h4692))) (rowBound99 _rows)) rfl

theorem bann4418_3590_3837_3891_3907_3958_4250_4336_4692 (_rows : LongNear q) : ¬ hit4418 q → hit3590 q → hit3837 q → hit3891 q → hit3907 q → hit3958 q → hit4250 q → hit4336 q → hit4692 q → False :=
  fun _h4418 h3590 h3837 h3891 _h3907 h3958 h4250 h4336 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3891 h3891))) (Strict.weak (up3958 h3958))) (Strict.weak (up4250 h4250))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4692 h4692))) (rowBound113 _rows)) rfl

theorem bann4418_3583_4311_4786 (_rows : LongNear q) : ¬ hit4418 q → hit3583 q → hit4311 q → hit4786 q → False :=
  fun h4418 h3583 h4311 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4418 h4418)) (Strict.weak (up4311 h4311))) (Strict.weak (up4786 h4786))) (rowBound113 _rows)) rfl

theorem bann4418_3390_3656_4123 (_rows : LongNear q) : ¬ hit4418 q → hit3390 q → hit3656 q → hit4123 q → False :=
  fun h4418 h3390 h3656 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4418 h4418)) (Strict.weak (up3656 h3656))) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem bann4418_3390_3656_3751 (_rows : LongNear q) : ¬ hit4418 q → hit3390 q → hit3656 q → hit3751 q → False :=
  fun h4418 h3390 h3656 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4418 h4418)) (Strict.weak (up3656 h3656))) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann4418_3390_3623_3751 (_rows : LongNear q) : ¬ hit4418 q → hit3390 q → hit3623 q → hit3751 q → False :=
  fun h4418 h3390 h3623 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4418 h4418)) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann4418_3390_3608_3907_4018 (_rows : LongNear q) : ¬ hit4418 q → hit3390 q → hit3608 q → hit3907 q → hit4018 q → False :=
  fun h4418 h3390 h3608 h3907 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4418 h4418)) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3907 h3907))) (Strict.weak (up4018 h4018))) (rowBound115 _rows)) rfl

theorem bann4418_n3356_4591 (_rows : LongNear q) : ¬ hit4418 q → ¬ hit3356 q → hit4591 q → False :=
  fun h4418 h3356 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4418 h4418)) (down3356 h3356)) (rowBound101 _rows)) rfl

theorem bann4418_n3395_3390_4422 (_rows : LongNear q) : ¬ hit4418 q → ¬ hit3395 q → hit3390 q → hit4422 q → False :=
  fun h4418 h3395 h3390 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4418 h4418)) (down3395 h3395)) (Strict.weak (up4422 h4422))) rfl

theorem bann4418_n3938_3582_4123 (_rows : LongNear q) : ¬ hit4418 q → ¬ hit3938 q → hit3582 q → hit4123 q → False :=
  fun h4418 h3938 h3582 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4418 h4418)) (down3938 h3938)) (Strict.weak (up4123 h4123))) (rowBound101 _rows)) rfl

theorem bann4418_n3941_4158 (_rows : LongNear q) : ¬ hit4418 q → ¬ hit3941 q → hit4158 q → False :=
  fun h4418 h3941 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4418 h4418)) (down3941 h3941)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4418_n3956_3583_3907 (_rows : LongNear q) : ¬ hit4418 q → ¬ hit3956 q → hit3583 q → hit3907 q → False :=
  fun h4418 h3956 h3583 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4418 h4418)) (down3956 h3956)) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) rfl

theorem bann4418_n4336_4364_4414 (_rows : LongNear q) : ¬ hit4418 q → ¬ hit4336 q → hit4364 q → hit4414 q → False :=
  fun _h4418 h4336 h4364 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4336 h4336)) (Strict.weak (up4414 h4414))) (rowBound103 _rows)) rfl

theorem bann4421_3590_4301_4612 (_rows : LongNear q) : ¬ hit4421 q → hit3590 q → hit4301 q → hit4612 q → False :=
  fun h4421 h3590 h4301 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4421 h4421)) (Strict.weak (up4301 h4301))) (Strict.weak (up4612 h4612))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann4429_4344 (_rows : LongNear q) : ¬ hit4429 q → hit4344 q → False :=
  fun h4429 h4344 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4429 h4429)) (rowBound47 _rows)) rfl

theorem bann4429_4123 (_rows : LongNear q) : ¬ hit4429 q → hit4123 q → False :=
  fun h4429 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4429 h4429)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4429_n4099_4118 (_rows : LongNear q) : ¬ hit4429 q → ¬ hit4099 q → hit4118 q → False :=
  fun h4429 h4099 h4118 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4429 h4429)) (down4099 h4099)) rfl

theorem bann4443_n4205_n3631_3892 (_rows : LongNear q) : ¬ hit4443 q → ¬ hit4205 q → ¬ hit3631 q → hit3892 q → False :=
  fun h4443 h4205 h3631 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4443 h4443)) (down4205 h4205)) (down4205 h4205)) (down3631 h3631)) (rowBound105 _rows)) rfl

theorem bann4444_4462 (_rows : LongNear q) : ¬ hit4444 q → hit4462 q → False :=
  fun h4444 h4462 => Strict.close (Strict.combine (Strict.combine (up4462 h4462) (down4444 h4444)) (rowBound47 _rows)) rfl

theorem bann4444_4458_4591 (_rows : LongNear q) : ¬ hit4444 q → hit4458 q → hit4591 q → False :=
  fun h4444 h4458 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4444 h4444)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann4444_4311_4458 (_rows : LongNear q) : ¬ hit4444 q → hit4311 q → hit4458 q → False :=
  fun h4444 h4311 h4458 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4444 h4444)) (Strict.weak (up4458 h4458))) rfl

theorem bann4444_4158_4454 (_rows : LongNear q) : ¬ hit4444 q → hit4158 q → hit4454 q → False :=
  fun h4444 h4158 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4444 h4444)) (Strict.weak (up4454 h4454))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4444_4030_4453 (_rows : LongNear q) : ¬ hit4444 q → hit4030 q → hit4453 q → False :=
  fun h4444 h4030 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4444 h4444)) (Strict.weak (up4453 h4453))) (rowBound107 _rows)) rfl

theorem bann4444_3837_4446 (_rows : LongNear q) : ¬ hit4444 q → hit3837 q → hit4446 q → False :=
  fun h4444 h3837 h4446 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4444 h4444)) (Strict.weak (up4446 h4446))) rfl

theorem bann4444_3751_4696 (_rows : LongNear q) : ¬ hit4444 q → hit3751 q → hit4696 q → False :=
  fun h4444 h3751 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4444 h4444)) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) rfl

theorem bann4444_3531_4123_4477 (_rows : LongNear q) : ¬ hit4444 q → hit3531 q → hit4123 q → hit4477 q → False :=
  fun h4444 h3531 h4123 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4444 h4444)) (Strict.weak (up4123 h4123))) (Strict.weak (up4477 h4477))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4444_3390_4443 (_rows : LongNear q) : ¬ hit4444 q → hit3390 q → hit4443 q → False :=
  fun h4444 h3390 h4443 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down4444 h4444)) (Strict.weak (up4443 h4443))) rfl

theorem bann4444_3390_4442 (_rows : LongNear q) : ¬ hit4444 q → hit3390 q → hit4442 q → False :=
  fun h4444 h3390 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4444 h4444)) (Strict.weak (up4442 h4442))) (rowBound117 _rows)) rfl

theorem bann4444_3390_3751_4252_4458 (_rows : LongNear q) : ¬ hit4444 q → hit3390 q → hit3751 q → hit4252 q → hit4458 q → False :=
  fun h4444 h3390 h3751 h4252 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4444 h4444)) (down4444 h4444)) (Strict.weak (up3751 h3751))) (Strict.weak (up4252 h4252))) (Strict.weak (up4458 h4458))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4444_3390_3531_4123_4324_4532 (_rows : LongNear q) : ¬ hit4444 q → hit3390 q → hit3531 q → hit4123 q → hit4324 q → hit4532 q → False :=
  fun h4444 h3390 h3531 h4123 h4324 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4444 h4444)) (Strict.weak (up3531 h3531))) (Strict.weak (up4123 h4123))) (Strict.weak (up4324 h4324))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4444_3390_3524_4123 (_rows : LongNear q) : ¬ hit4444 q → hit3390 q → hit3524 q → hit4123 q → False :=
  fun h4444 h3390 h3524 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4444 h4444)) (Strict.weak (up3524 h3524))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4444_3327_3739 (_rows : LongNear q) : ¬ hit4444 q → hit3327 q → hit3739 q → False :=
  fun h4444 h3327 h3739 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down4444 h4444)) (Strict.weak (up3739 h3739))) rfl

theorem bann4444_n3356_4276_4456 (_rows : LongNear q) : ¬ hit4444 q → ¬ hit3356 q → hit4276 q → hit4456 q → False :=
  fun h4444 h3356 h4276 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4444 h4444)) (down3356 h3356)) (Strict.weak (up4456 h4456))) rfl

theorem bann4444_n3877_3329_3907_4123 (_rows : LongNear q) : ¬ hit4444 q → ¬ hit3877 q → hit3329 q → hit3907 q → hit4123 q → False :=
  fun h4444 h3877 h3329 h3907 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4444 h4444)) (down3877 h3877)) (Strict.weak (up3907 h3907))) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) rfl

theorem bann4444_n3968_3532_4123 (_rows : LongNear q) : ¬ hit4444 q → ¬ hit3968 q → hit3532 q → hit4123 q → False :=
  fun h4444 h3968 h3532 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4444 h4444)) (down3968 h3968)) (Strict.weak (up4123 h4123))) (rowBound105 _rows)) rfl

theorem bann4444_n4030_3390_3751_4252 (_rows : LongNear q) : ¬ hit4444 q → ¬ hit4030 q → hit3390 q → hit3751 q → hit4252 q → False :=
  fun h4444 h4030 h3390 h3751 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4444 h4444)) (down4030 h4030)) (Strict.weak (up3751 h3751))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) rfl

theorem bann4444_n4249_3600_3837_4606_4692 (_rows : LongNear q) : ¬ hit4444 q → ¬ hit4249 q → hit3600 q → hit3837 q → hit4606 q → hit4692 q → False :=
  fun _h4444 _h4249 h3600 h3837 h4606 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3837 h3837))) (Strict.weak (up4606 h4606))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4444_n4355_4260 (_rows : LongNear q) : ¬ hit4444 q → ¬ hit4355 q → hit4260 q → False :=
  fun h4444 h4355 h4260 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4444 h4444)) (down4355 h4355)) rfl

theorem bann4445_4514_4786 (_rows : LongNear q) : ¬ hit4445 q → hit4514 q → hit4786 q → False :=
  fun h4445 h4514 h4786 => Strict.close (Strict.combine (Strict.combine (up4514 h4514) (down4445 h4445)) (Strict.weak (up4786 h4786))) rfl

theorem bann4445_3504_4123 (_rows : LongNear q) : ¬ hit4445 q → hit3504 q → hit4123 q → False :=
  fun h4445 h3504 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4445 h4445)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4445_3428_3941_4450 (_rows : LongNear q) : ¬ hit4445 q → hit3428 q → hit3941 q → hit4450 q → False :=
  fun h4445 h3428 h3941 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4445 h4445)) (Strict.weak (up3941 h3941))) (Strict.weak (up4450 h4450))) rfl

theorem bann4445_n3638_n3597_3594 (_rows : LongNear q) : ¬ hit4445 q → ¬ hit3638 q → ¬ hit3597 q → hit3594 q → False :=
  fun h4445 h3638 h3597 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4445 h4445)) (down3638 h3638)) (down3597 h3597)) rfl

theorem bann4447_3921_4451 (_rows : LongNear q) : ¬ hit4447 q → hit3921 q → hit4451 q → False :=
  fun h4447 h3921 h4451 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down4447 h4447)) (Strict.weak (up4451 h4451))) rfl

theorem bann4447_3921_4450 (_rows : LongNear q) : ¬ hit4447 q → hit3921 q → hit4450 q → False :=
  fun h4447 h3921 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4447 h4447)) (Strict.weak (up4450 h4450))) (rowBound107 _rows)) rfl

theorem bann4447_3429_3656_4450 (_rows : LongNear q) : ¬ hit4447 q → hit3429 q → hit3656 q → hit4450 q → False :=
  fun h4447 h3429 h3656 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4447 h4447)) (Strict.weak (up3429 h3429))) (Strict.weak (up3656 h3656))) (Strict.weak (up4450 h4450))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann4450_3841_4447 (_rows : LongNear q) : ¬ hit4450 q → hit3841 q → hit4447 q → False :=
  fun h4450 h3841 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down4450 h4450)) (Strict.weak (up4447 h4447))) (rowBound21 _rows)) rfl

theorem bann4450_n3656_3586_4701 (_rows : LongNear q) : ¬ hit4450 q → ¬ hit3656 q → hit3586 q → hit4701 q → False :=
  fun h4450 h3656 h3586 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4450 h4450)) (down3656 h3656)) (Strict.weak (up4701 h4701))) rfl

theorem bann4450_n4252_4255_4447 (_rows : LongNear q) : ¬ hit4450 q → ¬ hit4252 q → hit4255 q → hit4447 q → False :=
  fun h4450 h4252 h4255 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4450 h4450)) (down4252 h4252)) (Strict.weak (up4447 h4447))) rfl

theorem bann4451_4455 (_rows : LongNear q) : ¬ hit4451 q → hit4455 q → False :=
  fun h4451 h4455 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (down4451 h4451)) (rowBound105 _rows)) rfl

theorem bann4451_4450 (_rows : LongNear q) : ¬ hit4451 q → hit4450 q → False :=
  fun h4451 h4450 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (down4451 h4451)) (rowBound107 _rows)) rfl

theorem bann4451_3851_4447 (_rows : LongNear q) : ¬ hit4451 q → hit3851 q → hit4447 q → False :=
  fun h4451 h3851 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4451 h4451)) (Strict.weak (up4447 h4447))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann4451_3842_4447 (_rows : LongNear q) : ¬ hit4451 q → hit3842 q → hit4447 q → False :=
  fun h4451 h3842 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4451 h4451)) (Strict.weak (up4447 h4447))) (rowBound21 _rows)) rfl

theorem bann4451_3609_4445 (_rows : LongNear q) : ¬ hit4451 q → hit3609 q → hit4445 q → False :=
  fun h4451 h3609 h4445 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down4451 h4451)) (Strict.weak (up4445 h4445))) rfl

theorem bann4451_3546_3670_3837_4142_4454 (_rows : LongNear q) : ¬ hit4451 q → hit3546 q → hit3670 q → hit3837 q → hit4142 q → hit4454 q → False :=
  fun _h4451 h3546 h3670 h3837 h4142 _h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3670 h3670))) (Strict.weak (up3837 h3837))) (Strict.weak (up4142 h4142))) (rowBound103 _rows)) rfl

theorem bann4451_n3913_3911_4256 (_rows : LongNear q) : ¬ hit4451 q → ¬ hit3913 q → hit3911 q → hit4256 q → False :=
  fun h4451 h3913 h3911 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4451 h4451)) (down3913 h3913)) (Strict.weak (up4256 h4256))) rfl

theorem bann4451_n3915_3911_4259_4454 (_rows : LongNear q) : ¬ hit4451 q → ¬ hit3915 q → hit3911 q → hit4259 q → hit4454 q → False :=
  fun h4451 h3915 h3911 h4259 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4451 h4451)) (down4451 h4451)) (down3915 h3915)) (down3915 h3915)) (Strict.weak (up3911 h3911))) (Strict.weak (up4259 h4259))) (Strict.weak (up4454 h4454))) rfl

theorem bann4451_n3921_4447 (_rows : LongNear q) : ¬ hit4451 q → ¬ hit3921 q → hit4447 q → False :=
  fun h4451 h3921 h4447 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (down4451 h4451)) (down3921 h3921)) rfl

theorem bann4453_4450 (_rows : LongNear q) : ¬ hit4453 q → hit4450 q → False :=
  fun h4453 h4450 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (down4453 h4453)) (rowBound103 _rows)) rfl

theorem bann4458_3390_3956_4451 (_rows : LongNear q) : ¬ hit4458 q → hit3390 q → hit3956 q → hit4451 q → False :=
  fun h4458 h3390 h3956 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4458 h4458)) (Strict.weak (up3956 h3956))) (Strict.weak (up4451 h4451))) (rowBound117 _rows)) rfl

theorem bann4464_4123 (_rows : LongNear q) : ¬ hit4464 q → hit4123 q → False :=
  fun h4464 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4464 h4464)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4468_4470 (_rows : LongNear q) : ¬ hit4468 q → hit4470 q → False :=
  fun h4468 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4468 h4468)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4468_4469 (_rows : LongNear q) : ¬ hit4468 q → hit4469 q → False :=
  fun h4468 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4468 h4468)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4468_4467 (_rows : LongNear q) : ¬ hit4468 q → hit4467 q → False :=
  fun h4468 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4468 h4468)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4468_4130 (_rows : LongNear q) : ¬ hit4468 q → hit4130 q → False :=
  fun h4468 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4468 h4468)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4468_n3941_4075 (_rows : LongNear q) : ¬ hit4468 q → ¬ hit3941 q → hit4075 q → False :=
  fun h4468 h3941 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4468 h4468)) (down3941 h3941)) (rowBound21 _rows)) rfl

theorem bann4471_4478 (_rows : LongNear q) : ¬ hit4471 q → hit4478 q → False :=
  fun h4471 h4478 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (down4471 h4471)) (rowBound107 _rows)) rfl

theorem bann4471_4090 (_rows : LongNear q) : ¬ hit4471 q → hit4090 q → False :=
  fun h4471 h4090 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4471 h4471)) (rowBound99 _rows)) rfl

theorem bann4471_3590 (_rows : LongNear q) : ¬ hit4471 q → hit3590 q → False :=
  fun h4471 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4471 h4471)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4471_3428_4514 (_rows : LongNear q) : ¬ hit4471 q → hit3428 q → hit4514 q → False :=
  fun h4471 h3428 h4514 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down4471 h4471)) (Strict.weak (up4514 h4514))) rfl

theorem bann4472_3623_4474 (_rows : LongNear q) : ¬ hit4472 q → hit3623 q → hit4474 q → False :=
  fun h4472 h3623 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4472 h4472)) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4472_3390_4514 (_rows : LongNear q) : ¬ hit4472 q → hit3390 q → hit4514 q → False :=
  fun h4472 h3390 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4472 h4472)) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) rfl

theorem bann4472_n3920_n3608_4478 (_rows : LongNear q) : ¬ hit4472 q → ¬ hit3920 q → ¬ hit3608 q → hit4478 q → False :=
  fun h4472 h3920 h3608 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4472 h4472)) (down3920 h3920)) (down3608 h3608)) rfl

theorem bann4476_4588 (_rows : LongNear q) : ¬ hit4476 q → hit4588 q → False :=
  fun h4476 h4588 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4476 h4476)) (rowBound103 _rows)) rfl

theorem bann4476_3390_3828_4518 (_rows : LongNear q) : ¬ hit4476 q → hit3390 q → hit3828 q → hit4518 q → False :=
  fun h4476 h3390 h3828 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4476 h4476)) (Strict.weak (up3828 h3828))) (Strict.weak (up4518 h4518))) (rowBound117 _rows)) rfl

theorem bann4477_4591 (_rows : LongNear q) : ¬ hit4477 q → hit4591 q → False :=
  fun h4477 h4591 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4477 h4477)) (rowBound103 _rows)) rfl

theorem bann4477_4491 (_rows : LongNear q) : ¬ hit4477 q → hit4491 q → False :=
  fun h4477 h4491 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down4477 h4477)) (rowBound117 _rows)) rfl

theorem bann4477_4488 (_rows : LongNear q) : ¬ hit4477 q → hit4488 q → False :=
  fun h4477 h4488 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4477 h4477)) (rowBound47 _rows)) rfl

theorem bann4477_4476_4786 (_rows : LongNear q) : ¬ hit4477 q → hit4476 q → hit4786 q → False :=
  fun h4477 h4476 h4786 => Strict.close (Strict.combine (Strict.combine (up4476 h4476) (down4477 h4477)) (Strict.weak (up4786 h4786))) rfl

theorem bann4477_4250_4476_4796 (_rows : LongNear q) : ¬ hit4477 q → hit4250 q → hit4476 q → hit4796 q → False :=
  fun h4477 h4250 h4476 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4477 h4477)) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (Strict.weak (up4796 h4796))) (rowBound105 _rows)) rfl

theorem bann4477_3877_4476 (_rows : LongNear q) : ¬ hit4477 q → hit3877 q → hit4476 q → False :=
  fun h4477 h3877 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down4477 h4477)) (Strict.weak (up4476 h4476))) (rowBound99 _rows)) rfl

theorem bann4477_3751_4481 (_rows : LongNear q) : ¬ hit4477 q → hit3751 q → hit4481 q → False :=
  fun h4477 h3751 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4477 h4477)) (Strict.weak (up4481 h4481))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4477_3406_4514 (_rows : LongNear q) : ¬ hit4477 q → hit3406 q → hit4514 q → False :=
  fun h4477 h3406 h4514 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down4477 h4477)) (Strict.weak (up4514 h4514))) rfl

theorem bann4477_3390_4324_4532 (_rows : LongNear q) : ¬ hit4477 q → hit3390 q → hit4324 q → hit4532 q → False :=
  fun h4477 h3390 h4324 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4477 h4477)) (Strict.weak (up4324 h4324))) (Strict.weak (up4532 h4532))) rfl

theorem bann4477_3390_4311_4535 (_rows : LongNear q) : ¬ hit4477 q → hit3390 q → hit4311 q → hit4535 q → False :=
  fun h4477 h3390 h4311 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4477 h4477)) (Strict.weak (up4311 h4311))) (Strict.weak (up4535 h4535))) (rowBound105 _rows)) rfl

theorem bann4477_3390_4311_4532 (_rows : LongNear q) : ¬ hit4477 q → hit3390 q → hit4311 q → hit4532 q → False :=
  fun h4477 h3390 h4311 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4477 h4477)) (Strict.weak (up4311 h4311))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem bann4477_3390_3751_4487 (_rows : LongNear q) : ¬ hit4477 q → hit3390 q → hit3751 q → hit4487 q → False :=
  fun h4477 h3390 h3751 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4477 h4477)) (down4477 h4477)) (Strict.weak (up3751 h3751))) (Strict.weak (up4487 h4487))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann4477_3390_3751_4479 (_rows : LongNear q) : ¬ hit4477 q → hit3390 q → hit3751 q → hit4479 q → False :=
  fun h4477 h3390 h3751 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4477 h4477)) (down4477 h4477)) (Strict.weak (up3751 h3751))) (Strict.weak (up4479 h4479))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4477_n3956_3880_4476 (_rows : LongNear q) : ¬ hit4477 q → ¬ hit3956 q → hit3880 q → hit4476 q → False :=
  fun h4477 h3956 h3880 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4477 h4477)) (down3956 h3956)) (Strict.weak (up4476 h4476))) rfl

theorem bann4477_n4275_3356_3426_4158 (_rows : LongNear q) : ¬ hit4477 q → ¬ hit4275 q → hit3356 q → hit3426 q → hit4158 q → False :=
  fun h4477 h4275 h3356 h3426 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4477 h4477)) (down4275 h4275)) (Strict.weak (up3426 h3426))) (Strict.weak (up4158 h4158))) (rowBound99 _rows)) rfl

theorem bann4478_4591 (_rows : LongNear q) : ¬ hit4478 q → hit4591 q → False :=
  fun h4478 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4478 h4478)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4478_3611_4062 (_rows : LongNear q) : ¬ hit4478 q → hit3611 q → hit4062 q → False :=
  fun h4478 h3611 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4478 h4478)) (Strict.weak (up4062 h4062))) (rowBound19 _rows)) rfl

theorem bann4478_3610 (_rows : LongNear q) : ¬ hit4478 q → hit3610 q → False :=
  fun h4478 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4478 h4478)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4478_3593 (_rows : LongNear q) : ¬ hit4478 q → hit3593 q → False :=
  fun h4478 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4478 h4478)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4478_3590 (_rows : LongNear q) : ¬ hit4478 q → hit3590 q → False :=
  fun h4478 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4478 h4478)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4478_3428_4680 (_rows : LongNear q) : ¬ hit4478 q → hit3428 q → hit4680 q → False :=
  fun h4478 h3428 h4680 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down4478 h4478)) (Strict.weak (up4680 h4680))) rfl

theorem bann4478_3391_3577_4575 (_rows : LongNear q) : ¬ hit4478 q → hit3391 q → hit3577 q → hit4575 q → False :=
  fun h4478 h3391 h3577 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4478 h4478)) (Strict.weak (up3577 h3577))) (Strict.weak (up4575 h4575))) (rowBound103 _rows)) rfl

theorem bann4478_3390_4514 (_rows : LongNear q) : ¬ hit4478 q → hit3390 q → hit4514 q → False :=
  fun h4478 h3390 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4478 h4478)) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem bann4478_3356_3428_3614_4142 (_rows : LongNear q) : ¬ hit4478 q → hit3356 q → hit3428 q → hit3614 q → hit4142 q → False :=
  fun h4478 h3356 _h3428 h3614 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4478 h4478)) (Strict.weak (up3356 h3356))) (Strict.weak (up3614 h3614))) (Strict.weak (up4142 h4142))) (rowBound47 _rows)) rfl

theorem bann4478_3325_4476 (_rows : LongNear q) : ¬ hit4478 q → hit3325 q → hit4476 q → False :=
  fun h4478 h3325 h4476 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down4478 h4478)) (Strict.weak (up4476 h4476))) rfl

theorem bann4478_n3543_3565_4635 (_rows : LongNear q) : ¬ hit4478 q → ¬ hit3543 q → hit3565 q → hit4635 q → False :=
  fun h4478 h3543 h3565 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4478 h4478)) (down3543 h3543)) (Strict.weak (up4635 h4635))) rfl

theorem bann4478_n3586_3588 (_rows : LongNear q) : ¬ hit4478 q → ¬ hit3586 q → hit3588 q → False :=
  fun h4478 h3586 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4478 h4478)) (down3586 h3586)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4478_n3649_3637 (_rows : LongNear q) : ¬ hit4478 q → ¬ hit3649 q → hit3637 q → False :=
  fun h4478 h3649 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4478 h4478)) (down3649 h3649)) (rowBound19 _rows)) rfl

theorem bann4478_n3650_3390_3672_4722 (_rows : LongNear q) : ¬ hit4478 q → ¬ hit3650 q → hit3390 q → hit3672 q → hit4722 q → False :=
  fun h4478 h3650 h3390 h3672 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4478 h4478)) (down3650 h3650)) (Strict.weak (up3672 h3672))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) rfl

theorem bann4478_n3652_3391_3579 (_rows : LongNear q) : ¬ hit4478 q → ¬ hit3652 q → hit3391 q → hit3579 q → False :=
  fun h4478 h3652 h3391 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4478 h4478)) (down3652 h3652)) (Strict.weak (up3579 h3579))) rfl

theorem bann4478_n3656_3643 (_rows : LongNear q) : ¬ hit4478 q → ¬ hit3656 q → hit3643 q → False :=
  fun h4478 h3656 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4478 h4478)) (down3656 h3656)) (rowBound19 _rows)) rfl

theorem bann4478_n4344_4514 (_rows : LongNear q) : ¬ hit4478 q → ¬ hit4344 q → hit4514 q → False :=
  fun h4478 h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4478 h4478)) (down4344 h4344)) (rowBound19 _rows)) rfl

theorem bann4482_3390_4519 (_rows : LongNear q) : ¬ hit4482 q → hit3390 q → hit4519 q → False :=
  fun h4482 h3390 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4482 h4482)) (Strict.weak (up4519 h4519))) (rowBound117 _rows)) rfl

theorem bann4489_3716_4493 (_rows : LongNear q) : ¬ hit4489 q → hit3716 q → hit4493 q → False :=
  fun h4489 h3716 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4489 h4489)) (Strict.weak (up4493 h4493))) (rowBound103 _rows)) rfl

theorem bann4491_4496 (_rows : LongNear q) : ¬ hit4491 q → hit4496 q → False :=
  fun h4491 h4496 => Strict.close (Strict.combine (Strict.combine (up4496 h4496) (down4491 h4491)) (rowBound47 _rows)) rfl

theorem bann4491_4490_4807 (_rows : LongNear q) : ¬ hit4491 q → hit4490 q → hit4807 q → False :=
  fun h4491 h4490 h4807 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4491 h4491)) (Strict.weak (up4807 h4807))) rfl

theorem bann4491_4489_4766 (_rows : LongNear q) : ¬ hit4491 q → hit4489 q → hit4766 q → False :=
  fun h4491 h4489 h4766 => Strict.close (Strict.combine (Strict.combine (up4489 h4489) (down4491 h4491)) (Strict.weak (up4766 h4766))) rfl

theorem bann4491_4123_4495 (_rows : LongNear q) : ¬ hit4491 q → hit4123 q → hit4495 q → False :=
  fun h4491 h4123 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4491 h4491)) (Strict.weak (up4495 h4495))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem bann4491_3907_4599 (_rows : LongNear q) : ¬ hit4491 q → hit3907 q → hit4599 q → False :=
  fun h4491 h3907 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4491 h4491)) (Strict.weak (up4599 h4599))) (rowBound103 _rows)) rfl

theorem bann4491_3775_4493 (_rows : LongNear q) : ¬ hit4491 q → hit3775 q → hit4493 q → False :=
  fun h4491 h3775 h4493 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down4491 h4491)) (Strict.weak (up4493 h4493))) rfl

theorem bann4491_3722_4495 (_rows : LongNear q) : ¬ hit4491 q → hit3722 q → hit4495 q → False :=
  fun h4491 h3722 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4491 h4491)) (Strict.weak (up4495 h4495))) (rowBound97 _rows)) rfl

theorem bann4491_3722_4494 (_rows : LongNear q) : ¬ hit4491 q → hit3722 q → hit4494 q → False :=
  fun h4491 h3722 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4491 h4491)) (Strict.weak (up4494 h4494))) (rowBound99 _rows)) rfl

theorem bann4491_3716_4494_4766 (_rows : LongNear q) : ¬ hit4491 q → hit3716 q → hit4494 q → hit4766 q → False :=
  fun h4491 h3716 h4494 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4491 h4491)) (Strict.weak (up4494 h4494))) (Strict.weak (up4766 h4766))) (rowBound99 _rows)) rfl

theorem bann4491_3594_3758_4275 (_rows : LongNear q) : ¬ hit4491 q → hit3594 q → hit3758 q → hit4275 q → False :=
  fun h4491 h3594 h3758 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4491 h4491)) (Strict.weak (up3758 h3758))) (Strict.weak (up4275 h4275))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4491_3504_3590_3837_3891_4588 (_rows : LongNear q) : ¬ hit4491 q → hit3504 q → hit3590 q → hit3837 q → hit3891 q → hit4588 q → False :=
  fun h4491 h3504 h3590 h3837 h3891 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4491 h4491)) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3891 h3891))) (Strict.weak (up4588 h4588))) rfl

theorem bann4491_3392_3739 (_rows : LongNear q) : ¬ hit4491 q → hit3392 q → hit3739 q → False :=
  fun h4491 h3392 h3739 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down4491 h4491)) (Strict.weak (up3739 h3739))) rfl

theorem bann4491_n3722_3758_4275 (_rows : LongNear q) : ¬ hit4491 q → ¬ hit3722 q → hit3758 q → hit4275 q → False :=
  fun h4491 h3722 h3758 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4491 h4491)) (down3722 h3722)) (Strict.weak (up4275 h4275))) rfl

theorem bann4491_n3751_3758_4279 (_rows : LongNear q) : ¬ hit4491 q → ¬ hit3751 q → hit3758 q → hit4279 q → False :=
  fun h4491 h3751 h3758 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4491 h4491)) (down3751 h3751)) (Strict.weak (up3758 h3758))) (Strict.weak (up4279 h4279))) rfl

theorem bann4492_3390_4514 (_rows : LongNear q) : ¬ hit4492 q → hit3390 q → hit4514 q → False :=
  fun h4492 h3390 h4514 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down4492 h4492)) (Strict.weak (up4514 h4514))) rfl

theorem bann4493_3547_4591 (_rows : LongNear q) : ¬ hit4493 q → hit3547 q → hit4591 q → False :=
  fun h4493 h3547 h4591 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down4493 h4493)) (Strict.weak (up4591 h4591))) rfl

theorem bann4506_4606 (_rows : LongNear q) : ¬ hit4506 q → hit4606 q → False :=
  fun h4506 h4606 => Strict.close (Strict.combine (Strict.combine (up4606 h4606) (down4506 h4506)) (rowBound103 _rows)) rfl

theorem bann4506_4287_4533 (_rows : LongNear q) : ¬ hit4506 q → hit4287 q → hit4533 q → False :=
  fun h4506 h4287 h4533 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4506 h4506)) (Strict.weak (up4533 h4533))) rfl

theorem bann4506_4028_4533 (_rows : LongNear q) : ¬ hit4506 q → hit4028 q → hit4533 q → False :=
  fun h4506 h4028 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4506 h4506)) (Strict.weak (up4533 h4533))) (rowBound99 _rows)) rfl

theorem bann4506_3828_4518 (_rows : LongNear q) : ¬ hit4506 q → hit3828 q → hit4518 q → False :=
  fun h4506 h3828 h4518 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down4506 h4506)) (Strict.weak (up4518 h4518))) rfl

theorem bann4506_3638_4615 (_rows : LongNear q) : ¬ hit4506 q → hit3638 q → hit4615 q → False :=
  fun h4506 h3638 h4615 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down4506 h4506)) (Strict.weak (up4615 h4615))) rfl

theorem bann4506_3390_4336_4532 (_rows : LongNear q) : ¬ hit4506 q → hit3390 q → hit4336 q → hit4532 q → False :=
  fun h4506 h3390 h4336 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4506 h4506)) (Strict.weak (up4336 h4336))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem bann4514_4615 (_rows : LongNear q) : ¬ hit4514 q → hit4615 q → False :=
  fun h4514 h4615 => Strict.close (Strict.combine (Strict.combine (up4615 h4615) (down4514 h4514)) (rowBound103 _rows)) rfl

theorem bann4514_4542 (_rows : LongNear q) : ¬ hit4514 q → hit4542 q → False :=
  fun h4514 h4542 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4514 h4514)) (rowBound117 _rows)) rfl

theorem bann4514_4537 (_rows : LongNear q) : ¬ hit4514 q → hit4537 q → False :=
  fun h4514 h4537 => Strict.close (Strict.combine (Strict.combine (up4537 h4537) (down4514 h4514)) (rowBound22 _rows)) rfl

theorem bann4514_4534 (_rows : LongNear q) : ¬ hit4514 q → hit4534 q → False :=
  fun h4514 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4514 h4514)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4514_4533 (_rows : LongNear q) : ¬ hit4514 q → hit4533 q → False :=
  fun h4514 h4533 => Strict.close (Strict.combine (Strict.combine (up4533 h4533) (down4514 h4514)) (rowBound19 _rows)) rfl

theorem bann4514_4531 (_rows : LongNear q) : ¬ hit4514 q → hit4531 q → False :=
  fun h4514 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4514 h4514)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4514_4516 (_rows : LongNear q) : ¬ hit4514 q → hit4516 q → False :=
  fun h4514 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4514 h4514)) (down4514 h4514)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem bann4514_4512 (_rows : LongNear q) : ¬ hit4514 q → hit4512 q → False :=
  fun h4514 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4514 h4514)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4514_4511 (_rows : LongNear q) : ¬ hit4514 q → hit4511 q → False :=
  fun h4514 h4511 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4514 h4514)) (rowBound23 _rows)) rfl

theorem bann4514_4488 (_rows : LongNear q) : ¬ hit4514 q → hit4488 q → False :=
  fun h4514 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4514 h4514)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4514_4468_4718 (_rows : LongNear q) : ¬ hit4514 q → hit4468 q → hit4718 q → False :=
  fun h4514 h4468 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4514 h4514)) (Strict.weak (up4718 h4718))) (rowBound107 _rows)) rfl

theorem bann4514_4099 (_rows : LongNear q) : ¬ hit4514 q → hit4099 q → False :=
  fun h4514 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4514 h4514)) (rowBound99 _rows)) rfl

theorem bann4514_3656_4500_4584 (_rows : LongNear q) : ¬ hit4514 q → hit3656 q → hit4500 q → hit4584 q → False :=
  fun h4514 h3656 h4500 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4514 h4514)) (Strict.weak (up3656 h3656))) (Strict.weak (up4500 h4500))) (Strict.weak (up4584 h4584))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann4514_3656_4062_4482 (_rows : LongNear q) : ¬ hit4514 q → hit3656 q → hit4062 q → hit4482 q → False :=
  fun h4514 h3656 h4062 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4514 h4514)) (Strict.weak (up4062 h4062))) (Strict.weak (up4482 h4482))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann4514_3656_3751_4479 (_rows : LongNear q) : ¬ hit4514 q → hit3656 q → hit3751 q → hit4479 q → False :=
  fun h4514 h3656 h3751 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4514 h4514)) (Strict.weak (up3751 h3751))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann4514_3648_4635 (_rows : LongNear q) : ¬ hit4514 q → hit3648 q → hit4635 q → False :=
  fun h4514 h3648 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4514 h4514)) (Strict.weak (up4635 h4635))) (rowBound21 _rows)) rfl

theorem bann4514_3615_4118_4722 (_rows : LongNear q) : ¬ hit4514 q → hit3615 q → hit4118 q → hit4722 q → False :=
  fun h4514 h3615 h4118 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4514 h4514)) (Strict.weak (up4118 h4118))) (Strict.weak (up4722 h4722))) rfl

theorem bann4514_3615_3941_4635 (_rows : LongNear q) : ¬ hit4514 q → hit3615 q → hit3941 q → hit4635 q → False :=
  fun h4514 h3615 h3941 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4514 h4514)) (Strict.weak (up3941 h3941))) (Strict.weak (up4635 h4635))) rfl

theorem bann4514_3614_3941_4584 (_rows : LongNear q) : ¬ hit4514 q → hit3614 q → hit3941 q → hit4584 q → False :=
  fun h4514 h3614 h3941 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4514 h4514)) (Strict.weak (up3941 h3941))) (Strict.weak (up4584 h4584))) rfl

theorem bann4514_3613_4118 (_rows : LongNear q) : ¬ hit4514 q → hit3613 q → hit4118 q → False :=
  fun h4514 h3613 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4514 h4514)) (Strict.weak (up4118 h4118))) (rowBound21 _rows)) rfl

theorem bann4514_3609_3941_4478 (_rows : LongNear q) : ¬ hit4514 q → hit3609 q → hit3941 q → hit4478 q → False :=
  fun h4514 h3609 h3941 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4514 h4514)) (Strict.weak (up3941 h3941))) (Strict.weak (up4478 h4478))) rfl

theorem bann4514_3608_4090 (_rows : LongNear q) : ¬ hit4514 q → hit3608 q → hit4090 q → False :=
  fun h4514 h3608 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4514 h4514)) (Strict.weak (up4090 h4090))) (rowBound21 _rows)) rfl

theorem bann4514_3606 (_rows : LongNear q) : ¬ hit4514 q → hit3606 q → False :=
  fun h4514 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4514 h4514)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann4514_3592_4722 (_rows : LongNear q) : ¬ hit4514 q → hit3592 q → hit4722 q → False :=
  fun h4514 h3592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4514 h4514)) (Strict.weak (up4722 h4722))) (rowBound18 _rows)) rfl

theorem bann4514_3590_4344 (_rows : LongNear q) : ¬ hit4514 q → hit3590 q → hit4344 q → False :=
  fun h4514 h3590 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4514 h4514)) (Strict.weak (up4344 h4344))) (rowBound18 _rows)) rfl

theorem bann4514_3590_3794_3941 (_rows : LongNear q) : ¬ hit4514 q → hit3590 q → hit3794 q → hit3941 q → False :=
  fun h4514 h3590 h3794 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4514 h4514)) (Strict.weak (up3794 h3794))) (Strict.weak (up3941 h3941))) rfl

theorem bann4514_3586_4478 (_rows : LongNear q) : ¬ hit4514 q → hit3586 q → hit4478 q → False :=
  fun h4514 h3586 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4514 h4514)) (Strict.weak (up4478 h4478))) (rowBound21 _rows)) rfl

theorem bann4514_3565_4158 (_rows : LongNear q) : ¬ hit4514 q → hit3565 q → hit4158 q → False :=
  fun h4514 h3565 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4514 h4514)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4514_3563_4591 (_rows : LongNear q) : ¬ hit4514 q → hit3563 q → hit4591 q → False :=
  fun h4514 h3563 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4514 h4514)) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann4514_3560_3751 (_rows : LongNear q) : ¬ hit4514 q → hit3560 q → hit3751 q → False :=
  fun h4514 h3560 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4514 h4514)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4514_3553_3751 (_rows : LongNear q) : ¬ hit4514 q → hit3553 q → hit3751 q → False :=
  fun h4514 h3553 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4514 h4514)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4514_3543_4591 (_rows : LongNear q) : ¬ hit4514 q → hit3543 q → hit4591 q → False :=
  fun h4514 h3543 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4514 h4514)) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann4514_3543_4477 (_rows : LongNear q) : ¬ hit4514 q → hit3543 q → hit4477 q → False :=
  fun h4514 h3543 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4514 h4514)) (Strict.weak (up4477 h4477))) (rowBound117 _rows)) rfl

theorem bann4514_3391_4513 (_rows : LongNear q) : ¬ hit4514 q → hit3391 q → hit4513 q → False :=
  fun h4514 h3391 h4513 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down4514 h4514)) (Strict.weak (up4513 h4513))) rfl

theorem bann4514_3390_4344_4532 (_rows : LongNear q) : ¬ hit4514 q → hit3390 q → hit4344 q → hit4532 q → False :=
  fun h4514 h3390 h4344 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4514 h4514)) (Strict.weak (up4344 h4344))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem bann4514_3325_4506 (_rows : LongNear q) : ¬ hit4514 q → hit3325 q → hit4506 q → False :=
  fun h4514 h3325 h4506 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down4514 h4514)) (Strict.weak (up4506 h4506))) rfl

theorem bann4514_n3406_4477 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3406 q → hit4477 q → False :=
  fun h4514 h3406 h4477 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4514 h4514)) (down3406 h3406)) rfl

theorem bann4514_n3548_3549 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3548 q → hit3549 q → False :=
  fun h4514 h3548 h3549 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down4514 h4514)) (down3548 h3548)) rfl

theorem bann4514_n3598_3590_3941 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3598 q → hit3590 q → hit3941 q → False :=
  fun h4514 h3598 h3590 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4514 h4514)) (down3598 h3598)) (Strict.weak (up3941 h3941))) rfl

theorem bann4514_n3629_3636 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3629 q → hit3636 q → False :=
  fun h4514 h3629 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4514 h4514)) (down3629 h3629)) (rowBound21 _rows)) rfl

theorem bann4514_n3650_4715 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3650 q → hit4715 q → False :=
  fun h4514 h3650 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4514 h4514)) (down3650 h3650)) (rowBound107 _rows)) rfl

theorem bann4514_n3652_3640_4344 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3652 q → hit3640 q → hit4344 q → False :=
  fun h4514 h3652 h3640 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4514 h4514)) (down3652 h3652)) (Strict.weak (up4344 h4344))) rfl

theorem bann4514_n3652_3579 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3652 q → hit3579 q → False :=
  fun h4514 h3652 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4514 h4514)) (down3652 h3652)) (rowBound21 _rows)) rfl

theorem bann4514_n3652_3540 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3652 q → hit3540 q → False :=
  fun h4514 h3652 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down4514 h4514)) (down3652 h3652)) (rowBound117 _rows)) rfl

theorem bann4514_n3657_3586 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3657 q → hit3586 q → False :=
  fun h4514 h3657 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4514 h4514)) (down3657 h3657)) (rowBound21 _rows)) rfl

theorem bann4514_n3774_3751 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3774 q → hit3751 q → False :=
  fun h4514 h3774 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4514 h4514)) (down3774 h3774)) (rowBound103 _rows)) rfl

theorem bann4514_n3774_3739 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3774 q → hit3739 q → False :=
  fun h4514 h3774 h3739 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down4514 h4514)) (down3774 h3774)) rfl

theorem bann4514_n3836_3739 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3836 q → hit3739 q → False :=
  fun h4514 h3836 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4514 h4514)) (down3836 h3836)) (rowBound99 _rows)) rfl

theorem bann4514_n3877_3460_4130 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3877 q → hit3460 q → hit4130 q → False :=
  fun h4514 h3877 h3460 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4514 h4514)) (down3877 h3877)) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) rfl

theorem bann4514_n3941_3565_4142 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit3941 q → hit3565 q → hit4142 q → False :=
  fun h4514 h3941 h3565 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4514 h4514)) (down3941 h3941)) (Strict.weak (up4142 h4142))) (rowBound117 _rows)) rfl

theorem bann4514_n4028_3941_4588 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4028 q → hit3941 q → hit4588 q → False :=
  fun h4514 h4028 h3941 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4514 h4514)) (down4028 h4028)) (Strict.weak (up4588 h4588))) rfl

theorem bann4514_n4030_3941_4591 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4030 q → hit3941 q → hit4591 q → False :=
  fun h4514 h4030 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4514 h4514)) (down4030 h4030)) (Strict.weak (up4591 h4591))) rfl

theorem bann4514_n4058_4118 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4058 q → hit4118 q → False :=
  fun h4514 h4058 h4118 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4514 h4514)) (down4058 h4058)) rfl

theorem bann4514_n4158_4123_4468_4715 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4158 q → hit4123 q → hit4468 q → hit4715 q → False :=
  fun h4514 h4158 h4123 h4468 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4514 h4514)) (down4158 h4158)) (Strict.weak (up4468 h4468))) (Strict.weak (up4715 h4715))) rfl

theorem bann4514_n4249_3504_4123 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4249 q → hit3504 q → hit4123 q → False :=
  fun h4514 h4249 h3504 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4514 h4514)) (down4249 h4249)) (Strict.weak (up4123 h4123))) (rowBound99 _rows)) rfl

theorem bann4514_n4249_3460_4130 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4249 q → hit3460 q → hit4130 q → False :=
  fun h4514 h4249 h3460 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4514 h4514)) (down4249 h4249)) (Strict.weak (up4130 h4130))) (rowBound99 _rows)) rfl

theorem bann4514_n4324_4584 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4324 q → hit4584 q → False :=
  fun h4514 h4324 h4584 => Strict.close (Strict.combine (Strict.combine (up4584 h4584) (down4514 h4514)) (down4324 h4324)) rfl

theorem bann4514_n4369_4606 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4369 q → hit4606 q → False :=
  fun h4514 h4369 h4606 => Strict.close (Strict.combine (Strict.combine (up4606 h4606) (down4514 h4514)) (down4369 h4369)) rfl

theorem bann4514_n4418_4591 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4418 q → hit4591 q → False :=
  fun h4514 h4418 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4514 h4514)) (down4418 h4418)) (rowBound105 _rows)) rfl

theorem bann4514_n4477_4075_4483 (_rows : LongNear q) : ¬ hit4514 q → ¬ hit4477 q → hit4075 q → hit4483 q → False :=
  fun h4514 h4477 h4075 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4514 h4514)) (down4477 h4477)) (Strict.weak (up4483 h4483))) rfl

theorem bann4516_4277_4532 (_rows : LongNear q) : ¬ hit4516 q → hit4277 q → hit4532 q → False :=
  fun h4516 h4277 h4532 => Strict.close (Strict.combine (Strict.combine (up4277 h4277) (down4516 h4516)) (Strict.weak (up4532 h4532))) rfl

theorem bann4516_3739_4364_4726 (_rows : LongNear q) : ¬ hit4516 q → hit3739 q → hit4364 q → hit4726 q → False :=
  fun _h4516 h3739 h4364 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4364 h4364))) (Strict.weak (up4726 h4726))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann4516_3590_4615 (_rows : LongNear q) : ¬ hit4516 q → hit3590 q → hit4615 q → False :=
  fun h4516 h3590 h4615 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down4516 h4516)) (Strict.weak (up4615 h4615))) rfl

theorem bann4516_3588_3739 (_rows : LongNear q) : ¬ hit4516 q → hit3588 q → hit3739 q → False :=
  fun h4516 h3588 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4516 h4516)) (Strict.weak (up3588 h3588))) (Strict.weak (up3739 h3739))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann4516_n3390_4493 (_rows : LongNear q) : ¬ hit4516 q → ¬ hit3390 q → hit4493 q → False :=
  fun h4516 h3390 h4493 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4516 h4516)) (down3390 h3390)) rfl

theorem bann4516_n3843_3739_3842_4726 (_rows : LongNear q) : ¬ hit4516 q → ¬ hit3843 q → hit3739 q → hit3842 q → hit4726 q → False :=
  fun _h4516 h3843 h3739 h3842 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3843 h3843)) (Strict.weak (up3842 h3842))) (Strict.weak (up4726 h4726))) (rowBound101 _rows)) rfl

theorem bann4516_n3941_4518 (_rows : LongNear q) : ¬ hit4516 q → ¬ hit3941 q → hit4518 q → False :=
  fun h4516 h3941 h4518 => Strict.close (Strict.combine (Strict.combine (up4518 h4518) (down4516 h4516)) (down3941 h3941)) rfl

theorem bann4516_n4418_3739_4421 (_rows : LongNear q) : ¬ hit4516 q → ¬ hit4418 q → hit3739 q → hit4421 q → False :=
  fun _h4516 h4418 h3739 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4418 h4418)) (Strict.weak (up4421 h4421))) (rowBound101 _rows)) rfl

theorem bann4517_n4444_n3877_3722_4448 (_rows : LongNear q) : ¬ hit4517 q → ¬ hit4444 q → ¬ hit3877 q → hit3722 q → hit4448 q → False :=
  fun _h4517 _h4444 h3877 h3722 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3877 h3877)) (Strict.weak (up4448 h4448))) (rowBound101 _rows)) rfl

theorem bann4518_4325_4532 (_rows : LongNear q) : ¬ hit4518 q → hit4325 q → hit4532 q → False :=
  fun h4518 h4325 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4518 h4518)) (Strict.weak (up4532 h4532))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann4518_3590_3941_4615 (_rows : LongNear q) : ¬ hit4518 q → hit3590 q → hit3941 q → hit4615 q → False :=
  fun h4518 h3590 h3941 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4518 h4518)) (Strict.weak (up3941 h3941))) (Strict.weak (up4615 h4615))) rfl

theorem bann4518_3326_3543_4588 (_rows : LongNear q) : ¬ hit4518 q → hit3326 q → hit3543 q → hit4588 q → False :=
  fun h4518 h3326 h3543 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4518 h4518)) (Strict.weak (up3543 h3543))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4518_n3828_4606 (_rows : LongNear q) : ¬ hit4518 q → ¬ hit3828 q → hit4606 q → False :=
  fun h4518 h3828 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (down4518 h4518)) (down3828 h3828)) (rowBound103 _rows)) rfl

theorem bann4522_n3739_3843_4130_4540 (_rows : LongNear q) : ¬ hit4522 q → ¬ hit3739 q → hit3843 q → hit4130 q → hit4540 q → False :=
  fun h4522 h3739 h3843 h4130 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4522 h4522)) (down3739 h3739)) (Strict.weak (up4130 h4130))) (Strict.weak (up4540 h4540))) (rowBound107 _rows)) rfl

theorem bann4525_n3842_n3739_3843_4123_4539 (_rows : LongNear q) : ¬ hit4525 q → ¬ hit3842 q → ¬ hit3739 q → hit3843 q → hit4123 q → hit4539 q → False :=
  fun h4525 h3842 h3739 h3843 h4123 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4525 h4525)) (down3842 h3842)) (down3739 h3739)) (Strict.weak (up3843 h3843))) (Strict.weak (up4123 h4123))) (Strict.weak (up4539 h4539))) (rowBound107 _rows)) rfl

theorem bann4532_4531 (_rows : LongNear q) : ¬ hit4532 q → hit4531 q → False :=
  fun h4532 h4531 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (down4532 h4532)) (rowBound117 _rows)) rfl

theorem bann4532_n3406_3594_3758 (_rows : LongNear q) : ¬ hit4532 q → ¬ hit3406 q → hit3594 q → hit3758 q → False :=
  fun h4532 h3406 h3594 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4532 h4532)) (down3406 h3406)) (Strict.weak (up3758 h3758))) (rowBound99 _rows)) rfl

theorem bann4533_3572_4532_4807 (_rows : LongNear q) : ¬ hit4533 q → hit3572 q → hit4532 q → hit4807 q → False :=
  fun h4533 h3572 h4532 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4533 h4533)) (Strict.weak (up4532 h4532))) (Strict.weak (up4807 h4807))) rfl

theorem bann4535_3672_4459_4722 (_rows : LongNear q) : ¬ hit4535 q → hit3672 q → hit4459 q → hit4722 q → False :=
  fun h4535 h3672 h4459 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down4535 h4535)) (Strict.weak (up4459 h4459))) (Strict.weak (up4722 h4722))) rfl

theorem bann4535_n3563_3565_4532 (_rows : LongNear q) : ¬ hit4535 q → ¬ hit3563 q → hit3565 q → hit4532 q → False :=
  fun h4535 h3563 h3565 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4535 h4535)) (down3563 h3563)) (Strict.weak (up4532 h4532))) rfl

theorem bann4535_n3774_3780_4158 (_rows : LongNear q) : ¬ hit4535 q → ¬ hit3774 q → hit3780 q → hit4158 q → False :=
  fun h4535 h3774 h3780 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4535 h4535)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up3780 h3780))) (Strict.weak (up4158 h4158))) (rowBound99 _rows)) rfl

theorem bann4535_n3958_3460_3646_4158 (_rows : LongNear q) : ¬ hit4535 q → ¬ hit3958 q → hit3460 q → hit3646 q → hit4158 q → False :=
  fun _h4535 _h3958 h3460 h3646 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3646 h3646))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4535_n3958_3326_3672_3859_4158_4722 (_rows : LongNear q) : ¬ hit4535 q → ¬ hit3958 q → hit3326 q → hit3672 q → hit3859 q → hit4158 q → hit4722 q → False :=
  fun _h4535 _h3958 h3326 h3672 h3859 h4158 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3672 h3672))) (Strict.weak (up3859 h3859))) (Strict.weak (up4158 h4158))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4542_4544 (_rows : LongNear q) : ¬ hit4542 q → hit4544 q → False :=
  fun h4542 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4542 h4542)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4542_3563_4591 (_rows : LongNear q) : ¬ hit4542 q → hit3563 q → hit4591 q → False :=
  fun h4542 h3563 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4542 h4542)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) rfl

theorem bann4542_3549_3751 (_rows : LongNear q) : ¬ hit4542 q → hit3549 q → hit3751 q → False :=
  fun h4542 h3549 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4542 h4542)) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) rfl

theorem bann4542_n4418_4158 (_rows : LongNear q) : ¬ hit4542 q → ¬ hit4418 q → hit4158 q → False :=
  fun h4542 h4418 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4542 h4542)) (down4418 h4418)) (rowBound99 _rows)) rfl

theorem bann4575_4578 (_rows : LongNear q) : ¬ hit4575 q → hit4578 q → False :=
  fun h4575 h4578 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (down4575 h4575)) (rowBound22 _rows)) rfl

theorem bann4575_3325_3583_4584 (_rows : LongNear q) : ¬ hit4575 q → hit3325 q → hit3583 q → hit4584 q → False :=
  fun h4575 h3325 h3583 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4575 h4575)) (Strict.weak (up3583 h3583))) (Strict.weak (up4584 h4584))) rfl

theorem bann4581_4579 (_rows : LongNear q) : ¬ hit4581 q → hit4579 q → False :=
  fun h4581 h4579 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (down4581 h4581)) (rowBound23 _rows)) rfl

theorem bann4581_4130 (_rows : LongNear q) : ¬ hit4581 q → hit4130 q → False :=
  fun h4581 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4581 h4581)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann4581_3504_3751 (_rows : LongNear q) : ¬ hit4581 q → hit3504 q → hit3751 q → False :=
  fun h4581 h3504 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4581 h4581)) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann4584_4659 (_rows : LongNear q) : ¬ hit4584 q → hit4659 q → False :=
  fun h4584 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4584 h4584)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann4584_4592 (_rows : LongNear q) : ¬ hit4584 q → hit4592 q → False :=
  fun h4584 h4592 => Strict.close (Strict.combine (Strict.combine (up4592 h4592) (down4584 h4584)) (rowBound107 _rows)) rfl

theorem bann4584_4591 (_rows : LongNear q) : ¬ hit4584 q → hit4591 q → False :=
  fun h4584 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4584 h4584)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4584_3428_4615 (_rows : LongNear q) : ¬ hit4584 q → hit3428 q → hit4615 q → False :=
  fun h4584 h3428 h4615 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down4584 h4584)) (Strict.weak (up4615 h4615))) rfl

theorem bann4584_3356_4655 (_rows : LongNear q) : ¬ hit4584 q → hit3356 q → hit4655 q → False :=
  fun h4584 h3356 h4655 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down4584 h4584)) (Strict.weak (up4655 h4655))) rfl

theorem bann4584_3356_4615 (_rows : LongNear q) : ¬ hit4584 q → hit3356 q → hit4615 q → False :=
  fun h4584 h3356 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4584 h4584)) (Strict.weak (up4615 h4615))) (rowBound47 _rows)) rfl

theorem bann4584_3325_4588 (_rows : LongNear q) : ¬ hit4584 q → hit3325 q → hit4588 q → False :=
  fun h4584 h3325 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4584 h4584)) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem bann4584_n3624_3615 (_rows : LongNear q) : ¬ hit4584 q → ¬ hit3624 q → hit3615 q → False :=
  fun h4584 h3624 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4584 h4584)) (down3624 h3624)) (rowBound19 _rows)) rfl

theorem bann4584_n3650_3421_4344 (_rows : LongNear q) : ¬ hit4584 q → ¬ hit3650 q → hit3421 q → hit4344 q → False :=
  fun h4584 h3650 h3421 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4584 h4584)) (down3650 h3650)) (Strict.weak (up4344 h4344))) rfl

theorem bann4584_n3657_3629_4118 (_rows : LongNear q) : ¬ hit4584 q → ¬ hit3657 q → hit3629 q → hit4118 q → False :=
  fun h4584 h3657 h3629 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4584 h4584)) (down3657 h3657)) (Strict.weak (up4118 h4118))) rfl

theorem bann4588_4591_4715 (_rows : LongNear q) : ¬ hit4588 q → hit4591 q → hit4715 q → False :=
  fun h4588 h4591 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4588 h4588)) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) rfl

theorem bann4588_4589 (_rows : LongNear q) : ¬ hit4588 q → hit4589 q → False :=
  fun h4588 h4589 => Strict.close (Strict.combine (Strict.combine (up4589 h4589) (down4588 h4588)) (rowBound113 _rows)) rfl

theorem bann4588_4336_4591 (_rows : LongNear q) : ¬ hit4588 q → hit4336 q → hit4591 q → False :=
  fun h4588 h4336 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4588 h4588)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) rfl

theorem bann4588_4336_4477 (_rows : LongNear q) : ¬ hit4588 q → hit4336 q → hit4477 q → False :=
  fun h4588 h4336 h4477 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4588 h4588)) (Strict.weak (up4477 h4477))) rfl

theorem bann4588_4311_4506 (_rows : LongNear q) : ¬ hit4588 q → hit4311 q → hit4506 q → False :=
  fun h4588 h4311 h4506 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4588 h4588)) (Strict.weak (up4506 h4506))) rfl

theorem bann4588_4273_4311_4532 (_rows : LongNear q) : ¬ hit4588 q → hit4273 q → hit4311 q → hit4532 q → False :=
  fun h4588 h4273 h4311 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4588 h4588)) (Strict.weak (up4311 h4311))) (Strict.weak (up4532 h4532))) rfl

theorem bann4588_4264_4476 (_rows : LongNear q) : ¬ hit4588 q → hit4264 q → hit4476 q → False :=
  fun h4588 h4264 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4588 h4588)) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound105 _rows)) rfl

theorem bann4588_4262_4476 (_rows : LongNear q) : ¬ hit4588 q → hit4262 q → hit4476 q → False :=
  fun h4588 h4262 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4588 h4588)) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound107 _rows)) rfl

theorem bann4588_4028_4529 (_rows : LongNear q) : ¬ hit4588 q → hit4028 q → hit4529 q → False :=
  fun h4588 h4028 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4588 h4588)) (Strict.weak (up4529 h4529))) (rowBound47 _rows)) rfl

theorem bann4588_3932_4591 (_rows : LongNear q) : ¬ hit4588 q → hit3932 q → hit4591 q → False :=
  fun h4588 h3932 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4588 h4588)) (Strict.weak (up4591 h4591))) (rowBound99 _rows)) rfl

theorem bann4588_3672_4591_4722 (_rows : LongNear q) : ¬ hit4588 q → hit3672 q → hit4591 q → hit4722 q → False :=
  fun h4588 h3672 h4591 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down4588 h4588)) (Strict.weak (up4591 h4591))) (Strict.weak (up4722 h4722))) rfl

theorem bann4588_3672_3758_4594 (_rows : LongNear q) : ¬ hit4588 q → hit3672 q → hit3758 q → hit4594 q → False :=
  fun h4588 h3672 h3758 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down4588 h4588)) (Strict.weak (up3758 h3758))) (Strict.weak (up4594 h4594))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4588_3672_3739_4595_4722 (_rows : LongNear q) : ¬ hit4588 q → hit3672 q → hit3739 q → hit4595 q → hit4722 q → False :=
  fun h4588 h3672 h3739 h4595 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down4588 h4588)) (Strict.weak (up3739 h3739))) (Strict.weak (up4595 h4595))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem bann4588_3650_4514_4591 (_rows : LongNear q) : ¬ hit4588 q → hit3650 q → hit4514 q → hit4591 q → False :=
  fun h4588 h3650 h4514 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4588 h4588)) (Strict.weak (up4514 h4514))) (Strict.weak (up4591 h4591))) rfl

theorem bann4588_3638_4344_4591 (_rows : LongNear q) : ¬ hit4588 q → hit3638 q → hit4344 q → hit4591 q → False :=
  fun h4588 h3638 h4344 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4588 h4588)) (Strict.weak (up4344 h4344))) (Strict.weak (up4591 h4591))) rfl

theorem bann4588_3638_3722_4600 (_rows : LongNear q) : ¬ hit4588 q → hit3638 q → hit3722 q → hit4600 q → False :=
  fun h4588 h3638 h3722 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4588 h4588)) (Strict.weak (up3722 h3722))) (Strict.weak (up4600 h4600))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem bann4588_3563_4319_4591 (_rows : LongNear q) : ¬ hit4588 q → hit3563 q → hit4319 q → hit4591 q → False :=
  fun h4588 h3563 h4319 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4588 h4588)) (Strict.weak (up4319 h4319))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) rfl

theorem bann4588_3539_4591 (_rows : LongNear q) : ¬ hit4588 q → hit3539 q → hit4591 q → False :=
  fun h4588 h3539 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4588 h4588)) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) rfl

theorem bann4588_3406_3650_3751_4514_4600 (_rows : LongNear q) : ¬ hit4588 q → hit3406 q → hit3650 q → hit3751 q → hit4514 q → hit4600 q → False :=
  fun h4588 h3406 h3650 h3751 h4514 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4588 h4588)) (down4588 h4588)) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3751 h3751))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4600 h4600))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem bann4588_3403_4615 (_rows : LongNear q) : ¬ hit4588 q → hit3403 q → hit4615 q → False :=
  fun h4588 h3403 h4615 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down4588 h4588)) (Strict.weak (up4615 h4615))) rfl

theorem bann4588_3390_4606 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit4606 q → False :=
  fun h4588 h3390 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4588 h4588)) (Strict.weak (up4606 h4606))) (rowBound117 _rows)) rfl

theorem bann4588_3390_4344_4414_4535 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit4344 q → hit4414 q → hit4535 q → False :=
  fun h4588 h3390 h4344 h4414 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4588 h4588)) (Strict.weak (up4344 h4344))) (Strict.weak (up4414 h4414))) (Strict.weak (up4535 h4535))) rfl

theorem bann4588_3390_3842_4028_4518 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit3842 q → hit4028 q → hit4518 q → False :=
  fun h4588 h3390 h3842 h4028 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4588 h4588)) (Strict.weak (up3842 h3842))) (Strict.weak (up4028 h4028))) (Strict.weak (up4518 h4518))) (rowBound117 _rows)) rfl

theorem bann4588_3390_3751_4689_4715 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit3751 q → hit4689 q → hit4715 q → False :=
  fun _h4588 h3390 _h3751 h4689 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4689 h4689))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4588_3390_3672_4123_4600_4722_4807 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit3672 q → hit4123 q → hit4600 q → hit4722 q → hit4807 q → False :=
  fun h4588 h3390 h3672 h4123 h4600 h4722 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4588 h4588)) (down4588 h4588)) (down4588 h4588)) (down4588 h4588)) (Strict.weak (up3390 h3390))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4600 h4600))) (Strict.weak (up4600 h4600))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (Strict.weak (up4807 h4807))) (rowBound113 _rows)) rfl

theorem bann4588_3390_3650_3751_4514_4594 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit3650 q → hit3751 q → hit4514 q → hit4594 q → False :=
  fun h4588 _h3390 h3650 h3751 _h4514 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4588 h4588)) (Strict.weak (up3751 h3751))) (Strict.weak (up4594 h4594))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4588_3390_3504_3672_4123_4715 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit3504 q → hit3672 q → hit4123 q → hit4715 q → False :=
  fun h4588 h3390 h3504 h3672 h4123 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4588 h4588)) (Strict.weak (up3504 h3504))) (Strict.weak (up3672 h3672))) (Strict.weak (up4123 h4123))) (Strict.weak (up4715 h4715))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4588_3390_3421_3751_3846_4518 (_rows : LongNear q) : ¬ hit4588 q → hit3390 q → hit3421 q → hit3751 q → hit3846 q → hit4518 q → False :=
  fun h4588 h3390 h3421 h3751 h3846 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4588 h4588)) (Strict.weak (up3421 h3421))) (Strict.weak (up3751 h3751))) (Strict.weak (up3846 h3846))) (Strict.weak (up4518 h4518))) (Strict.weak (up4518 h4518))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4588_n3326_4594 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit3326 q → hit4594 q → False :=
  fun h4588 h3326 h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4588 h4588)) (down3326 h3326)) rfl

theorem bann4588_n3327_4595 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit3327 q → hit4595 q → False :=
  fun h4588 h3327 h4595 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (down4588 h4588)) (down3327 h3327)) rfl

theorem bann4588_n3460_3941_4599 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit3460 q → hit3941 q → hit4599 q → False :=
  fun h4588 h3460 h3941 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4588 h4588)) (down3460 h3460)) (Strict.weak (up4599 h4599))) rfl

theorem bann4588_n3504_3941_4598 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit3504 q → hit3941 q → hit4598 q → False :=
  fun h4588 h3504 h3941 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4588 h4588)) (down3504 h3504)) (Strict.weak (up4598 h4598))) rfl

theorem bann4588_n3751_3650_3758_4123_4275_4514_4600_4807 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit3751 q → hit3650 q → hit3758 q → hit4123 q → hit4275 q → hit4514 q → hit4600 q → hit4807 q → False :=
  fun h4588 h3751 h3650 h3758 h4123 h4275 h4514 h4600 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4588 h4588)) (down4588 h4588)) (down4588 h4588)) (down4588 h4588)) (down3751 h3751)) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up4123 h4123))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4600 h4600))) (Strict.weak (up4600 h4600))) (Strict.weak (up4807 h4807))) (rowBound97 _rows)) rfl

theorem bann4588_n3941_4028_4514 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit3941 q → hit4028 q → hit4514 q → False :=
  fun h4588 h3941 h4028 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4588 h4588)) (down3941 h3941)) (Strict.weak (up4514 h4514))) rfl

theorem bann4588_n3955_4028_4532 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit3955 q → hit4028 q → hit4532 q → False :=
  fun h4588 h3955 h4028 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4588 h4588)) (down3955 h3955)) (Strict.weak (up4532 h4532))) rfl

theorem bann4588_n4249_n3877_3722_4252_4491 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit4249 q → ¬ hit3877 q → hit3722 q → hit4252 q → hit4491 q → False :=
  fun h4588 h4249 h3877 h3722 h4252 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4588 h4588)) (down4249 h4249)) (down3877 h3877)) (Strict.weak (up4252 h4252))) (Strict.weak (up4491 h4491))) rfl

theorem bann4588_n4250_3594_3758_4275_4344 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit4250 q → hit3594 q → hit3758 q → hit4275 q → hit4344 q → False :=
  fun h4588 h4250 h3594 h3758 h4275 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4588 h4588)) (down4250 h4250)) (Strict.weak (up3758 h3758))) (Strict.weak (up4275 h4275))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound99 _rows)) rfl

theorem bann4588_n4477_3390_3751_4251_4476 (_rows : LongNear q) : ¬ hit4588 q → ¬ hit4477 q → hit3390 q → hit3751 q → hit4251 q → hit4476 q → False :=
  fun h4588 h4477 _h3390 h3751 h4251 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4588 h4588)) (down4588 h4588)) (down4477 h4477)) (Strict.weak (up4251 h4251))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_4601 (_rows : LongNear q) : ¬ hit4591 q → hit4601 q → False :=
  fun h4591 h4601 => Strict.close (Strict.combine (Strict.combine (up4601 h4601) (down4591 h4591)) (rowBound47 _rows)) rfl

theorem bann4591_4590 (_rows : LongNear q) : ¬ hit4591 q → hit4590 q → False :=
  fun h4591 h4590 => Strict.close (Strict.combine (Strict.combine (up4590 h4590) (down4591 h4591)) (rowBound20 _rows)) rfl

theorem bann4591_4588_4786 (_rows : LongNear q) : ¬ hit4591 q → hit4588 q → hit4786 q → False :=
  fun h4591 h4588 h4786 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4591 h4591)) (Strict.weak (up4786 h4786))) rfl

theorem bann4591_4588_4691 (_rows : LongNear q) : ¬ hit4591 q → hit4588 q → hit4691 q → False :=
  fun h4591 h4588 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4591 h4591)) (Strict.weak (up4691 h4691))) (rowBound107 _rows)) rfl

theorem bann4591_4444_4588 (_rows : LongNear q) : ¬ hit4591 q → hit4444 q → hit4588 q → False :=
  fun h4591 h4444 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down4591 h4591)) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann4591_4439_4588 (_rows : LongNear q) : ¬ hit4591 q → hit4439 q → hit4588 q → False :=
  fun h4591 h4439 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4591 h4591)) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem bann4591_4333_4588_4692 (_rows : LongNear q) : ¬ hit4591 q → hit4333 q → hit4588 q → hit4692 q → False :=
  fun h4591 h4333 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4591 h4591)) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4591_4249_4588 (_rows : LongNear q) : ¬ hit4591 q → hit4249 q → hit4588 q → False :=
  fun h4591 h4249 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4591 h4591)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4591_4249_4476 (_rows : LongNear q) : ¬ hit4591 q → hit4249 q → hit4476 q → False :=
  fun h4591 h4249 h4476 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4591 h4591)) (Strict.weak (up4476 h4476))) rfl

theorem bann4591_4158_4455_4588 (_rows : LongNear q) : ¬ hit4591 q → hit4158 q → hit4455 q → hit4588 q → False :=
  fun h4591 h4158 h4455 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4591 h4591)) (Strict.weak (up4455 h4455))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4591_4158_4454_4588 (_rows : LongNear q) : ¬ hit4591 q → hit4158 q → hit4454 q → hit4588 q → False :=
  fun h4591 h4158 h4454 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4591 h4591)) (Strict.weak (up4454 h4454))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4591_4137_4456_4588 (_rows : LongNear q) : ¬ hit4591 q → hit4137 q → hit4456 q → hit4588 q → False :=
  fun h4591 h4137 h4456 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4591 h4591)) (Strict.weak (up4456 h4456))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_4130_4483 (_rows : LongNear q) : ¬ hit4591 q → hit4130 q → hit4483 q → False :=
  fun h4591 h4130 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4591 h4591)) (Strict.weak (up4483 h4483))) (rowBound101 _rows)) rfl

theorem bann4591_4130_4330_4491_4588_4692 (_rows : LongNear q) : ¬ hit4591 q → hit4130 q → hit4330 q → hit4491 q → hit4588 q → hit4692 q → False :=
  fun h4591 h4130 h4330 h4491 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4330 h4330))) (Strict.weak (up4491 h4491))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound117 _rows)) rfl

theorem bann4591_4123_4482 (_rows : LongNear q) : ¬ hit4591 q → hit4123 q → hit4482 q → False :=
  fun h4591 h4123 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4591 h4591)) (Strict.weak (up4482 h4482))) (rowBound101 _rows)) rfl

theorem bann4591_4123_4329_4491_4588_4692 (_rows : LongNear q) : ¬ hit4591 q → hit4123 q → hit4329 q → hit4491 q → hit4588 q → hit4692 q → False :=
  fun h4591 h4123 h4329 h4491 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4329 h4329))) (Strict.weak (up4491 h4491))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound117 _rows)) rfl

theorem bann4591_4123_4130_4332_4491_4588_4692 (_rows : LongNear q) : ¬ hit4591 q → hit4123 q → hit4130 q → hit4332 q → hit4491 q → hit4588 q → hit4692 q → False :=
  fun h4591 h4123 h4130 h4332 h4491 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4130 h4130))) (Strict.weak (up4332 h4332))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_4030_4529 (_rows : LongNear q) : ¬ hit4591 q → hit4030 q → hit4529 q → False :=
  fun h4591 h4030 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4591 h4591)) (Strict.weak (up4529 h4529))) (rowBound47 _rows)) rfl

theorem bann4591_4030_4311_4526 (_rows : LongNear q) : ¬ hit4591 q → hit4030 q → hit4311 q → hit4526 q → False :=
  fun h4591 h4030 _h4311 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4591 h4591)) (Strict.weak (up4030 h4030))) (Strict.weak (up4526 h4526))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_4017_4311_4525 (_rows : LongNear q) : ¬ hit4591 q → hit4017 q → hit4311 q → hit4525 q → False :=
  fun _h4591 h4017 _h4311 h4525 => Strict.close (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4525 h4525))) (rowBound101 _rows)) rfl

theorem bann4591_3907_4599 (_rows : LongNear q) : ¬ hit4591 q → hit3907 q → hit4599 q → False :=
  fun h4591 h3907 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4591 h4591)) (Strict.weak (up4599 h4599))) (rowBound117 _rows)) rfl

theorem bann4591_3905_4599_4766 (_rows : LongNear q) : ¬ hit4591 q → hit3905 q → hit4599 q → hit4766 q → False :=
  fun h4591 h3905 h4599 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4591 h4591)) (Strict.weak (up4599 h4599))) (Strict.weak (up4766 h4766))) (rowBound117 _rows)) rfl

theorem bann4591_3891_4598 (_rows : LongNear q) : ¬ hit4591 q → hit3891 q → hit4598 q → False :=
  fun h4591 h3891 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4591 h4591)) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) rfl

theorem bann4591_3888_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3888 q → hit4588 q → False :=
  fun h4591 h3888 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4591 h4591)) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann4591_3877_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3877 q → hit4588 q → False :=
  fun h4591 h3877 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down4591 h4591)) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann4591_3874_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3874 q → hit4588 q → False :=
  fun h4591 h3874 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4591 h4591)) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem bann4591_3869_3972_4355_4477 (_rows : LongNear q) : ¬ hit4591 q → hit3869 q → hit3972 q → hit4355 q → hit4477 q → False :=
  fun _h4591 _h3869 h3972 h4355 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4355 h4355))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4591_3861_4252_4464_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3861 q → hit4252 q → hit4464 q → hit4588 q → False :=
  fun h4591 h3861 h4252 h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4591 h4591)) (Strict.weak (up4252 h4252))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4591_3837_4593 (_rows : LongNear q) : ¬ hit4591 q → hit3837 q → hit4593 q → False :=
  fun h4591 h3837 h4593 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4591 h4591)) (Strict.weak (up4593 h4593))) rfl

theorem bann4591_3837_3909_4599 (_rows : LongNear q) : ¬ hit4591 q → hit3837 q → hit3909 q → hit4599 q → False :=
  fun h4591 h3837 h3909 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4591 h4591)) (Strict.weak (up3909 h3909))) (Strict.weak (up4599 h4599))) (rowBound117 _rows)) rfl

theorem bann4591_3758_4275_4594 (_rows : LongNear q) : ¬ hit4591 q → hit3758 q → hit4275 q → hit4594 q → False :=
  fun h4591 h3758 h4275 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4275 h4275))) (Strict.weak (up4594 h4594))) (rowBound99 _rows)) rfl

theorem bann4591_3751_4593 (_rows : LongNear q) : ¬ hit4591 q → hit3751 q → hit4593 q → False :=
  fun h4591 h3751 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (Strict.weak (up4593 h4593))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3751_4588_4697 (_rows : LongNear q) : ¬ hit4591 q → hit3751 q → hit4588 q → hit4697 q → False :=
  fun h4591 h3751 h4588 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (Strict.weak (up4588 h4588))) (Strict.weak (up4697 h4697))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4591_3751_4031 (_rows : LongNear q) : ¬ hit4591 q → hit3751 q → hit4031 q → False :=
  fun h4591 h3751 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (Strict.weak (up4031 h4031))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3739_4595 (_rows : LongNear q) : ¬ hit4591 q → hit3739 q → hit4595 q → False :=
  fun h4591 h3739 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4591 h4591)) (Strict.weak (up4595 h4595))) (rowBound101 _rows)) rfl

theorem bann4591_3722_4588_4696 (_rows : LongNear q) : ¬ hit4591 q → hit3722 q → hit4588 q → hit4696 q → False :=
  fun h4591 h3722 h4588 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4591 h4591)) (Strict.weak (up4588 h4588))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) rfl

theorem bann4591_3722_4493 (_rows : LongNear q) : ¬ hit4591 q → hit3722 q → hit4493 q → False :=
  fun h4591 h3722 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4591 h4591)) (Strict.weak (up4493 h4493))) (rowBound117 _rows)) rfl

theorem bann4591_3722_4491_4600 (_rows : LongNear q) : ¬ hit4591 q → hit3722 q → hit4491 q → hit4600 q → False :=
  fun h4591 h3722 h4491 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4491 h4491))) (Strict.weak (up4600 h4600))) (rowBound97 _rows)) rfl

theorem bann4591_3722_4491_4595 (_rows : LongNear q) : ¬ hit4591 q → hit3722 q → hit4491 q → hit4595 q → False :=
  fun h4591 h3722 h4491 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4491 h4491))) (Strict.weak (up4595 h4595))) (rowBound117 _rows)) rfl

theorem bann4591_3722_4491_4594 (_rows : LongNear q) : ¬ hit4591 q → hit3722 q → hit4491 q → hit4594 q → False :=
  fun h4591 h3722 h4491 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4491 h4491))) (Strict.weak (up4594 h4594))) (rowBound99 _rows)) rfl

theorem bann4591_3722_4448_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3722 q → hit4448 q → hit4588 q → False :=
  fun h4591 h3722 h4448 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4591 h4591)) (Strict.weak (up4448 h4448))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3700_4593 (_rows : LongNear q) : ¬ hit4591 q → hit3700 q → hit4593 q → False :=
  fun h4591 h3700 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4591 h4591)) (Strict.weak (up4593 h4593))) (rowBound47 _rows)) rfl

theorem bann4591_3636_3907_4588_4685 (_rows : LongNear q) : ¬ hit4591 q → hit3636 q → hit3907 q → hit4588 q → hit4685 q → False :=
  fun h4591 h3636 h3907 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4591 h4591)) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) rfl

theorem bann4591_3613_3914_4003_4250_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3613 q → hit3914 q → hit4003 q → hit4250 q → hit4588 q → False :=
  fun _h4591 h3613 h3914 h4003 _h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3914 h3914))) (Strict.weak (up4003 h4003))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3613_3911_4003_4250_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3613 q → hit3911 q → hit4003 q → hit4250 q → hit4588 q → False :=
  fun _h4591 h3613 h3911 h4003 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann4591_3597_3722_4491_4514 (_rows : LongNear q) : ¬ hit4591 q → hit3597 q → hit3722 q → hit4491 q → hit4514 q → False :=
  fun h4591 h3597 h3722 h4491 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4591 h4591)) (Strict.weak (up3722 h3722))) (Strict.weak (up4491 h4491))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) rfl

theorem bann4591_3597_3722_4445_4491_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3597 q → hit3722 q → hit4445 q → hit4491 q → hit4588 q → False :=
  fun h4591 h3597 h3722 h4445 h4491 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3722 h3722))) (Strict.weak (up4445 h4445))) (Strict.weak (up4491 h4491))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann4591_3594_3758_4275_4344 (_rows : LongNear q) : ¬ hit4591 q → hit3594 q → hit3758 q → hit4275 q → hit4344 q → False :=
  fun h4591 h3594 h3758 h4275 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4591 h4591)) (Strict.weak (up3758 h3758))) (Strict.weak (up4275 h4275))) (Strict.weak (up4344 h4344))) (rowBound99 _rows)) rfl

theorem bann4591_3592_4588_4712 (_rows : LongNear q) : ¬ hit4591 q → hit3592 q → hit4588 q → hit4712 q → False :=
  fun h4591 h3592 h4588 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4591 h4591)) (Strict.weak (up4588 h4588))) (Strict.weak (up4712 h4712))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann4591_3592_4588_4709 (_rows : LongNear q) : ¬ hit4591 q → hit3592 q → hit4588 q → hit4709 q → False :=
  fun h4591 h3592 h4588 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4591 h4591)) (Strict.weak (up4588 h4588))) (Strict.weak (up4709 h4709))) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem bann4591_3592_3775_4588_4692 (_rows : LongNear q) : ¬ hit4591 q → hit3592 q → hit3775 q → hit4588 q → hit4692 q → False :=
  fun h4591 h3592 h3775 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4591 h4591)) (Strict.weak (up3775 h3775))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) rfl

theorem bann4591_3590_3700_4254_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3590 q → hit3700 q → hit4254 q → hit4588 q → False :=
  fun h4591 h3590 h3700 h4254 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4591 h4591)) (Strict.weak (up3700 h3700))) (Strict.weak (up4254 h4254))) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann4591_3504_3889_4598 (_rows : LongNear q) : ¬ hit4591 q → hit3504 q → hit3889 q → hit4598 q → False :=
  fun h4591 h3504 h3889 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4591 h4591)) (Strict.weak (up3889 h3889))) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem bann4591_3498_4588_4766 (_rows : LongNear q) : ¬ hit4591 q → hit3498 q → hit4588 q → hit4766 q → False :=
  fun _h4591 h3498 _h4588 h4766 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4766 h4766))) (rowBound115 _rows)) rfl

theorem bann4591_3462_3700_3907_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3462 q → hit3700 q → hit3907 q → hit4588 q → False :=
  fun h4591 h3462 h3700 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4591 h4591)) (Strict.weak (up3700 h3700))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann4591_3460_3592_3837_4152_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3460 q → hit3592 q → hit3837 q → hit4152 q → hit4588 q → False :=
  fun h4591 h3460 h3592 h3837 h4152 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4591 h4591)) (Strict.weak (up3592 h3592))) (Strict.weak (up3837 h3837))) (Strict.weak (up4152 h4152))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4591_3451_4152_4722 (_rows : LongNear q) : ¬ hit4591 q → hit3451 q → hit4152 q → hit4722 q → False :=
  fun h4591 h3451 h4152 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4591 h4591)) (Strict.weak (up4152 h4152))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem bann4591_3441_4123_4130_4588_4692 (_rows : LongNear q) : ¬ hit4591 q → hit3441 q → hit4123 q → hit4130 q → hit4588 q → hit4692 q → False :=
  fun h4591 h3441 h4123 h4130 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound99 _rows)) rfl

theorem bann4591_3441_3869_4130_4588_4722 (_rows : LongNear q) : ¬ hit4591 q → hit3441 q → hit3869 q → hit4130 q → hit4588 q → hit4722 q → False :=
  fun h4591 h3441 h3869 h4130 h4588 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4591 h4591)) (Strict.weak (up3869 h3869))) (Strict.weak (up4130 h4130))) (Strict.weak (up4588 h4588))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem bann4591_3434_3722_3941_4255_4491_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3434 q → hit3722 q → hit3941 q → hit4255 q → hit4491 q → hit4588 q → False :=
  fun h4591 h3434 _h3722 _h3941 h4255 _h4491 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4591 h4591)) (Strict.weak (up4255 h4255))) (Strict.weak (up4588 h4588))) (rowBound18 _rows)) rfl

theorem bann4591_3432_3722_3941_4450_4491_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3432 q → hit3722 q → hit3941 q → hit4450 q → hit4491 q → hit4588 q → False :=
  fun h4591 h3432 h3722 h3941 h4450 _h4491 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4591 h4591)) (Strict.weak (up3722 h3722))) (Strict.weak (up3941 h3941))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4591_3431_3722_3941_4255_4491_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3431 q → hit3722 q → hit3941 q → hit4255 q → hit4491 q → hit4588 q → False :=
  fun h4591 h3431 h3722 h3941 h4255 _h4491 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4591 h4591)) (Strict.weak (up3722 h3722))) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4591_3428_4445_4588_4793 (_rows : LongNear q) : ¬ hit4591 q → hit3428 q → hit4445 q → hit4588 q → hit4793 q → False :=
  fun h4591 _h3428 h4445 h4588 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4591 h4591)) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4793 h4793))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4591_3426_3751_3972_4311_4518 (_rows : LongNear q) : ¬ hit4591 q → hit3426 q → hit3751 q → hit3972 q → hit4311 q → hit4518 q → False :=
  fun h4591 h3426 h3751 h3972 h4311 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4591 h4591)) (Strict.weak (up3751 h3751))) (Strict.weak (up3972 h3972))) (Strict.weak (up4311 h4311))) (Strict.weak (up4518 h4518))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3411_3751_4514 (_rows : LongNear q) : ¬ hit4591 q → hit3411 q → hit3751 q → hit4514 q → False :=
  fun h4591 h3411 h3751 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4591 h4591)) (Strict.weak (up3751 h3751))) (Strict.weak (up4514 h4514))) rfl

theorem bann4591_3410_3751_4344 (_rows : LongNear q) : ¬ hit4591 q → hit3410 q → hit3751 q → hit4344 q → False :=
  fun h4591 h3410 h3751 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4591 h4591)) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) rfl

theorem bann4591_3408_3751 (_rows : LongNear q) : ¬ hit4591 q → hit3408 q → hit3751 q → False :=
  fun h4591 h3408 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4591 h4591)) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4591_3406_4615 (_rows : LongNear q) : ¬ hit4591 q → hit3406 q → hit4615 q → False :=
  fun h4591 h3406 h4615 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down4591 h4591)) (Strict.weak (up4615 h4615))) rfl

theorem bann4591_3406_4336_4445 (_rows : LongNear q) : ¬ hit4591 q → hit3406 q → hit4336 q → hit4445 q → False :=
  fun h4591 h3406 h4336 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4591 h4591)) (Strict.weak (up4336 h4336))) (Strict.weak (up4445 h4445))) rfl

theorem bann4591_3406_3751_4344_4518 (_rows : LongNear q) : ¬ hit4591 q → hit3406 q → hit3751 q → hit4344 q → hit4518 q → False :=
  fun h4591 h3406 h3751 _h4344 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4591 h4591)) (Strict.weak (up3751 h3751))) (Strict.weak (up4518 h4518))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3406_3549_3751 (_rows : LongNear q) : ¬ hit4591 q → hit3406 q → hit3549 q → hit3751 q → False :=
  fun h4591 h3406 h3549 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4591 h4591)) (Strict.weak (up3549 h3549))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) rfl

theorem bann4591_3404_4581 (_rows : LongNear q) : ¬ hit4591 q → hit3404 q → hit4581 q → False :=
  fun h4591 h3404 h4581 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down4591 h4591)) (Strict.weak (up4581 h4581))) rfl

theorem bann4591_3392_3751 (_rows : LongNear q) : ¬ hit4591 q → hit3392 q → hit3751 q → False :=
  fun h4591 h3392 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4591 h4591)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) rfl

theorem bann4591_3390_4609_4807 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4609 q → hit4807 q → False :=
  fun h4591 h3390 h4609 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up4609 h4609))) (Strict.weak (up4807 h4807))) rfl

theorem bann4591_3390_4588_4690 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4588 q → hit4690 q → False :=
  fun h4591 h3390 h4588 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up4588 h4588))) (Strict.weak (up4690 h4690))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4591_3390_4357_4477_4656 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4357 q → hit4477 q → hit4656 q → False :=
  fun h4591 h3390 h4357 h4477 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4357 h4357))) (Strict.weak (up4477 h4477))) (Strict.weak (up4656 h4656))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4591_3390_4250_4319_4532 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4250 q → hit4319 q → hit4532 q → False :=
  fun h4591 h3390 h4250 h4319 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up4250 h4250))) (Strict.weak (up4319 h4319))) (Strict.weak (up4532 h4532))) rfl

theorem bann4591_3390_4158_4260_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4158 q → hit4260 q → hit4588 q → False :=
  fun h4591 h3390 h4158 h4260 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4158 h4158))) (Strict.weak (up4260 h4260))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann4591_3390_4130_4718 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4130 q → hit4718 q → False :=
  fun h4591 h3390 h4130 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up4130 h4130))) (Strict.weak (up4718 h4718))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3390_4130_4285_4311_4532 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4130 q → hit4285 q → hit4311 q → hit4532 q → False :=
  fun h4591 h3390 h4130 h4285 h4311 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4130 h4130))) (Strict.weak (up4285 h4285))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound99 _rows)) rfl

theorem bann4591_3390_4123_4716 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4123 q → hit4716 q → False :=
  fun h4591 h3390 h4123 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up4123 h4123))) (Strict.weak (up4716 h4716))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3390_4123_4598 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4123 q → hit4598 q → False :=
  fun h4591 h3390 h4123 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4123 h4123))) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) rfl

theorem bann4591_3390_4123_4587 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4123 q → hit4587 q → False :=
  fun h4591 h3390 h4123 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up4123 h4123))) (Strict.weak (up4587 h4587))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3390_4030_4123_4507 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit4030 q → hit4123 q → hit4507 q → False :=
  fun h4591 h3390 _h4030 h4123 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up4123 h4123))) (Strict.weak (up4507 h4507))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3390_3869_4284_4311_4532 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit3869 q → hit4284 q → hit4311 q → hit4532 q → False :=
  fun h4591 h3390 h3869 h4284 h4311 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up3869 h3869))) (Strict.weak (up4284 h4284))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3390_3751_4346 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit3751 q → hit4346 q → False :=
  fun h4591 h3390 h3751 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up3751 h3751))) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3390_3739_4252_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit3739 q → hit4252 q → hit4588 q → False :=
  fun h4591 h3390 h3739 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3739 h3739))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann4591_3390_3722_4447_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit3722 q → hit4447 q → hit4588 q → False :=
  fun h4591 h3390 h3722 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3722 h3722))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann4591_3390_3514_3751 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit3514 q → hit3751 q → False :=
  fun h4591 h3390 h3514 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up3514 h3514))) (Strict.weak (up3751 h3751))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem bann4591_3390_3506_3751 (_rows : LongNear q) : ¬ hit4591 q → hit3390 q → hit3506 q → hit3751 q → False :=
  fun h4591 h3390 h3506 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (Strict.weak (up3506 h3506))) (Strict.weak (up3751 h3751))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3387_4123 (_rows : LongNear q) : ¬ hit4591 q → hit3387 q → hit4123 q → False :=
  fun h4591 h3387 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4591 h4591)) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_3349_3608_3837_3909_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3349 q → hit3608 q → hit3837 q → hit3909 q → hit4588 q → False :=
  fun h4591 h3349 h3608 h3837 h3909 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4591 h4591)) (Strict.weak (up3608 h3608))) (Strict.weak (up3837 h3837))) (Strict.weak (up3909 h3909))) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_3337_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3337 q → hit4588 q → False :=
  fun h4591 h3337 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down4591 h4591)) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) rfl

theorem bann4591_3329_3722_4491_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3329 q → hit3722 q → hit4491 q → hit4588 q → False :=
  fun h4591 h3329 h3722 h4491 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3722 h3722))) (Strict.weak (up4491 h4491))) (Strict.weak (up4588 h4588))) (rowBound97 _rows)) rfl

theorem bann4591_3329_3460_3907_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3329 q → hit3460 q → hit3907 q → hit4588 q → False :=
  fun h4591 h3329 h3460 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3460 h3460))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) rfl

theorem bann4591_3329_3390_4123_4588_4807 (_rows : LongNear q) : ¬ hit4591 q → hit3329 q → hit3390 q → hit4123 q → hit4588 q → hit4807 q → False :=
  fun h4591 h3329 h3390 h4123 h4588 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3329 h3329))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4807 h4807))) (rowBound113 _rows)) rfl

theorem bann4591_3329_3390_3751_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3329 q → hit3390 q → hit3751 q → hit4588 q → False :=
  fun h4591 h3329 h3390 h3751 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) (Strict.weak (up4588 h4588))) (rowBound97 _rows)) rfl

theorem bann4591_3327_3775_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3327 q → hit3775 q → hit4588 q → False :=
  fun h4591 h3327 h3775 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down4591 h4591)) (Strict.weak (up3775 h3775))) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_3326_3836_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3326 q → hit3836 q → hit4588 q → False :=
  fun h4591 h3326 h3836 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4591 h4591)) (Strict.weak (up3836 h3836))) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4591_3326_3722_4491_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3326 q → hit3722 q → hit4491 q → hit4588 q → False :=
  fun h4591 h3326 h3722 h4491 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3722 h3722))) (Strict.weak (up4491 h4491))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann4591_3326_3390_3751_4588 (_rows : LongNear q) : ¬ hit4591 q → hit3326 q → hit3390 q → hit3751 q → hit4588 q → False :=
  fun h4591 h3326 h3390 h3751 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4591 h4591)) (down4591 h4591)) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann4591_n3334_3390_4158_4260 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3334 q → hit3390 q → hit4158 q → hit4260 q → False :=
  fun h4591 h3334 h3390 h4158 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4591 h4591)) (down3334 h3334)) (Strict.weak (up4158 h4158))) (Strict.weak (up4260 h4260))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4591_n3356_3390_4311_4344_4535 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3356 q → hit3390 q → hit4311 q → hit4344 q → hit4535 q → False :=
  fun _h4591 h3356 h3390 _h4311 h4344 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3356 h3356)) (Strict.weak (up4344 h4344))) (Strict.weak (up4535 h4535))) (rowBound101 _rows)) rfl

theorem bann4591_n3460_3325_4589 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3460 q → hit3325 q → hit4589 q → False :=
  fun h4591 h3460 h3325 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4591 h4591)) (down3460 h3460)) (Strict.weak (up4589 h4589))) rfl

theorem bann4591_n3543_3549_3751 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3543 q → hit3549 q → hit3751 q → False :=
  fun h4591 h3543 h3549 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4591 h4591)) (down3543 h3543)) (Strict.weak (up3751 h3751))) rfl

theorem bann4591_n3544_4158_4529 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3544 q → hit4158 q → hit4529 q → False :=
  fun h4591 h3544 h4158 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4591 h4591)) (down3544 h3544)) (Strict.weak (up4529 h4529))) (rowBound101 _rows)) rfl

theorem bann4591_n3563_4137_4742 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3563 q → hit4137 q → hit4742 q → False :=
  fun h4591 h3563 h4137 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4591 h4591)) (down3563 h3563)) (Strict.weak (up4742 h4742))) (rowBound99 _rows)) rfl

theorem bann4591_n3608_3843_4252_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3608 q → hit3843 q → hit4252 q → hit4588 q → False :=
  fun h4591 h3608 h3843 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4591 h4591)) (down3608 h3608)) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_n3636_3845_4252_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3636 q → hit3845 q → hit4252 q → hit4588 q → False :=
  fun h4591 h3636 h3845 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4591 h4591)) (down3636 h3636)) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_n3638_3406_4506 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3638 q → hit3406 q → hit4506 q → False :=
  fun h4591 h3638 h3406 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4591 h4591)) (down3638 h3638)) (Strict.weak (up4506 h4506))) rfl

theorem bann4591_n3751_3758_4254_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3751 q → hit3758 q → hit4254 q → hit4588 q → False :=
  fun h4591 h3751 h3758 h4254 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4591 h4591)) (down3751 h3751)) (Strict.weak (up3758 h3758))) (Strict.weak (up4254 h4254))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_n3751_n3749_3809_4130_4344_4722 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3751 q → ¬ hit3749 q → hit3809 q → hit4130 q → hit4344 q → hit4722 q → False :=
  fun _h4591 h3751 _h3749 h3809 h4130 _h4344 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3751 h3751)) (Strict.weak (up4130 h4130))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann4591_n3774_3406_3751 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3774 q → hit3406 q → hit3751 q → False :=
  fun h4591 h3774 h3406 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4591 h4591)) (down3774 h3774)) (Strict.weak (up3751 h3751))) rfl

theorem bann4591_n3828_3836_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3828 q → hit3836 q → hit4588 q → False :=
  fun h4591 h3828 h3836 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4591 h4591)) (down3828 h3828)) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_n3869_4123 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3869 q → hit4123 q → False :=
  fun h4591 h3869 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4591 h4591)) (down3869 h3869)) rfl

theorem bann4591_n3877_3406_3504_4123 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3877 q → hit3406 q → hit3504 q → hit4123 q → False :=
  fun h4591 h3877 h3406 h3504 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4591 h4591)) (down3877 h3877)) (Strict.weak (up3504 h3504))) (Strict.weak (up4123 h4123))) rfl

theorem bann4591_n3877_3390_3751_4252 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3877 q → hit3390 q → hit3751 q → hit4252 q → False :=
  fun h4591 h3877 h3390 h3751 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down3877 h3877)) (Strict.weak (up3751 h3751))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) rfl

theorem bann4591_n3877_3326_3390_3751 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3877 q → hit3326 q → hit3390 q → hit3751 q → False :=
  fun h4591 h3877 h3326 h3390 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4591 h4591)) (down3877 h3877)) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) rfl

theorem bann4591_n3882_4137_4261 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3882 q → hit4137 q → hit4261 q → False :=
  fun h4591 h3882 h4137 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4591 h4591)) (down3882 h3882)) (Strict.weak (up4261 h4261))) (rowBound103 _rows)) rfl

theorem bann4591_n3891_3390_4123 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3891 q → hit3390 q → hit4123 q → False :=
  fun h4591 h3891 h3390 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down3891 h3891)) (Strict.weak (up4123 h4123))) rfl

theorem bann4591_n3907_3390_4130 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3907 q → hit3390 q → hit4130 q → False :=
  fun h4591 h3907 h3390 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down3907 h3907)) (Strict.weak (up4130 h4130))) rfl

theorem bann4591_n3911_4130_4491 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3911 q → hit4130 q → hit4491 q → False :=
  fun h4591 h3911 h4130 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4591 h4591)) (down4591 h4591)) (down3911 h3911)) (Strict.weak (up4491 h4491))) rfl

theorem bann4591_n3918_3326_3390_3739_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3918 q → hit3326 q → hit3390 q → hit3739 q → hit4588 q → False :=
  fun h4591 h3918 h3326 h3390 h3739 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4591 h4591)) (down4591 h4591)) (down3918 h3918)) (Strict.weak (up3390 h3390))) (Strict.weak (up3739 h3739))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann4591_n3941_4028_4445 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3941 q → hit4028 q → hit4445 q → False :=
  fun h4591 h3941 h4028 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4591 h4591)) (down3941 h3941)) (Strict.weak (up4445 h4445))) rfl

theorem bann4591_n3941_3751_3926_4344 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3941 q → hit3751 q → hit3926 q → hit4344 q → False :=
  fun h4591 h3941 h3751 h3926 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3926 h3926))) (Strict.weak (up4344 h4344))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem bann4591_n3941_3751_3922_4344 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3941 q → hit3751 q → hit3922 q → hit4344 q → False :=
  fun h4591 h3941 h3751 h3922 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3922 h3922))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound103 _rows)) rfl

theorem bann4591_n3941_3326_3775_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3941 q → hit3326 q → hit3775 q → hit4588 q → False :=
  fun h4591 h3941 h3326 h3775 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4591 h4591)) (down3941 h3941)) (Strict.weak (up3775 h3775))) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4591_n3955_4030_4532 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit3955 q → hit4030 q → hit4532 q → False :=
  fun h4591 h3955 h4030 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4591 h4591)) (down3955 h3955)) (Strict.weak (up4532 h4532))) rfl

theorem bann4591_n4249_3390_3751_4252 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4249 q → hit3390 q → hit3751 q → hit4252 q → False :=
  fun h4591 h4249 h3390 h3751 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4249 h4249)) (Strict.weak (up3751 h3751))) (Strict.weak (up4252 h4252))) (rowBound99 _rows)) rfl

theorem bann4591_n4263_3751_4254 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4263 q → hit3751 q → hit4254 q → False :=
  fun h4591 h4263 h3751 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (down4263 h4263)) (Strict.weak (up4254 h4254))) (rowBound99 _rows)) rfl

theorem bann4591_n4311_3390_3751_4031 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4311 q → hit3390 q → hit3751 q → hit4031 q → False :=
  fun h4591 _h4311 _h3390 h3751 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (Strict.weak (up4031 h4031))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4591_n4323_3390_3751_4325 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4323 q → hit3390 q → hit3751 q → hit4325 q → False :=
  fun h4591 h4323 h3390 h3751 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4591 h4591)) (down4323 h4323)) (Strict.weak (up3751 h3751))) (Strict.weak (up4325 h4325))) (rowBound99 _rows)) rfl

theorem bann4591_n4344_4250_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4344 q → hit4250 q → hit4588 q → False :=
  fun h4591 h4344 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4591 h4591)) (down4344 h4344)) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_n4344_4014_4599 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4344 q → hit4014 q → hit4599 q → False :=
  fun h4591 h4344 h4014 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4591 h4591)) (down4344 h4344)) (Strict.weak (up4599 h4599))) rfl

theorem bann4591_n4344_n3611_4598 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4344 q → ¬ hit3611 q → hit4598 q → False :=
  fun h4591 h4344 h3611 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4591 h4591)) (down4344 h4344)) (down3611 h3611)) rfl

theorem bann4591_n4513_n3327_3329_4158_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4513 q → ¬ hit3327 q → hit3329 q → hit4158 q → hit4588 q → False :=
  fun h4591 h4513 h3327 h3329 h4158 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4591 h4591)) (down4591 h4591)) (down4591 h4591)) (down4513 h4513)) (down3327 h3327)) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4591_n4514_4445_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4514 q → hit4445 q → hit4588 q → False :=
  fun h4591 h4514 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4591 h4591)) (down4514 h4514)) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_n4514_4075_4599 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4514 q → hit4075 q → hit4599 q → False :=
  fun h4591 h4514 h4075 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4591 h4591)) (down4514 h4514)) (Strict.weak (up4599 h4599))) rfl

theorem bann4591_n4514_4062_4598 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4514 q → hit4062 q → hit4598 q → False :=
  fun h4591 h4514 h4062 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4591 h4591)) (down4514 h4514)) (Strict.weak (up4598 h4598))) rfl

theorem bann4591_n4514_3751_4479 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4514 q → hit3751 q → hit4479 q → False :=
  fun h4591 h4514 h3751 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4591 h4591)) (down4514 h4514)) (Strict.weak (up4479 h4479))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4591_n4518_4447_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4518 q → hit4447 q → hit4588 q → False :=
  fun h4591 h4518 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down4591 h4591)) (down4518 h4518)) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4591_n4518_4344_4448_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4518 q → hit4344 q → hit4448 q → hit4588 q → False :=
  fun h4591 h4518 h4344 h4448 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4591 h4591)) (down4518 h4518)) (Strict.weak (up4448 h4448))) (Strict.weak (up4588 h4588))) rfl

theorem bann4591_n4529_3356_4450_4588 (_rows : LongNear q) : ¬ hit4591 q → ¬ hit4529 q → hit3356 q → hit4450 q → hit4588 q → False :=
  fun h4591 h4529 h3356 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4591 h4591)) (down4529 h4529)) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) rfl

theorem bann4592_4591 (_rows : LongNear q) : ¬ hit4592 q → hit4591 q → False :=
  fun h4592 h4591 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4592 h4592)) (rowBound108 _rows)) rfl

theorem bann4592_n3638_4588 (_rows : LongNear q) : ¬ hit4592 q → ¬ hit3638 q → hit4588 q → False :=
  fun h4592 h3638 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4592 h4592)) (down3638 h3638)) (rowBound103 _rows)) rfl

theorem bann4593_3923_4451_4588 (_rows : LongNear q) : ¬ hit4593 q → hit3923 q → hit4451 q → hit4588 q → False :=
  fun h4593 h3923 h4451 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down4593 h4593)) (Strict.weak (up4451 h4451))) (Strict.weak (up4588 h4588))) rfl

theorem bann4593_3592_4588_4699 (_rows : LongNear q) : ¬ hit4593 q → hit3592 q → hit4588 q → hit4699 q → False :=
  fun h4593 h3592 h4588 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4593 h4593)) (Strict.weak (up4588 h4588))) (Strict.weak (up4699 h4699))) (rowBound18 _rows)) rfl

theorem bann4593_3507_3891_4588 (_rows : LongNear q) : ¬ hit4593 q → hit3507 q → hit3891 q → hit4588 q → False :=
  fun h4593 h3507 h3891 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4593 h4593)) (Strict.weak (up3891 h3891))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) rfl

theorem bann4593_3506_3891_4588 (_rows : LongNear q) : ¬ hit4593 q → hit3506 q → hit3891 q → hit4588 q → False :=
  fun h4593 h3506 h3891 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4593 h4593)) (Strict.weak (up3891 h3891))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann4595_3623_4472_4594 (_rows : LongNear q) : ¬ hit4595 q → hit3623 q → hit4472 q → hit4594 q → False :=
  fun h4595 h3623 h4472 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4595 h4595)) (Strict.weak (up4472 h4472))) (Strict.weak (up4594 h4594))) rfl

theorem bann4598_4332_4450_4588 (_rows : LongNear q) : ¬ hit4598 q → hit4332 q → hit4450 q → hit4588 q → False :=
  fun h4598 h4332 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4598 h4598)) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4598_3924_4451_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3924 q → hit4451 q → hit4588 q → False :=
  fun h4598 h3924 h4451 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4598 h4598)) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4598_3670_3913_3929_4451_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3670 q → hit3913 q → hit3929 q → hit4451 q → hit4588 q → False :=
  fun h4598 h3670 h3913 h3929 h4451 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4598 h4598)) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3913 h3913))) (Strict.weak (up3929 h3929))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann4598_3656_4324_4455_4468_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3656 q → hit4324 q → hit4455 q → hit4468 q → hit4588 q → False :=
  fun h4598 h3656 h4324 h4455 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4598 h4598)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4324 h4324))) (Strict.weak (up4324 h4324))) (Strict.weak (up4455 h4455))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann4598_3629_4202_4445_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3629 q → hit4202 q → hit4445 q → hit4588 q → False :=
  fun h4598 h3629 h4202 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4598 h4598)) (Strict.weak (up3629 h3629))) (Strict.weak (up4202 h4202))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4598_3592_3829_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → hit3592 q → hit3829 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3592 h3829 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4598 h4598)) (Strict.weak (up3829 h3829))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) rfl

theorem bann4598_3590_3857_3920_4250_4588_4620 (_rows : LongNear q) : ¬ hit4598 q → hit3590 q → hit3857 q → hit3920 q → hit4250 q → hit4588 q → hit4620 q → False :=
  fun h4598 h3590 h3857 h3920 h4250 h4588 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4598 h4598)) (down4598 h4598)) (Strict.weak (up3857 h3857))) (Strict.weak (up3920 h3920))) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound101 _rows)) rfl

theorem bann4598_3590_3700_3878_4588_4620 (_rows : LongNear q) : ¬ hit4598 q → hit3590 q → hit3700 q → hit3878 q → hit4588 q → hit4620 q → False :=
  fun h4598 h3590 h3700 h3878 h4588 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4598 h4598)) (Strict.weak (up3700 h3700))) (Strict.weak (up3878 h3878))) (Strict.weak (up4588 h4588))) (Strict.weak (up4620 h4620))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann4598_3586_3592_3700_3837_3911_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → hit3586 q → hit3592 q → hit3700 q → hit3837 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3586 h3592 h3700 h3837 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4598 h4598)) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3700 h3700))) (Strict.weak (up3837 h3837))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4598_3560_3670_3845_3915_4142_4447_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3560 q → hit3670 q → hit3845 q → hit3915 q → hit4142 q → hit4447 q → hit4588 q → False :=
  fun _h4598 h3560 h3670 _h3845 _h3915 h4142 _h4447 _h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3670 h3670))) (Strict.weak (up4142 h4142))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem bann4598_3560_3670_3845_3913_3921_4142_4447_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3560 q → hit3670 q → hit3845 q → hit3913 q → hit3921 q → hit4142 q → hit4447 q → hit4588 q → False :=
  fun _h4598 h3560 h3670 _h3845 _h3913 _h3921 h4142 _h4447 _h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3670 h3670))) (Strict.weak (up4142 h4142))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem bann4598_3514_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3514 q → hit4588 q → False :=
  fun h4598 h3514 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4598 h4598)) (Strict.weak (up4588 h4588))) (rowBound20 _rows)) rfl

theorem bann4598_3507_3837_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3507 q → hit3837 q → hit4588 q → False :=
  fun h4598 h3507 h3837 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4598 h4598)) (Strict.weak (up3837 h3837))) (Strict.weak (up4588 h4588))) rfl

theorem bann4598_3507_3700_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3507 q → hit3700 q → hit4588 q → False :=
  fun h4598 h3507 h3700 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4598 h4598)) (Strict.weak (up3700 h3700))) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) rfl

theorem bann4598_3435_3609_3941_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → hit3435 q → hit3609 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3435 h3609 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4598 h4598)) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) rfl

theorem bann4598_3435_3592_3841_3941_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → hit3435 q → hit3592 q → hit3841 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3435 h3592 h3841 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4598 h4598)) (Strict.weak (up3592 h3592))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) rfl

theorem bann4598_3435_3586_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → hit3435 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3435 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4598 h4598)) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) rfl

theorem bann4598_3431_3586_3700_3913_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → hit3431 q → hit3586 q → hit3700 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3431 h3586 h3700 h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4598 h4598)) (Strict.weak (up3431 h3431))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann4598_3391_3670_4450_4468_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3391 q → hit3670 q → hit4450 q → hit4468 q → hit4588 q → False :=
  fun h4598 h3391 h3670 h4450 _h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4598 h4598)) (Strict.weak (up3670 h3670))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound113 _rows)) rfl

theorem bann4598_3390_4620 (_rows : LongNear q) : ¬ hit4598 q → hit3390 q → hit4620 q → False :=
  fun h4598 h3390 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4598 h4598)) (Strict.weak (up4620 h4620))) (rowBound117 _rows)) rfl

theorem bann4598_3390_4607 (_rows : LongNear q) : ¬ hit4598 q → hit3390 q → hit4607 q → False :=
  fun h4598 h3390 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4598 h4598)) (Strict.weak (up4607 h4607))) (rowBound99 _rows)) rfl

theorem bann4598_3329_3914_4588 (_rows : LongNear q) : ¬ hit4598 q → hit3329 q → hit3914 q → hit4588 q → False :=
  fun h4598 h3329 h3914 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4598 h4598)) (Strict.weak (up3914 h3914))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4598_n3460_3636_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3460 q → hit3636 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3460 h3636 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4598 h4598)) (down3460 h3460)) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) rfl

theorem bann4598_n3460_3428_3558_3586_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3460 q → hit3428 q → hit3558 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3460 h3428 h3558 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4598 h4598)) (down3460 h3460)) (Strict.weak (up3428 h3428))) (Strict.weak (up3558 h3558))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann4598_n3460_3329_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3460 q → hit3329 q → hit4588 q → False :=
  fun h4598 h3460 h3329 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4598 h4598)) (down3460 h3460)) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4598_n3599_3592_3668_4593_4685 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3599 q → hit3592 q → hit3668 q → hit4593 q → hit4685 q → False :=
  fun h4598 h3599 h3592 h3668 h4593 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4598 h4598)) (down3599 h3599)) (down3599 h3599)) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4593 h4593))) (Strict.weak (up4685 h4685))) rfl

theorem bann4598_n3599_3592_3668_4588_4692 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3599 q → hit3592 q → hit3668 q → hit4588 q → hit4692 q → False :=
  fun h4598 h3599 h3592 h3668 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4598 h4598)) (down3599 h3599)) (Strict.weak (up3668 h3668))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) rfl

theorem bann4598_n3609_3592_3801_3851_3941_4202_4692 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3609 q → hit3592 q → hit3801 q → hit3851 q → hit3941 q → hit4202 q → hit4692 q → False :=
  fun h4598 h3609 h3592 h3801 h3851 h3941 h4202 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4598 h4598)) (down3609 h3609)) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3851 h3851))) (Strict.weak (up3941 h3941))) (Strict.weak (up4202 h4202))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4598_n3613_n3467_3590_3700_4261_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3613 q → ¬ hit3467 q → hit3590 q → hit3700 q → hit4261 q → hit4588 q → False :=
  fun h4598 h3613 h3467 h3590 h3700 h4261 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4598 h4598)) (down3613 h3613)) (down3467 h3467)) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann4598_n3918_3861_3921_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3918 q → hit3861 q → hit3921 q → hit4588 q → False :=
  fun h4598 h3918 h3861 h3921 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4598 h4598)) (down3918 h3918)) (down3918 h3918)) (Strict.weak (up3921 h3921))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4598_n3918_3629_4202_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3918 q → hit3629 q → hit4202 q → hit4588 q → False :=
  fun h4598 h3918 h3629 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4598 h4598)) (down3918 h3918)) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4598_n3918_3428_3656_3924_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3918 q → hit3428 q → hit3656 q → hit3924 q → hit4588 q → False :=
  fun h4598 h3918 h3428 h3656 h3924 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4598 h4598)) (down3918 h3918)) (down3918 h3918)) (Strict.weak (up3656 h3656))) (Strict.weak (up3924 h3924))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4598_n3918_n3913_n3845_3861_3915_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit3918 q → ¬ hit3913 q → ¬ hit3845 q → hit3861 q → hit3915 q → hit4588 q → False :=
  fun h4598 h3918 h3913 h3845 h3861 h3915 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4598 h4598)) (down3918 h3918)) (down3918 h3918)) (down3913 h3913)) (down3845 h3845)) (Strict.weak (up3915 h3915))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4598_n4062_4445_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit4062 q → hit4445 q → hit4588 q → False :=
  fun h4598 h4062 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4598 h4598)) (down4062 h4062)) (Strict.weak (up4588 h4588))) rfl

theorem bann4598_n4142_n3918_4202_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit4142 q → ¬ hit3918 q → hit4202 q → hit4588 q → False :=
  fun h4598 h4142 h3918 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4598 h4598)) (down4142 h4142)) (down3918 h3918)) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) rfl

theorem bann4598_n4158_3504_3592_3843_4152_4301_4588 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit4158 q → hit3504 q → hit3592 q → hit3843 q → hit4152 q → hit4301 q → hit4588 q → False :=
  fun h4598 h4158 h3504 h3592 h3843 h4152 h4301 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4598 h4598)) (down4598 h4598)) (down4158 h4158)) (Strict.weak (up3592 h3592))) (Strict.weak (up3843 h3843))) (Strict.weak (up4152 h4152))) (Strict.weak (up4301 h4301))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) rfl

theorem bann4598_n4336_4588_4620 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit4336 q → hit4588 q → hit4620 q → False :=
  fun h4598 h4336 h4588 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4598 h4598)) (down4336 h4336)) (Strict.weak (up4620 h4620))) (rowBound101 _rows)) rfl

theorem bann4598_n4336_n3460_3590_3837_3959_4276_4588_4612 (_rows : LongNear q) : ¬ hit4598 q → ¬ hit4336 q → ¬ hit3460 q → hit3590 q → hit3837 q → hit3959 q → hit4276 q → hit4588 q → hit4612 q → False :=
  fun _h4598 _h4336 _h3460 h3590 h3837 h3959 h4276 _h4588 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up3959 h3959))) (Strict.weak (up4276 h4276))) (Strict.weak (up4612 h4612))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann4599_3889_4598 (_rows : LongNear q) : ¬ hit4599 q → hit3889 q → hit4598 q → False :=
  fun h4599 h3889 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4599 h4599)) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4599_3629_4062_4588_4692 (_rows : LongNear q) : ¬ hit4599 q → hit3629 q → hit4062 q → hit4588 q → hit4692 q → False :=
  fun h4599 h3629 h4062 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4599 h4599)) (Strict.weak (up3629 h3629))) (Strict.weak (up4062 h4062))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4599_3590_3837_3914_3958_4003_4250_4301_4606_4692 (_rows : LongNear q) : ¬ hit4599 q → hit3590 q → hit3837 q → hit3914 q → hit3958 q → hit4003 q → hit4250 q → hit4301 q → hit4606 q → hit4692 q → False :=
  fun _h4599 h3590 h3837 h3914 h3958 h4003 h4250 h4301 h4606 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3914 h3914))) (Strict.weak (up3958 h3958))) (Strict.weak (up4003 h4003))) (Strict.weak (up4250 h4250))) (Strict.weak (up4301 h4301))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4599_3590_3837_3913_3958_4003_4250_4301_4606_4692 (_rows : LongNear q) : ¬ hit4599 q → hit3590 q → hit3837 q → hit3913 q → hit3958 q → hit4003 q → hit4250 q → hit4301 q → hit4606 q → hit4692 q → False :=
  fun _h4599 h3590 h3837 h3913 h3958 h4003 _h4250 _h4301 h4606 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3913 h3913))) (Strict.weak (up3958 h3958))) (Strict.weak (up4003 h4003))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann4599_3590_3837_3907_3958_4003_4250_4301_4606_4692 (_rows : LongNear q) : ¬ hit4599 q → hit3590 q → hit3837 q → hit3907 q → hit3958 q → hit4003 q → hit4250 q → hit4301 q → hit4606 q → hit4692 q → False :=
  fun h4599 h3590 h3837 h3907 h3958 h4003 h4250 h4301 h4606 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4599 h4599)) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3907 h3907))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4250 h4250))) (Strict.weak (up4301 h4301))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4599_3478_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3478 q → hit4588 q → False :=
  fun h4599 h3478 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4599 h4599)) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) rfl

theorem bann4599_3467_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3467 q → hit4588 q → False :=
  fun h4599 h3467 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4599 h4599)) (Strict.weak (up4588 h4588))) (rowBound20 _rows)) rfl

theorem bann4599_3463_3837_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3463 q → hit3837 q → hit4588 q → False :=
  fun h4599 h3463 h3837 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4599 h4599)) (Strict.weak (up3837 h3837))) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_3441_3623_3941_4062_4445_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3441 q → hit3623 q → hit3941 q → hit4062 q → hit4445 q → hit4588 q → False :=
  fun h4599 h3441 h3623 h3941 h4062 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4599 h4599)) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem bann4599_3436_3623_3941_4445_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3436 q → hit3623 q → hit3941 q → hit4445 q → hit4588 q → False :=
  fun h4599 h3436 h3623 h3941 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down4599 h4599)) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_3428_3623_3964_4445_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3428 q → hit3623 q → hit3964 q → hit4445 q → hit4588 q → False :=
  fun h4599 h3428 h3623 h3964 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4599 h4599)) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3964 h3964))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4599_3428_3460_3623_4130_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3428 q → hit3460 q → hit3623 q → hit4130 q → hit4588 q → False :=
  fun h4599 h3428 h3460 h3623 h4130 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4599 h4599)) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up4130 h4130))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4599_3428_3445_3623_3941_4062_4445_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3428 q → hit3445 q → hit3623 q → hit3941 q → hit4062 q → hit4445 q → hit4588 q → False :=
  fun _h4599 _h3428 h3445 h3623 h3941 h4062 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem bann4599_3365_3428_3623_4062_4445_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3365 q → hit3428 q → hit3623 q → hit4062 q → hit4445 q → hit4588 q → False :=
  fun h4599 h3365 _h3428 h3623 h4062 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4599 h4599)) (down4599 h4599)) (down4599 h4599)) (Strict.weak (up3365 h3365))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann4599_3356_3590_3841_4003_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3356 q → hit3590 q → hit3841 q → hit4003 q → hit4588 q → False :=
  fun h4599 h3356 h3590 h3841 h4003 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4599 h4599)) (Strict.weak (up3590 h3590))) (Strict.weak (up3841 h3841))) (Strict.weak (up4003 h4003))) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_3356_3504_3614_3623_3915_4003_4588 (_rows : LongNear q) : ¬ hit4599 q → hit3356 q → hit3504 q → hit3614 q → hit3623 q → hit3915 q → hit4003 q → hit4588 q → False :=
  fun _h4599 h3356 h3504 h3614 h3623 h3915 h4003 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3504 h3504))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3623 h3623))) (Strict.weak (up3915 h3915))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem bann4599_n3506_3590_3700_4252_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit3506 q → hit3590 q → hit3700 q → hit4252 q → hit4588 q → False :=
  fun h4599 h3506 h3590 h3700 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4599 h4599)) (down3506 h3506)) (Strict.weak (up3700 h3700))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_n3586_3592_3803 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit3586 q → hit3592 q → hit3803 q → False :=
  fun h4599 h3586 h3592 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4599 h4599)) (down3586 h3586)) (Strict.weak (up3803 h3803))) rfl

theorem bann4599_n3656_3428_3623_3941_3958_4062_4445_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit3656 q → hit3428 q → hit3623 q → hit3941 q → hit3958 q → hit4062 q → hit4445 q → hit4588 q → False :=
  fun h4599 h3656 _h3428 h3623 h3941 h3958 h4062 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4599 h4599)) (down3656 h3656)) (down3656 h3656)) (down3656 h3656)) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4062 h4062))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann4599_n3723_3609_3837_3941_3958_4003_4301_4588_4692 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit3723 q → hit3609 q → hit3837 q → hit3941 q → hit3958 q → hit4003 q → hit4301 q → hit4588 q → hit4692 q → False :=
  fun _h4599 _h3723 h3609 _h3837 _h3941 h3958 _h4003 _h4301 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3958 h3958))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem bann4599_n3918_3925_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit3918 q → hit3925 q → hit4588 q → False :=
  fun h4599 h3918 h3925 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4599 h4599)) (down3918 h3918)) (down3918 h3918)) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann4599_n3941_3460_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit3941 q → hit3460 q → hit4588 q → False :=
  fun h4599 h3941 h3460 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4599 h4599)) (down3941 h3941)) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_n4033_3390_4338 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4033 q → hit3390 q → hit4338 q → False :=
  fun h4599 h4033 h3390 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4599 h4599)) (down4033 h4033)) (Strict.weak (up3390 h3390))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) rfl

theorem bann4599_n4177_n3941_4123_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4177 q → ¬ hit3941 q → hit4123 q → hit4588 q → False :=
  fun h4599 h4177 h3941 h4123 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4599 h4599)) (down4177 h4177)) (down3941 h3941)) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_n4202_4588_4692 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4202 q → hit4588 q → hit4692 q → False :=
  fun h4599 h4202 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4599 h4599)) (down4202 h4202)) (Strict.weak (up4692 h4692))) rfl

theorem bann4599_n4591_3592_3837_4003_4588_4702 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4591 q → hit3592 q → hit3837 q → hit4003 q → hit4588 q → hit4702 q → False :=
  fun h4599 h4591 h3592 h3837 h4003 h4588 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4599 h4599)) (down4591 h4591)) (Strict.weak (up3837 h3837))) (Strict.weak (up4003 h4003))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4702 h4702))) rfl

theorem bann4599_n4598_3592_3806_4588_4692 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → hit3592 q → hit3806 q → hit4588 q → hit4692 q → False :=
  fun h4599 h4598 h3592 h3806 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4599 h4599)) (down4598 h4598)) (Strict.weak (up3592 h3592))) (Strict.weak (up3806 h3806))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4599_n4598_3428_3590_3623_3959_4250_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → hit3428 q → hit3590 q → hit3623 q → hit3959 q → hit4250 q → hit4588 q → False :=
  fun _h4599 h4598 h3428 h3590 h3623 h3959 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4598 h4598)) (Strict.weak (up3428 h3428))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann4599_n4598_3428_3445_3592_3841_3843_3941_4588_4692 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → hit3428 q → hit3445 q → hit3592 q → hit3841 q → hit3843 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun _h4599 _h4598 _h3428 h3445 h3592 h3841 _h3843 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3592 h3592))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann4599_n4598_3356_3590_3837_4255_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → hit3356 q → hit3590 q → hit3837 q → hit4255 q → hit4588 q → False :=
  fun h4599 h4598 h3356 h3590 h3837 h4255 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4599 h4599)) (down4598 h4598)) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up4255 h4255))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_n4598_n3878_4260_4588_4692 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → ¬ hit3878 q → hit4260 q → hit4588 q → hit4692 q → False :=
  fun h4599 h4598 h3878 h4260 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4599 h4599)) (down4598 h4598)) (down3878 h3878)) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem bann4599_n4598_n3941_3560_3656_3917_4445_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → ¬ hit3941 q → hit3560 q → hit3656 q → hit3917 q → hit4445 q → hit4588 q → False :=
  fun h4599 h4598 h3941 h3560 h3656 h3917 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4599 h4599)) (down4598 h4598)) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3656 h3656))) (Strict.weak (up3917 h3917))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) rfl

theorem bann4599_n4598_n3941_3329_4588 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → ¬ hit3941 q → hit3329 q → hit4588 q → False :=
  fun h4599 h4598 h3941 h3329 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4599 h4599)) (down4598 h4598)) (down3941 h3941)) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4599_n4598_n4591_3592_3851_4588_4692 (_rows : LongNear q) : ¬ hit4599 q → ¬ hit4598 q → ¬ hit4591 q → hit3592 q → hit3851 q → hit4588 q → hit4692 q → False :=
  fun h4599 h4598 h4591 h3592 h3851 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4599 h4599)) (down4598 h4598)) (down4591 h4591)) (Strict.weak (up3851 h3851))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) rfl

theorem bann4601_3543_4588_4689 (_rows : LongNear q) : ¬ hit4601 q → hit3543 q → hit4588 q → hit4689 q → False :=
  fun _h4601 h3543 h4588 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4588 h4588))) (Strict.weak (up4689 h4689))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann4601_3543_3941_4177_4588_4706 (_rows : LongNear q) : ¬ hit4601 q → hit3543 q → hit3941 q → hit4177 q → hit4588 q → hit4706 q → False :=
  fun _h4601 h3543 _h3941 h4177 h4588 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4177 h4177))) (Strict.weak (up4588 h4588))) (Strict.weak (up4706 h4706))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4606_4588_4613 (_rows : LongNear q) : ¬ hit4606 q → hit4588 q → hit4613 q → False :=
  fun h4606 h4588 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4606 h4606)) (Strict.weak (up4613 h4613))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4606_3918_4623 (_rows : LongNear q) : ¬ hit4606 q → hit3918 q → hit4623 q → False :=
  fun h4606 h3918 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4606 h4606)) (Strict.weak (up4623 h4623))) (rowBound107 _rows)) rfl

theorem bann4606_3592_3801_3941 (_rows : LongNear q) : ¬ hit4606 q → hit3592 q → hit3801 q → hit3941 q → False :=
  fun h4606 h3592 h3801 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4606 h4606)) (Strict.weak (up3801 h3801))) (Strict.weak (up3941 h3941))) rfl

theorem bann4606_3586_4588 (_rows : LongNear q) : ¬ hit4606 q → hit3586 q → hit4588 q → False :=
  fun h4606 h3586 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4606 h4606)) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4606_3421_3941_4623 (_rows : LongNear q) : ¬ hit4606 q → hit3421 q → hit3941 q → hit4623 q → False :=
  fun h4606 h3421 h3941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4606 h4606)) (Strict.weak (up3941 h3941))) (Strict.weak (up4623 h4623))) rfl

theorem bann4606_3356_3932_4623 (_rows : LongNear q) : ¬ hit4606 q → hit3356 q → hit3932 q → hit4623 q → False :=
  fun h4606 h3356 h3932 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4606 h4606)) (Strict.weak (up3932 h3932))) (Strict.weak (up4623 h4623))) (rowBound47 _rows)) rfl

theorem bann4606_n3407_4588 (_rows : LongNear q) : ¬ hit4606 q → ¬ hit3407 q → hit4588 q → False :=
  fun h4606 h3407 h4588 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4606 h4606)) (down3407 h3407)) rfl

theorem bann4606_n4598_4588_4620 (_rows : LongNear q) : ¬ hit4606 q → ¬ hit4598 q → hit4588 q → hit4620 q → False :=
  fun h4606 h4598 h4588 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4606 h4606)) (down4598 h4598)) (Strict.weak (up4620 h4620))) rfl

theorem bann4606_n4599_4588_4621 (_rows : LongNear q) : ¬ hit4606 q → ¬ hit4599 q → hit4588 q → hit4621 q → False :=
  fun h4606 h4599 h4588 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4606 h4606)) (down4599 h4599)) (Strict.weak (up4621 h4621))) rfl

theorem bann4607_3356_3586_3913_4588_4692 (_rows : LongNear q) : ¬ hit4607 q → hit3356 q → hit3586 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun h4607 h3356 h3586 h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4607 h4607)) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4612_4123_4354_4507 (_rows : LongNear q) : ¬ hit4612 q → hit4123 q → hit4354 q → hit4507 q → False :=
  fun h4612 h4123 h4354 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4612 h4612)) (Strict.weak (up4354 h4354))) (Strict.weak (up4507 h4507))) (rowBound103 _rows)) rfl

theorem bann4612_3586_4588_4692 (_rows : LongNear q) : ¬ hit4612 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h4612 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4612 h4612)) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) rfl

theorem bann4613_3586_4591 (_rows : LongNear q) : ¬ hit4613 q → hit3586 q → hit4591 q → False :=
  fun _h4613 h3586 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4613_3469_4130_4336 (_rows : LongNear q) : ¬ hit4613 q → hit3469 q → hit4130 q → hit4336 q → False :=
  fun h4613 h3469 h4130 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down4613 h4613)) (Strict.weak (up4130 h4130))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) rfl

theorem bann4613_n4249_4248_4591 (_rows : LongNear q) : ¬ hit4613 q → ¬ hit4249 q → hit4248 q → hit4591 q → False :=
  fun _h4613 h4249 h4248 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4249 h4249)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4613_n4588_4591_4606 (_rows : LongNear q) : ¬ hit4613 q → ¬ hit4588 q → hit4591 q → hit4606 q → False :=
  fun _h4613 h4588 h4591 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4588 h4588)) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4614_n3919_3390_3722_3739_3921 (_rows : LongNear q) : ¬ hit4614 q → ¬ hit3919 q → hit3390 q → hit3722 q → hit3739 q → hit3921 q → False :=
  fun _h4614 h3919 h3390 h3722 _h3739 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up3722 h3722))) (Strict.weak (up3921 h3921))) (rowBound103 _rows)) rfl

theorem bann4615_4659_4722 (_rows : LongNear q) : ¬ hit4615 q → hit4659 q → hit4722 q → False :=
  fun h4615 h4659 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4615 h4615)) (Strict.weak (up4722 h4722))) (rowBound21 _rows)) rfl

theorem bann4615_4631 (_rows : LongNear q) : ¬ hit4615 q → hit4631 q → False :=
  fun h4615 h4631 => Strict.close (Strict.combine (Strict.combine (up4631 h4631) (down4615 h4615)) (rowBound22 _rows)) rfl

theorem bann4615_4612 (_rows : LongNear q) : ¬ hit4615 q → hit4612 q → False :=
  fun h4615 h4612 => Strict.close (Strict.combine (Strict.combine (up4612 h4612) (down4615 h4615)) (rowBound23 _rows)) rfl

theorem bann4615_4601 (_rows : LongNear q) : ¬ hit4615 q → hit4601 q → False :=
  fun h4615 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4615 h4615)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4615_4343_4591 (_rows : LongNear q) : ¬ hit4615 q → hit4343 q → hit4591 q → False :=
  fun h4615 h4343 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down4615 h4615)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4615_4343_4477 (_rows : LongNear q) : ¬ hit4615 q → hit4343 q → hit4477 q → False :=
  fun h4615 h4343 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down4615 h4615)) (Strict.weak (up4477 h4477))) (rowBound107 _rows)) rfl

theorem bann4615_4341_4478 (_rows : LongNear q) : ¬ hit4615 q → hit4341 q → hit4478 q → False :=
  fun h4615 h4341 h4478 => Strict.close (Strict.combine (Strict.combine (up4341 h4341) (down4615 h4615)) (Strict.weak (up4478 h4478))) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4615_4338_4468 (_rows : LongNear q) : ¬ hit4615 q → hit4338 q → hit4468 q → False :=
  fun h4615 h4338 h4468 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down4615 h4615)) (Strict.weak (up4468 h4468))) rfl

theorem bann4615_4336_4445 (_rows : LongNear q) : ¬ hit4615 q → hit4336 q → hit4445 q → False :=
  fun h4615 h4336 h4445 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4615 h4615)) (Strict.weak (up4445 h4445))) rfl

theorem bann4615_4250_4506 (_rows : LongNear q) : ¬ hit4615 q → hit4250 q → hit4506 q → False :=
  fun h4615 h4250 h4506 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down4615 h4615)) (Strict.weak (up4506 h4506))) rfl

theorem bann4615_4244_4505 (_rows : LongNear q) : ¬ hit4615 q → hit4244 q → hit4505 q → False :=
  fun h4615 h4244 h4505 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (down4615 h4615)) (Strict.weak (up4505 h4505))) rfl

theorem bann4615_4202_4621 (_rows : LongNear q) : ¬ hit4615 q → hit4202 q → hit4621 q → False :=
  fun h4615 h4202 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4615 h4615)) (Strict.weak (up4621 h4621))) (rowBound107 _rows)) rfl

theorem bann4615_4158_4364 (_rows : LongNear q) : ¬ hit4615 q → hit4158 q → hit4364 q → False :=
  fun h4615 h4158 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4615 h4615)) (Strict.weak (up4364 h4364))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4615_4075_4350 (_rows : LongNear q) : ¬ hit4615 q → hit4075 q → hit4350 q → False :=
  fun h4615 h4075 h4350 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4615 h4615)) (Strict.weak (up4350 h4350))) rfl

theorem bann4615_4055_4514_4626 (_rows : LongNear q) : ¬ hit4615 q → hit4055 q → hit4514 q → hit4626 q → False :=
  fun h4615 h4055 h4514 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4615 h4615)) (down4615 h4615)) (Strict.weak (up4514 h4514))) (Strict.weak (up4626 h4626))) rfl

theorem bann4615_3941_4626_4635 (_rows : LongNear q) : ¬ hit4615 q → hit3941 q → hit4626 q → hit4635 q → False :=
  fun h4615 h3941 h4626 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4615 h4615)) (down4615 h4615)) (Strict.weak (up4626 h4626))) (Strict.weak (up4635 h4635))) rfl

theorem bann4615_3941_4455_4588 (_rows : LongNear q) : ¬ hit4615 q → hit3941 q → hit4455 q → hit4588 q → False :=
  fun h4615 h3941 h4455 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4615 h4615)) (Strict.weak (up4455 h4455))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann4615_3934_4581 (_rows : LongNear q) : ¬ hit4615 q → hit3934 q → hit4581 q → False :=
  fun h4615 h3934 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4615 h4615)) (Strict.weak (up4581 h4581))) (rowBound99 _rows)) rfl

theorem bann4615_3917_4623 (_rows : LongNear q) : ¬ hit4615 q → hit3917 q → hit4623 q → False :=
  fun h4615 h3917 h4623 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down4615 h4615)) (Strict.weak (up4623 h4623))) rfl

theorem bann4615_3751_3949 (_rows : LongNear q) : ¬ hit4615 q → hit3751 q → hit3949 q → False :=
  fun h4615 h3751 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4615 h4615)) (Strict.weak (up3949 h3949))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4615_3723_4516 (_rows : LongNear q) : ¬ hit4615 q → hit3723 q → hit4516 q → False :=
  fun h4615 h3723 h4516 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down4615 h4615)) (Strict.weak (up4516 h4516))) rfl

theorem bann4615_3722_4518 (_rows : LongNear q) : ¬ hit4615 q → hit3722 q → hit4518 q → False :=
  fun h4615 h3722 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4615 h4615)) (Strict.weak (up4518 h4518))) (rowBound99 _rows)) rfl

theorem bann4615_3656_4445_4588 (_rows : LongNear q) : ¬ hit4615 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h4615 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4615 h4615)) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann4615_3636_4142 (_rows : LongNear q) : ¬ hit4615 q → hit3636 q → hit4142 q → False :=
  fun h4615 h3636 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4615 h4615)) (Strict.weak (up4142 h4142))) (rowBound21 _rows)) rfl

theorem bann4615_3633_4118_4722 (_rows : LongNear q) : ¬ hit4615 q → hit3633 q → hit4118 q → hit4722 q → False :=
  fun h4615 h3633 h4118 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4615 h4615)) (Strict.weak (up4118 h4118))) (Strict.weak (up4722 h4722))) rfl

theorem bann4615_3623_3941_4445_4588 (_rows : LongNear q) : ¬ hit4615 q → hit3623 q → hit3941 q → hit4445 q → hit4588 q → False :=
  fun h4615 h3623 h3941 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4615 h4615)) (Strict.weak (up3941 h3941))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem bann4615_3586_4592 (_rows : LongNear q) : ¬ hit4615 q → hit3586 q → hit4592 q → False :=
  fun h4615 h3586 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4615 h4615)) (Strict.weak (up4592 h4592))) (rowBound21 _rows)) rfl

theorem bann4615_3573_4591 (_rows : LongNear q) : ¬ hit4615 q → hit3573 q → hit4591 q → False :=
  fun h4615 h3573 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4615 h4615)) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann4615_3565_3955_4123_4130_4311_4414 (_rows : LongNear q) : ¬ hit4615 q → hit3565 q → hit3955 q → hit4123 q → hit4130 q → hit4311 q → hit4414 q → False :=
  fun h4615 h3565 h3955 h4123 h4130 h4311 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4615 h4615)) (Strict.weak (up3565 h3565))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4414 h4414))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4615_3560_3751 (_rows : LongNear q) : ¬ hit4615 q → hit3560 q → hit3751 q → False :=
  fun h4615 h3560 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4615 h4615)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann4615_3553_3751 (_rows : LongNear q) : ¬ hit4615 q → hit3553 q → hit3751 q → False :=
  fun h4615 h3553 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4615 h4615)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4615_3549_3751 (_rows : LongNear q) : ¬ hit4615 q → hit3549 q → hit3751 q → False :=
  fun h4615 h3549 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4615 h4615)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) rfl

theorem bann4615_3544_4591 (_rows : LongNear q) : ¬ hit4615 q → hit3544 q → hit4591 q → False :=
  fun h4615 h3544 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4615 h4615)) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann4615_3504_4609 (_rows : LongNear q) : ¬ hit4615 q → hit3504 q → hit4609 q → False :=
  fun h4615 h3504 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4615 h4615)) (Strict.weak (up4609 h4609))) (rowBound20 _rows)) rfl

theorem bann4615_3504_3941_4621 (_rows : LongNear q) : ¬ hit4615 q → hit3504 q → hit3941 q → hit4621 q → False :=
  fun h4615 h3504 h3941 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4615 h4615)) (Strict.weak (up3941 h3941))) (Strict.weak (up4621 h4621))) (rowBound47 _rows)) rfl

theorem bann4615_3504_3751_4731 (_rows : LongNear q) : ¬ hit4615 q → hit3504 q → hit3751 q → hit4731 q → False :=
  fun h4615 h3504 h3751 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4615 h4615)) (Strict.weak (up3751 h3751))) (Strict.weak (up4731 h4731))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem bann4615_3460_3941_4620 (_rows : LongNear q) : ¬ hit4615 q → hit3460 q → hit3941 q → hit4620 q → False :=
  fun h4615 h3460 h3941 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4615 h4615)) (Strict.weak (up3941 h3941))) (Strict.weak (up4620 h4620))) (rowBound47 _rows)) rfl

theorem bann4615_3356_4652 (_rows : LongNear q) : ¬ hit4615 q → hit3356 q → hit4652 q → False :=
  fun h4615 h3356 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4615 h4615)) (Strict.weak (up4652 h4652))) (rowBound21 _rows)) rfl

theorem bann4615_3356_3614_4122 (_rows : LongNear q) : ¬ hit4615 q → hit3356 q → hit3614 q → hit4122 q → False :=
  fun h4615 h3356 h3614 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4615 h4615)) (Strict.weak (up3614 h3614))) (Strict.weak (up4122 h4122))) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem bann4615_3356_3614_4121_4276 (_rows : LongNear q) : ¬ hit4615 q → hit3356 q → hit3614 q → hit4121 q → hit4276 q → False :=
  fun h4615 h3356 h3614 h4121 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4615 h4615)) (Strict.weak (up3614 h3614))) (Strict.weak (up4121 h4121))) (Strict.weak (up4276 h4276))) (rowBound113 _rows)) rfl

theorem bann4615_3339_4607 (_rows : LongNear q) : ¬ hit4615 q → hit3339 q → hit4607 q → False :=
  fun h4615 h3339 h4607 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down4615 h4615)) (Strict.weak (up4607 h4607))) rfl

theorem bann4615_3325_3609_3941_4588 (_rows : LongNear q) : ¬ hit4615 q → hit3325 q → hit3609 q → hit3941 q → hit4588 q → False :=
  fun h4615 h3325 h3609 h3941 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4615 h4615)) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) rfl

theorem bann4615_n3390_4591 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3390 q → hit4591 q → False :=
  fun h4615 h3390 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4615 h4615)) (down3390 h3390)) (rowBound21 _rows)) rfl

theorem bann4615_n3391_3325_4588 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3391 q → hit3325 q → hit4588 q → False :=
  fun h4615 h3391 h3325 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4615 h4615)) (down3391 h3391)) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4615_n3406_4591 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3406 q → hit4591 q → False :=
  fun h4615 h3406 h4591 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4615 h4615)) (down3406 h3406)) rfl

theorem bann4615_n3421_4588 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3421 q → hit4588 q → False :=
  fun h4615 h3421 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4615 h4615)) (down3421 h3421)) (rowBound107 _rows)) rfl

theorem bann4615_n3576_4606 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3576 q → hit4606 q → False :=
  fun h4615 h3576 h4606 => Strict.close (Strict.combine (Strict.combine (up4606 h4606) (down4615 h4615)) (down3576 h3576)) rfl

theorem bann4615_n3774_3751 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3774 q → hit3751 q → False :=
  fun h4615 h3774 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down4615 h4615)) (down3774 h3774)) rfl

theorem bann4615_n3877_3977_4123_4130 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3877 q → hit3977 q → hit4123 q → hit4130 q → False :=
  fun h4615 h3877 h3977 h4123 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4615 h4615)) (down3877 h3877)) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4615_n3877_3504_4123 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3877 q → hit3504 q → hit4123 q → False :=
  fun h4615 h3877 h3504 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4615 h4615)) (down3877 h3877)) (Strict.weak (up4123 h4123))) rfl

theorem bann4615_n3877_3460_4130 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3877 q → hit3460 q → hit4130 q → False :=
  fun h4615 h3877 h3460 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4615 h4615)) (down3877 h3877)) (Strict.weak (up4130 h4130))) rfl

theorem bann4615_n3891_4123 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3891 q → hit4123 q → False :=
  fun h4615 h3891 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4615 h4615)) (down3891 h3891)) (rowBound21 _rows)) rfl

theorem bann4615_n3907_4130 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3907 q → hit4130 q → False :=
  fun h4615 h3907 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4615 h4615)) (down3907 h3907)) (rowBound21 _rows)) rfl

theorem bann4615_n3918_3941_4588 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit3918 q → hit3941 q → hit4588 q → False :=
  fun h4615 h3918 h3941 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4615 h4615)) (down3918 h3918)) (Strict.weak (up4588 h4588))) rfl

theorem bann4615_n4217_4142 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit4217 q → hit4142 q → False :=
  fun h4615 h4217 h4142 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4615 h4615)) (down4217 h4217)) rfl

theorem bann4615_n4323_4123_4324_4328 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit4323 q → hit4123 q → hit4324 q → hit4328 q → False :=
  fun h4615 h4323 h4123 _h4324 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4615 h4615)) (down4323 h4323)) (Strict.weak (up4328 h4328))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann4615_n4591_n3629_4260_4588 (_rows : LongNear q) : ¬ hit4615 q → ¬ hit4591 q → ¬ hit3629 q → hit4260 q → hit4588 q → False :=
  fun h4615 h4591 h3629 h4260 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4615 h4615)) (down4591 h4591)) (down3629 h3629)) (Strict.weak (up4588 h4588))) rfl

theorem bann4616_3327_3504_3586_3897_4588 (_rows : LongNear q) : ¬ hit4616 q → hit3327 q → hit3504 q → hit3586 q → hit3897 q → hit4588 q → False :=
  fun h4616 h3327 h3504 h3586 h3897 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down4616 h4616)) (Strict.weak (up3504 h3504))) (Strict.weak (up3586 h3586))) (Strict.weak (up3897 h3897))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4616_3327_3504_3586_3895_4588 (_rows : LongNear q) : ¬ hit4616 q → hit3327 q → hit3504 q → hit3586 q → hit3895 q → hit4588 q → False :=
  fun h4616 h3327 h3504 h3586 h3895 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down4616 h4616)) (Strict.weak (up3504 h3504))) (Strict.weak (up3586 h3586))) (Strict.weak (up3895 h3895))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann4620_n4599_3590_3700_4256_4588 (_rows : LongNear q) : ¬ hit4620 q → ¬ hit4599 q → hit3590 q → hit3700 q → hit4256 q → hit4588 q → False :=
  fun h4620 h4599 h3590 h3700 h4256 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4620 h4620)) (down4599 h4599)) (Strict.weak (up3700 h3700))) (Strict.weak (up4256 h4256))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) rfl

theorem bann4623_4255_4606 (_rows : LongNear q) : ¬ hit4623 q → hit4255 q → hit4606 q → False :=
  fun h4623 h4255 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4623 h4623)) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) rfl

theorem bann4635_4655_4722 (_rows : LongNear q) : ¬ hit4635 q → hit4655 q → hit4722 q → False :=
  fun h4635 h4655 h4722 => Strict.close (Strict.combine (Strict.combine (up4655 h4655) (down4635 h4635)) (Strict.weak (up4722 h4722))) rfl

theorem bann4635_4591 (_rows : LongNear q) : ¬ hit4635 q → hit4591 q → False :=
  fun h4635 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4635 h4635)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4635_4344_4680 (_rows : LongNear q) : ¬ hit4635 q → hit4344 q → hit4680 q → False :=
  fun h4635 h4344 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4635 h4635)) (Strict.weak (up4680 h4680))) (rowBound47 _rows)) rfl

theorem bann4635_4142 (_rows : LongNear q) : ¬ hit4635 q → hit4142 q → False :=
  fun h4635 h4142 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4635 h4635)) (rowBound99 _rows)) rfl

theorem bann4635_3751_4722 (_rows : LongNear q) : ¬ hit4635 q → hit3751 q → hit4722 q → False :=
  fun h4635 h3751 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4635 h4635)) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann4635_3622_4118_4675 (_rows : LongNear q) : ¬ hit4635 q → hit3622 q → hit4118 q → hit4675 q → False :=
  fun h4635 h3622 h4118 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4635 h4635)) (Strict.weak (up4118 h4118))) (Strict.weak (up4675 h4675))) rfl

theorem bann4635_n3624_3614 (_rows : LongNear q) : ¬ hit4635 q → ¬ hit3624 q → hit3614 q → False :=
  fun h4635 h3624 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4635 h4635)) (down3624 h3624)) (rowBound19 _rows)) rfl

theorem bann4635_n3652_3583 (_rows : LongNear q) : ¬ hit4635 q → ¬ hit3652 q → hit3583 q → False :=
  fun h4635 h3652 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4635 h4635)) (down3652 h3652)) (rowBound19 _rows)) rfl

theorem bann4635_n3657_3623_4118 (_rows : LongNear q) : ¬ hit4635 q → ¬ hit3657 q → hit3623 q → hit4118 q → False :=
  fun h4635 h3657 h3623 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4635 h4635)) (down3657 h3657)) (Strict.weak (up4118 h4118))) rfl

theorem bann4635_n3657_n3624_3623 (_rows : LongNear q) : ¬ hit4635 q → ¬ hit3657 q → ¬ hit3624 q → hit3623 q → False :=
  fun h4635 h3657 h3624 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4635 h4635)) (down3657 h3657)) (down3624 h3624)) rfl

theorem bann4636_4591 (_rows : LongNear q) : ¬ hit4636 q → hit4591 q → False :=
  fun h4636 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4636 h4636)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann4636_3339_3656_4468_4588 (_rows : LongNear q) : ¬ hit4636 q → hit3339 q → hit3656 q → hit4468 q → hit4588 q → False :=
  fun h4636 h3339 h3656 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down4636 h4636)) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) rfl

theorem bann4655_4659 (_rows : LongNear q) : ¬ hit4655 q → hit4659 q → False :=
  fun h4655 h4659 => Strict.close (Strict.combine (Strict.combine (up4659 h4659) (down4655 h4655)) (rowBound22 _rows)) rfl

theorem bann4655_4653 (_rows : LongNear q) : ¬ hit4655 q → hit4653 q → False :=
  fun h4655 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4655 h4655)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4655_4652 (_rows : LongNear q) : ¬ hit4655 q → hit4652 q → False :=
  fun h4655 h4652 => Strict.close (Strict.combine (Strict.combine (up4652 h4652) (down4655 h4655)) (rowBound23 _rows)) rfl

theorem bann4655_4615 (_rows : LongNear q) : ¬ hit4655 q → hit4615 q → False :=
  fun h4655 h4615 => Strict.close (Strict.combine (Strict.combine (up4615 h4615) (down4655 h4655)) (rowBound47 _rows)) rfl

theorem bann4655_4591 (_rows : LongNear q) : ¬ hit4655 q → hit4591 q → False :=
  fun h4655 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4655 h4655)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4655_4123 (_rows : LongNear q) : ¬ hit4655 q → hit4123 q → False :=
  fun h4655 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4655 h4655)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem bann4655_3751 (_rows : LongNear q) : ¬ hit4655 q → hit3751 q → False :=
  fun h4655 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4655 h4655)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann4655_3656_4468_4588_4766 (_rows : LongNear q) : ¬ hit4655 q → hit3656 q → hit4468 q → hit4588 q → hit4766 q → False :=
  fun h4655 h3656 h4468 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4655 h4655)) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound107 _rows)) rfl

theorem bann4674_3829_3845_3921_4394_4451 (_rows : LongNear q) : ¬ hit4674 q → hit3829 q → hit3845 q → hit3921 q → hit4394 q → hit4451 q → False :=
  fun h4674 h3829 _h3845 h3921 h4394 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4674 h4674)) (Strict.weak (up3921 h3921))) (Strict.weak (up4394 h4394))) (Strict.weak (up4451 h4451))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4674_3573_3829_3921_4451_4758 (_rows : LongNear q) : ¬ hit4674 q → hit3573 q → hit3829 q → hit3921 q → hit4451 q → hit4758 q → False :=
  fun h4674 h3573 h3829 h3921 h4451 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4674 h4674)) (down4674 h4674)) (down4674 h4674)) (down4674 h4674)) (Strict.weak (up3573 h3573))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (Strict.weak (up4758 h4758))) (Strict.weak (up4758 h4758))) (Strict.weak (up4758 h4758))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann4674_n4451_3829_3845_4394_4447 (_rows : LongNear q) : ¬ hit4674 q → ¬ hit4451 q → hit3829 q → hit3845 q → hit4394 q → hit4447 q → False :=
  fun h4674 _h4451 h3829 _h3845 h4394 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4674 h4674)) (Strict.weak (up4394 h4394))) (Strict.weak (up4447 h4447))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4675_3390_4514 (_rows : LongNear q) : ¬ hit4675 q → hit3390 q → hit4514 q → False :=
  fun h4675 h3390 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4675 h4675)) (Strict.weak (up4514 h4514))) (rowBound105 _rows)) rfl

theorem bann4675_n3652_3391_3583 (_rows : LongNear q) : ¬ hit4675 q → ¬ hit3652 q → hit3391 q → hit3583 q → False :=
  fun h4675 h3652 h3391 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4675 h4675)) (down3652 h3652)) (Strict.weak (up3583 h3583))) rfl

theorem bann4680_4445_4715 (_rows : LongNear q) : ¬ hit4680 q → hit4445 q → hit4715 q → False :=
  fun h4680 h4445 h4715 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4680 h4680)) (Strict.weak (up4715 h4715))) rfl

theorem bann4680_3656_4445_4588 (_rows : LongNear q) : ¬ hit4680 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h4680 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4680 h4680)) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4680_3614_3941_4592 (_rows : LongNear q) : ¬ hit4680 q → hit3614 q → hit3941 q → hit4592 q → False :=
  fun h4680 h3614 h3941 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4680 h4680)) (Strict.weak (up3941 h3941))) (Strict.weak (up4592 h4592))) rfl

theorem bann4680_n3657_3607_3941 (_rows : LongNear q) : ¬ hit4680 q → ¬ hit3657 q → hit3607 q → hit3941 q → False :=
  fun h4680 h3657 h3607 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4680 h4680)) (down3657 h3657)) (Strict.weak (up3941 h3941))) rfl

theorem bann4685_4722_4766 (_rows : LongNear q) : ¬ hit4685 q → hit4722 q → hit4766 q → False :=
  fun h4685 h4722 h4766 => Strict.close (Strict.combine (Strict.combine (up4722 h4722) (down4685 h4685)) (Strict.weak (up4766 h4766))) rfl

theorem bann4685_4688 (_rows : LongNear q) : ¬ hit4685 q → hit4688 q → False :=
  fun h4685 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4685 h4685)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann4685_4687 (_rows : LongNear q) : ¬ hit4685 q → hit4687 q → False :=
  fun h4685 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4685 h4685)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4685_4686 (_rows : LongNear q) : ¬ hit4685 q → hit4686 q → False :=
  fun h4685 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4685 h4685)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4685_3481 (_rows : LongNear q) : ¬ hit4685 q → hit3481 q → False :=
  fun h4685 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4685 h4685)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann4685_3460_4758 (_rows : LongNear q) : ¬ hit4685 q → hit3460 q → hit4758 q → False :=
  fun h4685 h3460 h4758 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down4685 h4685)) (Strict.weak (up4758 h4758))) rfl

theorem bann4685_3339_3608_3920 (_rows : LongNear q) : ¬ hit4685 q → hit3339 q → hit3608 q → hit3920 q → False :=
  fun h4685 h3339 h3608 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down4685 h4685)) (Strict.weak (up3608 h3608))) (Strict.weak (up3920 h3920))) rfl

theorem bann4685_3325_3583 (_rows : LongNear q) : ¬ hit4685 q → hit3325 q → hit3583 q → False :=
  fun h4685 h3325 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4685 h4685)) (Strict.weak (up3583 h3583))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4685_n3602_4514_4761 (_rows : LongNear q) : ¬ hit4685 q → ¬ hit3602 q → hit4514 q → hit4761 q → False :=
  fun h4685 h3602 h4514 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4685 h4685)) (down3602 h3602)) (Strict.weak (up4761 h4761))) rfl

theorem bann4685_n3828_3831 (_rows : LongNear q) : ¬ hit4685 q → ¬ hit3828 q → hit3831 q → False :=
  fun h4685 h3828 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4685 h4685)) (down3828 h3828)) (rowBound22 _rows)) rfl

theorem bann4685_n4598_n4451_3670_4142_4258_4454_4588 (_rows : LongNear q) : ¬ hit4685 q → ¬ hit4598 q → ¬ hit4451 q → hit3670 q → hit4142 q → hit4258 q → hit4454 q → hit4588 q → False :=
  fun h4685 _h4598 h4451 _h3670 h4142 h4258 h4454 _h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4685 h4685)) (down4451 h4451)) (down4451 h4451)) (Strict.weak (up4258 h4258))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann4685_n4674_n4394_3558_3670_3920_4142_4451_4588_4758 (_rows : LongNear q) : ¬ hit4685 q → ¬ hit4674 q → ¬ hit4394 q → hit3558 q → hit3670 q → hit3920 q → hit4142 q → hit4451 q → hit4588 q → hit4758 q → False :=
  fun _h4685 _h4674 h4394 h3558 h3670 _h3920 h4142 _h4451 _h4588 _h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down4394 h4394)) (Strict.weak (up3558 h3558))) (Strict.weak (up3670 h3670))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann4691_4712 (_rows : LongNear q) : ¬ hit4691 q → hit4712 q → False :=
  fun h4691 h4712 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (down4691 h4691)) (rowBound47 _rows)) rfl

theorem bann4691_3919_4255 (_rows : LongNear q) : ¬ hit4691 q → hit3919 q → hit4255 q → False :=
  fun h4691 h3919 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4691 h4691)) (Strict.weak (up4255 h4255))) (rowBound103 _rows)) rfl

theorem bann4691_3751_4706 (_rows : LongNear q) : ¬ hit4691 q → hit3751 q → hit4706 q → False :=
  fun h4691 h3751 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4691 h4691)) (Strict.weak (up4706 h4706))) (rowBound97 _rows)) rfl

theorem bann4692_n4588_4591_4722 (_rows : LongNear q) : ¬ hit4692 q → ¬ hit4588 q → hit4591 q → hit4722 q → False :=
  fun h4692 h4588 h4591 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4692 h4692)) (down4588 h4588)) (Strict.weak (up4722 h4722))) rfl

theorem bann4708_3331_4588 (_rows : LongNear q) : ¬ hit4708 q → hit3331 q → hit4588 q → False :=
  fun _h4708 h3331 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann4713_4722_4807 (_rows : LongNear q) : ¬ hit4713 q → hit4722 q → hit4807 q → False :=
  fun h4713 h4722 h4807 => Strict.close (Strict.combine (Strict.combine (up4722 h4722) (down4713 h4713)) (Strict.weak (up4807 h4807))) rfl

theorem bann4713_3325_3387 (_rows : LongNear q) : ¬ hit4713 q → hit3325 q → hit3387 q → False :=
  fun h4713 h3325 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4713 h4713)) (Strict.weak (up3387 h3387))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann4715_3846_4028_4518 (_rows : LongNear q) : ¬ hit4715 q → hit3846 q → hit4028 q → hit4518 q → False :=
  fun h4715 h3846 h4028 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down4715 h4715)) (Strict.weak (up4028 h4028))) (Strict.weak (up4518 h4518))) (rowBound103 _rows)) rfl

theorem bann4715_3790_4729 (_rows : LongNear q) : ¬ hit4715 q → hit3790 q → hit4729 q → False :=
  fun h4715 h3790 h4729 => Strict.close (Strict.combine (Strict.combine (up3790 h3790) (down4715 h4715)) (Strict.weak (up4729 h4729))) rfl

theorem bann4715_3722_4506_4729 (_rows : LongNear q) : ¬ hit4715 q → hit3722 q → hit4506 q → hit4729 q → False :=
  fun h4715 h3722 h4506 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4715 h4715)) (Strict.weak (up4506 h4506))) (Strict.weak (up4729 h4729))) (rowBound99 _rows)) rfl

theorem bann4715_3656_4588 (_rows : LongNear q) : ¬ hit4715 q → hit3656 q → hit4588 q → False :=
  fun h4715 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4715 h4715)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4715_3656_4476 (_rows : LongNear q) : ¬ hit4715 q → hit3656 q → hit4476 q → False :=
  fun h4715 h3656 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4715 h4715)) (Strict.weak (up4476 h4476))) (rowBound21 _rows)) rfl

theorem bann4715_3539_4718_4807 (_rows : LongNear q) : ¬ hit4715 q → hit3539 q → hit4718 q → hit4807 q → False :=
  fun h4715 h3539 h4718 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4715 h4715)) (Strict.weak (up4718 h4718))) (Strict.weak (up4807 h4807))) rfl

theorem bann4715_3539_4123_4716 (_rows : LongNear q) : ¬ hit4715 q → hit3539 q → hit4123 q → hit4716 q → False :=
  fun h4715 h3539 h4123 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4715 h4715)) (Strict.weak (up4123 h4123))) (Strict.weak (up4716 h4716))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4715_n3460_4718 (_rows : LongNear q) : ¬ hit4715 q → ¬ hit3460 q → hit4718 q → False :=
  fun h4715 h3460 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4715 h4715)) (down3460 h3460)) (rowBound21 _rows)) rfl

theorem bann4715_n3504_4716 (_rows : LongNear q) : ¬ hit4715 q → ¬ hit3504 q → hit4716 q → False :=
  fun h4715 h3504 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4715 h4715)) (down3504 h3504)) (rowBound21 _rows)) rfl

theorem bann4715_n4324_4028 (_rows : LongNear q) : ¬ hit4715 q → ¬ hit4324 q → hit4028 q → False :=
  fun h4715 h4324 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4715 h4715)) (down4324 h4324)) (rowBound99 _rows)) rfl

theorem bann4718_3572_3586_4588_4692 (_rows : LongNear q) : ¬ hit4718 q → hit3572 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h4718 h3572 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4718 h4718)) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4718_3460_3656_4588 (_rows : LongNear q) : ¬ hit4718 q → hit3460 q → hit3656 q → hit4588 q → False :=
  fun h4718 h3460 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4718 h4718)) (Strict.weak (up3656 h3656))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4718_n4137_4123_4715 (_rows : LongNear q) : ¬ hit4718 q → ¬ hit4137 q → hit4123 q → hit4715 q → False :=
  fun h4718 h4137 h4123 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4718 h4718)) (down4137 h4137)) (Strict.weak (up4715 h4715))) rfl

theorem bann4721_n3431_4726 (_rows : LongNear q) : ¬ hit4721 q → ¬ hit3431 q → hit4726 q → False :=
  fun h4721 h3431 h4726 => Strict.close (Strict.combine (Strict.combine (up4726 h4726) (down4721 h4721)) (down3431 h3431)) rfl

theorem bann4721_n4324_4403 (_rows : LongNear q) : ¬ hit4721 q → ¬ hit4324 q → hit4403 q → False :=
  fun h4721 h4324 h4403 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4721 h4721)) (down4324 h4324)) rfl

theorem bann4721_n4325_3406_4346 (_rows : LongNear q) : ¬ hit4721 q → ¬ hit4325 q → hit3406 q → hit4346 q → False :=
  fun _h4721 h4325 h3406 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4325 h4325)) (Strict.weak (up4346 h4346))) (rowBound107 _rows)) rfl

theorem bann4722_4741 (_rows : LongNear q) : ¬ hit4722 q → hit4741 q → False :=
  fun h4722 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (down4722 h4722)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_4735 (_rows : LongNear q) : ¬ hit4722 q → hit4735 q → False :=
  fun h4722 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4722 h4722)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann4722_4728 (_rows : LongNear q) : ¬ hit4722 q → hit4728 q → False :=
  fun h4722 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4722 h4722)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4722_4727 (_rows : LongNear q) : ¬ hit4722 q → hit4727 q → False :=
  fun h4722 h4727 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (down4722 h4722)) (rowBound18 _rows)) rfl

theorem bann4722_4725 (_rows : LongNear q) : ¬ hit4722 q → hit4725 q → False :=
  fun h4722 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4722 h4722)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4722_4718_4807 (_rows : LongNear q) : ¬ hit4722 q → hit4718 q → hit4807 q → False :=
  fun h4722 h4718 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4722 h4722)) (Strict.weak (up4807 h4807))) (rowBound21 _rows)) rfl

theorem bann4722_4680 (_rows : LongNear q) : ¬ hit4722 q → hit4680 q → False :=
  fun h4722 h4680 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (down4722 h4722)) (rowBound101 _rows)) rfl

theorem bann4722_4532_4591 (_rows : LongNear q) : ¬ hit4722 q → hit4532 q → hit4591 q → False :=
  fun h4722 h4532 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4722 h4722)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4722_4506_4692 (_rows : LongNear q) : ¬ hit4722 q → hit4506 q → hit4692 q → False :=
  fun h4722 h4506 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4722 h4722)) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem bann4722_4496 (_rows : LongNear q) : ¬ hit4722 q → hit4496 q → False :=
  fun h4722 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4722 h4722)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann4722_4403 (_rows : LongNear q) : ¬ hit4722 q → hit4403 q → False :=
  fun h4722 h4403 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4722 h4722)) (rowBound103 _rows)) rfl

theorem bann4722_4261_4588 (_rows : LongNear q) : ¬ hit4722 q → hit4261 q → hit4588 q → False :=
  fun h4722 h4261 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4722 h4722)) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4722_4158_4529 (_rows : LongNear q) : ¬ hit4722 q → hit4158 q → hit4529 q → False :=
  fun h4722 h4158 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4722 h4722)) (Strict.weak (up4529 h4529))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4722_3941_4733 (_rows : LongNear q) : ¬ hit4722 q → hit3941 q → hit4733 q → False :=
  fun h4722 h3941 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4722 h4722)) (down4722 h4722)) (Strict.weak (up4733 h4733))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_3941_4732 (_rows : LongNear q) : ¬ hit4722 q → hit3941 q → hit4732 q → False :=
  fun h4722 h3941 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4722 h4722)) (down4722 h4722)) (Strict.weak (up4732 h4732))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_3941_4514_4761 (_rows : LongNear q) : ¬ hit4722 q → hit3941 q → hit4514 q → hit4761 q → False :=
  fun h4722 h3941 h4514 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4722 h4722)) (Strict.weak (up4514 h4514))) (Strict.weak (up4761 h4761))) rfl

theorem bann4722_3941_4354_4591 (_rows : LongNear q) : ¬ hit4722 q → hit3941 q → hit4354 q → hit4591 q → False :=
  fun h4722 h3941 h4354 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4722 h4722)) (Strict.weak (up4354 h4354))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4722_3932_4692 (_rows : LongNear q) : ¬ hit4722 q → hit3932 q → hit4692 q → False :=
  fun h4722 h3932 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4722 h4722)) (Strict.weak (up4692 h4692))) (rowBound99 _rows)) rfl

theorem bann4722_3930 (_rows : LongNear q) : ¬ hit4722 q → hit3930 q → False :=
  fun h4722 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down4722 h4722)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem bann4722_3845_3929_4252_4588 (_rows : LongNear q) : ¬ hit4722 q → hit3845 q → hit3929 q → hit4252 q → hit4588 q → False :=
  fun h4722 h3845 h3929 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4722 h4722)) (Strict.weak (up3929 h3929))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann4722_3807 (_rows : LongNear q) : ¬ hit4722 q → hit3807 q → False :=
  fun h4722 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4722 h4722)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann4722_3662_4514 (_rows : LongNear q) : ¬ hit4722 q → hit3662 q → hit4514 q → False :=
  fun h4722 h3662 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4722 h4722)) (Strict.weak (up4514 h4514))) (rowBound19 _rows)) rfl

theorem bann4722_3656_4478 (_rows : LongNear q) : ¬ hit4722 q → hit3656 q → hit4478 q → False :=
  fun h4722 h3656 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4722 h4722)) (Strict.weak (up4478 h4478))) (rowBound21 _rows)) rfl

theorem bann4722_3655_4514 (_rows : LongNear q) : ¬ hit4722 q → hit3655 q → hit4514 q → False :=
  fun h4722 h3655 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4722 h4722)) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_3654_4635 (_rows : LongNear q) : ¬ hit4722 q → hit3654 q → hit4635 q → False :=
  fun h4722 h3654 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4722 h4722)) (Strict.weak (up4635 h4635))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4722_3641 (_rows : LongNear q) : ¬ hit4722 q → hit3641 q → False :=
  fun h4722 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4722 h4722)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_3623_3920_4514 (_rows : LongNear q) : ¬ hit4722 q → hit3623 q → hit3920 q → hit4514 q → False :=
  fun h4722 h3623 h3920 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4722 h4722)) (Strict.weak (up3920 h3920))) (Strict.weak (up4514 h4514))) rfl

theorem bann4722_3622_4142 (_rows : LongNear q) : ¬ hit4722 q → hit3622 q → hit4142 q → False :=
  fun h4722 h3622 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4722 h4722)) (Strict.weak (up4142 h4142))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann4722_3614_3941 (_rows : LongNear q) : ¬ hit4722 q → hit3614 q → hit3941 q → False :=
  fun h4722 h3614 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4722 h4722)) (Strict.weak (up3941 h3941))) (rowBound19 _rows)) rfl

theorem bann4722_3613_4055 (_rows : LongNear q) : ¬ hit4722 q → hit3613 q → hit4055 q → False :=
  fun h4722 h3613 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4722 h4722)) (Strict.weak (up4055 h4055))) (rowBound21 _rows)) rfl

theorem bann4722_3608_3920 (_rows : LongNear q) : ¬ hit4722 q → hit3608 q → hit3920 q → False :=
  fun h4722 h3608 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4722 h4722)) (Strict.weak (up3920 h3920))) (rowBound21 _rows)) rfl

theorem bann4722_3598_3700_4635 (_rows : LongNear q) : ¬ hit4722 q → hit3598 q → hit3700 q → hit4635 q → False :=
  fun h4722 h3598 h3700 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4722 h4722)) (Strict.weak (up3700 h3700))) (Strict.weak (up4635 h4635))) rfl

theorem bann4722_3590_3837_3941_4591_4612 (_rows : LongNear q) : ¬ hit4722 q → hit3590 q → hit3837 q → hit3941 q → hit4591 q → hit4612 q → False :=
  fun h4722 h3590 h3837 h3941 h4591 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4722 h4722)) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (Strict.weak (up4612 h4612))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4722_3590_3700_4142 (_rows : LongNear q) : ¬ hit4722 q → hit3590 q → hit3700 q → hit4142 q → False :=
  fun h4722 h3590 h3700 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4722 h4722)) (Strict.weak (up3700 h3700))) (Strict.weak (up4142 h4142))) (rowBound101 _rows)) rfl

theorem bann4722_3590_3700_4055 (_rows : LongNear q) : ¬ hit4722 q → hit3590 q → hit3700 q → hit4055 q → False :=
  fun h4722 h3590 h3700 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4722 h4722)) (Strict.weak (up3700 h3700))) (Strict.weak (up4055 h4055))) rfl

theorem bann4722_3590_3700_3941_4591 (_rows : LongNear q) : ¬ hit4722 q → hit3590 q → hit3700 q → hit3941 q → hit4591 q → False :=
  fun h4722 h3590 h3700 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4722 h4722)) (Strict.weak (up3700 h3700))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann4722_3579_4713 (_rows : LongNear q) : ¬ hit4722 q → hit3579 q → hit4713 q → False :=
  fun h4722 h3579 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4722 h4722)) (Strict.weak (up4713 h4713))) (rowBound21 _rows)) rfl

theorem bann4722_3569_4311_4514 (_rows : LongNear q) : ¬ hit4722 q → hit3569 q → hit4311 q → hit4514 q → False :=
  fun h4722 h3569 h4311 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4722 h4722)) (Strict.weak (up4311 h4311))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem bann4722_3563_4591 (_rows : LongNear q) : ¬ hit4722 q → hit3563 q → hit4591 q → False :=
  fun h4722 h3563 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4722 h4722)) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4722_3559_4158 (_rows : LongNear q) : ¬ hit4722 q → hit3559 q → hit4158 q → False :=
  fun h4722 h3559 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4722 h4722)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann4722_3522 (_rows : LongNear q) : ¬ hit4722 q → hit3522 q → False :=
  fun h4722 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4722 h4722)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_3460_3637 (_rows : LongNear q) : ¬ hit4722 q → hit3460 q → hit3637 q → False :=
  fun h4722 h3460 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4722 h4722)) (Strict.weak (up3637 h3637))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_3391_3656_4514 (_rows : LongNear q) : ¬ hit4722 q → hit3391 q → hit3656 q → hit4514 q → False :=
  fun h4722 h3391 h3656 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4722 h4722)) (Strict.weak (up3656 h3656))) (Strict.weak (up4514 h4514))) rfl

theorem bann4722_3391_3622_4114 (_rows : LongNear q) : ¬ hit4722 q → hit3391 q → hit3622 q → hit4114 q → False :=
  fun h4722 h3391 h3622 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4722 h4722)) (Strict.weak (up3391 h3391))) (Strict.weak (up3622 h3622))) (Strict.weak (up4114 h4114))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4722_3391_3608_3941 (_rows : LongNear q) : ¬ hit4722 q → hit3391 q → hit3608 q → hit3941 q → False :=
  fun h4722 h3391 h3608 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4722 h4722)) (Strict.weak (up3608 h3608))) (Strict.weak (up3941 h3941))) rfl

theorem bann4722_3391_3504_3583 (_rows : LongNear q) : ¬ hit4722 q → hit3391 q → hit3504 q → hit3583 q → False :=
  fun h4722 _h3391 h3504 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4722 h4722)) (Strict.weak (up3583 h3583))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_3390_3544 (_rows : LongNear q) : ¬ hit4722 q → hit3390 q → hit3544 q → False :=
  fun h4722 h3390 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4722 h4722)) (Strict.weak (up3544 h3544))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4722_3325_4715 (_rows : LongNear q) : ¬ hit4722 q → hit3325 q → hit4715 q → False :=
  fun h4722 h3325 h4715 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down4722 h4722)) (Strict.weak (up4715 h4715))) rfl

theorem bann4722_n3426_3390 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3426 q → hit3390 q → False :=
  fun h4722 h3426 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4722 h4722)) (down3426 h3426)) (rowBound117 _rows)) rfl

theorem bann4722_n3543_3565_4417_4591 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3543 q → hit3565 q → hit4417 q → hit4591 q → False :=
  fun h4722 h3543 h3565 h4417 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4722 h4722)) (down3543 h3543)) (Strict.weak (up3565 h3565))) (Strict.weak (up4417 h4417))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_n3543_3563_4344 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3543 q → hit3563 q → hit4344 q → False :=
  fun h4722 h3543 h3563 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4722 h4722)) (down3543 h3543)) (Strict.weak (up4344 h4344))) rfl

theorem bann4722_n3562_3563 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3562 q → hit3563 q → False :=
  fun h4722 h3562 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down4722 h4722)) (down3562 h3562)) rfl

theorem bann4722_n3592_3590_4344 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3592 q → hit3590 q → hit4344 q → False :=
  fun h4722 h3592 h3590 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4722 h4722)) (down3592 h3592)) (Strict.weak (up4344 h4344))) rfl

theorem bann4722_n3595_3590_3941 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3595 q → hit3590 q → hit3941 q → False :=
  fun h4722 h3595 h3590 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4722 h4722)) (down3595 h3595)) (Strict.weak (up3941 h3941))) rfl

theorem bann4722_n3609_4351 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3609 q → hit4351 q → False :=
  fun h4722 h3609 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4722 h4722)) (down3609 h3609)) (rowBound103 _rows)) rfl

theorem bann4722_n3609_3623_4514 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3609 q → hit3623 q → hit4514 q → False :=
  fun h4722 h3609 h3623 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4722 h4722)) (down3609 h3609)) (Strict.weak (up4514 h4514))) rfl

theorem bann4722_n3609_3614_4344 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3609 q → hit3614 q → hit4344 q → False :=
  fun h4722 h3609 h3614 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4722 h4722)) (down3609 h3609)) (Strict.weak (up4344 h4344))) rfl

theorem bann4722_n3609_3608 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3609 q → hit3608 q → False :=
  fun h4722 h3609 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4722 h4722)) (down3609 h3609)) (rowBound21 _rows)) rfl

theorem bann4722_n3615_3590_3700 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3615 q → hit3590 q → hit3700 q → False :=
  fun h4722 h3615 h3590 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4722 h4722)) (down3615 h3615)) (Strict.weak (up3700 h3700))) rfl

theorem bann4722_n3629_3622 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3629 q → hit3622 q → False :=
  fun h4722 h3629 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4722 h4722)) (down3629 h3629)) (rowBound21 _rows)) rfl

theorem bann4722_n3657_3623_3941 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3657 q → hit3623 q → hit3941 q → False :=
  fun h4722 h3657 h3623 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4722 h4722)) (down3657 h3657)) (Strict.weak (up3941 h3941))) rfl

theorem bann4722_n3663_3598_3700 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3663 q → hit3598 q → hit3700 q → False :=
  fun h4722 h3663 h3598 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4722 h4722)) (down3663 h3663)) (Strict.weak (up3700 h3700))) rfl

theorem bann4722_n3674_3579 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3674 q → hit3579 q → False :=
  fun h4722 h3674 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4722 h4722)) (down3674 h3674)) (rowBound21 _rows)) rfl

theorem bann4722_n3751_3805_3941 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3751 q → hit3805 q → hit3941 q → False :=
  fun h4722 h3751 h3805 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4722 h4722)) (down3751 h3751)) (Strict.weak (up3941 h3941))) rfl

theorem bann4722_n3805_3804_3941_4591 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3805 q → hit3804 q → hit3941 q → hit4591 q → False :=
  fun h4722 h3805 h3804 _h3941 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4722 h4722)) (down3805 h3805)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4722_n3828_3843_3941_4588 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3828 q → hit3843 q → hit3941 q → hit4588 q → False :=
  fun h4722 h3828 h3843 h3941 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4722 h4722)) (down3828 h3828)) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann4722_n3882_3885_4344 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3882 q → hit3885 q → hit4344 q → False :=
  fun h4722 h3882 h3885 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4722 h4722)) (down3882 h3882)) (Strict.weak (up4344 h4344))) rfl

theorem bann4722_n3941_3544_3920 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit3941 q → hit3544 q → hit3920 q → False :=
  fun h4722 h3941 h3544 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4722 h4722)) (down3941 h3941)) (Strict.weak (up3920 h3920))) (rowBound117 _rows)) rfl

theorem bann4722_n4058_4055 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4058 q → hit4055 q → False :=
  fun h4722 h4058 h4055 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down4722 h4722)) (down4058 h4058)) rfl

theorem bann4722_n4090_3941_4478 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4090 q → hit3941 q → hit4478 q → False :=
  fun h4722 h4090 h3941 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4722 h4722)) (down4090 h4090)) (Strict.weak (up4478 h4478))) rfl

theorem bann4722_n4118_3941_4635 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4118 q → hit3941 q → hit4635 q → False :=
  fun h4722 h4118 h3941 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4722 h4722)) (down4118 h4118)) (Strict.weak (up4635 h4635))) rfl

theorem bann4722_n4177_4158 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4177 q → hit4158 q → False :=
  fun h4722 h4177 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4722 h4722)) (down4177 h4177)) (rowBound117 _rows)) rfl

theorem bann4722_n4275_4301 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4275 q → hit4301 q → False :=
  fun h4722 h4275 h4301 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4722 h4722)) (down4275 h4275)) rfl

theorem bann4722_n4323_4591 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4323 q → hit4591 q → False :=
  fun h4722 h4323 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4722 h4722)) (down4323 h4323)) (rowBound101 _rows)) rfl

theorem bann4722_n4323_4311 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4323 q → hit4311 q → False :=
  fun h4722 h4323 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4722 h4722)) (down4323 h4323)) rfl

theorem bann4722_n4533_4532 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4533 q → hit4532 q → False :=
  fun h4722 h4533 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4722 h4722)) (down4533 h4533)) (rowBound21 _rows)) rfl

theorem bann4722_n4584_4514 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4584 q → hit4514 q → False :=
  fun h4722 h4584 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4722 h4722)) (down4584 h4584)) (rowBound19 _rows)) rfl

theorem bann4722_n4591_4588_4692 (_rows : LongNear q) : ¬ hit4722 q → ¬ hit4591 q → hit4588 q → hit4692 q → False :=
  fun h4722 h4591 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4722 h4722)) (down4591 h4591)) (Strict.weak (up4692 h4692))) rfl

theorem bann4727_3836_4364_4591_4729 (_rows : LongNear q) : ¬ hit4727 q → hit3836 q → hit4364 q → hit4591 q → hit4729 q → False :=
  fun h4727 h3836 h4364 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4727 h4727)) (down4727 h4727)) (Strict.weak (up3836 h3836))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (Strict.weak (up4729 h4729))) (Strict.weak (up4729 h4729))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann4727_3836_4343_4591_4729 (_rows : LongNear q) : ¬ hit4727 q → hit3836 q → hit4343 q → hit4591 q → hit4729 q → False :=
  fun h4727 h3836 h4343 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4727 h4727)) (Strict.weak (up4343 h4343))) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4728_3569_4324_4724 (_rows : LongNear q) : ¬ hit4728 q → hit3569 q → hit4324 q → hit4724 q → False :=
  fun h4728 h3569 h4324 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4728 h4728)) (Strict.weak (up4324 h4324))) (Strict.weak (up4724 h4724))) rfl

theorem bann4729_n3426_3413 (_rows : LongNear q) : ¬ hit4729 q → ¬ hit3426 q → hit3413 q → False :=
  fun h4729 h3426 h3413 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down4729 h4729)) (down3426 h3426)) rfl

theorem bann4732_3607_3941 (_rows : LongNear q) : ¬ hit4732 q → hit3607 q → hit3941 q → False :=
  fun h4732 h3607 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4732 h4732)) (Strict.weak (up3607 h3607))) (Strict.weak (up3941 h3941))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4732_3390_4354_4532 (_rows : LongNear q) : ¬ hit4732 q → hit3390 q → hit4354 q → hit4532 q → False :=
  fun h4732 h3390 h4354 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4732 h4732)) (Strict.weak (up4354 h4354))) (Strict.weak (up4532 h4532))) rfl

theorem bann4758_4760 (_rows : LongNear q) : ¬ hit4758 q → hit4760 q → False :=
  fun h4758 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4758 h4758)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4758_4759 (_rows : LongNear q) : ¬ hit4758 q → hit4759 q → False :=
  fun h4758 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4758 h4758)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4758_4722 (_rows : LongNear q) : ¬ hit4758 q → hit4722 q → False :=
  fun h4758 h4722 => Strict.close (Strict.combine (Strict.combine (up4722 h4722) (down4758 h4758)) (rowBound47 _rows)) rfl

theorem bann4758_4591 (_rows : LongNear q) : ¬ hit4758 q → hit4591 q → False :=
  fun h4758 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4758 h4758)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4758_3614_3941 (_rows : LongNear q) : ¬ hit4758 q → hit3614 q → hit3941 q → False :=
  fun h4758 h3614 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4758 h4758)) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann4758_3598_3837_4635 (_rows : LongNear q) : ¬ hit4758 q → hit3598 q → hit3837 q → hit4635 q → False :=
  fun h4758 h3598 h3837 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4758 h4758)) (Strict.weak (up3837 h3837))) (Strict.weak (up4635 h4635))) rfl

theorem bann4758_3590_3837_4055 (_rows : LongNear q) : ¬ hit4758 q → hit3590 q → hit3837 q → hit4055 q → False :=
  fun h4758 h3590 h3837 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4758 h4758)) (Strict.weak (up3837 h3837))) (Strict.weak (up4055 h4055))) rfl

theorem bann4758_3390 (_rows : LongNear q) : ¬ hit4758 q → hit3390 q → False :=
  fun h4758 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4758 h4758)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann4758_n3504_4713 (_rows : LongNear q) : ¬ hit4758 q → ¬ hit3504 q → hit4713 q → False :=
  fun h4758 h3504 h4713 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4758 h4758)) (down3504 h3504)) rfl

theorem bann4758_n4514_4635 (_rows : LongNear q) : ¬ hit4758 q → ¬ hit4514 q → hit4635 q → False :=
  fun h4758 h4514 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down4758 h4758)) (down4514 h4514)) (rowBound103 _rows)) rfl

theorem bann4759_4725 (_rows : LongNear q) : ¬ hit4759 q → hit4725 q → False :=
  fun h4759 h4725 => Strict.close (Strict.combine (Strict.combine (up4725 h4725) (down4759 h4759)) (rowBound47 _rows)) rfl

theorem bann4761_3390_3623 (_rows : LongNear q) : ¬ hit4761 q → hit3390 q → hit3623 q → False :=
  fun h4761 h3390 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4761 h4761)) (Strict.weak (up3623 h3623))) (rowBound117 _rows)) rfl

theorem bann4765_n4099_4123 (_rows : LongNear q) : ¬ hit4765 q → ¬ hit4099 q → hit4123 q → False :=
  fun h4765 h4099 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4765 h4765)) (down4099 h4099)) (rowBound103 _rows)) rfl

theorem bann4766_4782 (_rows : LongNear q) : ¬ hit4766 q → hit4782 q → False :=
  fun h4766 h4782 => Strict.close (Strict.combine (Strict.combine (up4782 h4782) (down4766 h4766)) (rowBound22 _rows)) rfl

theorem bann4766_4778 (_rows : LongNear q) : ¬ hit4766 q → hit4778 q → False :=
  fun h4766 h4778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4766 h4766)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4766_4776 (_rows : LongNear q) : ¬ hit4766 q → hit4776 q → False :=
  fun h4766 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (down4766 h4766)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4766_4771 (_rows : LongNear q) : ¬ hit4766 q → hit4771 q → False :=
  fun h4766 h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (down4766 h4766)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4766_4768 (_rows : LongNear q) : ¬ hit4766 q → hit4768 q → False :=
  fun h4766 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4766 h4766)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4766_4764 (_rows : LongNear q) : ¬ hit4766 q → hit4764 q → False :=
  fun h4766 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down4766 h4766)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4766_4763 (_rows : LongNear q) : ¬ hit4766 q → hit4763 q → False :=
  fun h4766 h4763 => Strict.close (Strict.combine (Strict.combine (up4763 h4763) (down4766 h4766)) (rowBound23 _rows)) rfl

theorem bann4766_4123 (_rows : LongNear q) : ¬ hit4766 q → hit4123 q → False :=
  fun h4766 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4766 h4766)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4766_3891 (_rows : LongNear q) : ¬ hit4766 q → hit3891 q → False :=
  fun h4766 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4766 h4766)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4766_3592_3806_4062 (_rows : LongNear q) : ¬ hit4766 q → hit3592 q → hit3806 q → hit4062 q → False :=
  fun h4766 h3592 h3806 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4766 h4766)) (down4766 h4766)) (Strict.weak (up3806 h3806))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann4766_3478_3941 (_rows : LongNear q) : ¬ hit4766 q → hit3478 q → hit3941 q → False :=
  fun h4766 h3478 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4766 h4766)) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann4766_3467_3941 (_rows : LongNear q) : ¬ hit4766 q → hit3467 q → hit3941 q → False :=
  fun h4766 h3467 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4766 h4766)) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann4766_3460 (_rows : LongNear q) : ¬ hit4766 q → hit3460 q → False :=
  fun h4766 h3460 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down4766 h4766)) (rowBound47 _rows)) rfl

theorem bann4766_3458 (_rows : LongNear q) : ¬ hit4766 q → hit3458 q → False :=
  fun h4766 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4766 h4766)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann4766_3428_3662_4575 (_rows : LongNear q) : ¬ hit4766 q → hit3428 q → hit3662 q → hit4575 q → False :=
  fun h4766 h3428 h3662 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4766 h4766)) (Strict.weak (up3662 h3662))) (Strict.weak (up4575 h4575))) rfl

theorem bann4766_3428_3623_4062 (_rows : LongNear q) : ¬ hit4766 q → hit3428 q → hit3623 q → hit4062 q → False :=
  fun h4766 h3428 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4766 h4766)) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) rfl

theorem bann4766_3428_3614_4003 (_rows : LongNear q) : ¬ hit4766 q → hit3428 q → hit3614 q → hit4003 q → False :=
  fun h4766 h3428 h3614 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4766 h4766)) (Strict.weak (up3614 h3614))) (Strict.weak (up4003 h4003))) rfl

theorem bann4766_3325_3674_4758 (_rows : LongNear q) : ¬ hit4766 q → hit3325 q → hit3674 q → hit4758 q → False :=
  fun h4766 h3325 h3674 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4766 h4766)) (Strict.weak (up3674 h3674))) (Strict.weak (up4758 h4758))) rfl

theorem bann4766_3325_3674_4685 (_rows : LongNear q) : ¬ hit4766 q → hit3325 q → hit3674 q → hit4685 q → False :=
  fun h4766 h3325 h3674 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4766 h4766)) (down4766 h4766)) (Strict.weak (up3674 h3674))) (Strict.weak (up4685 h4685))) (rowBound47 _rows)) rfl

theorem bann4766_n3460_3325_3349_3583 (_rows : LongNear q) : ¬ hit4766 q → ¬ hit3460 q → hit3325 q → hit3349 q → hit3583 q → False :=
  fun h4766 _h3460 h3325 h3349 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4766 h4766)) (down4766 h4766)) (Strict.weak (up3349 h3349))) (Strict.weak (up3583 h3583))) (rowBound47 _rows)) rfl

theorem bann4766_n3504_3325 (_rows : LongNear q) : ¬ hit4766 q → ¬ hit3504 q → hit3325 q → False :=
  fun h4766 h3504 h3325 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down4766 h4766)) (down3504 h3504)) rfl

theorem bann4766_n4099_4062 (_rows : LongNear q) : ¬ hit4766 q → ¬ hit4099 q → hit4062 q → False :=
  fun h4766 h4099 h4062 => Strict.close (Strict.combine (Strict.combine (up4062 h4062) (down4766 h4766)) (down4099 h4099)) rfl

theorem bann4766_n4514_4062 (_rows : LongNear q) : ¬ hit4766 q → ¬ hit4514 q → hit4062 q → False :=
  fun h4766 h4514 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4766 h4766)) (down4514 h4514)) (rowBound99 _rows)) rfl

theorem bann4766_n4722_4685 (_rows : LongNear q) : ¬ hit4766 q → ¬ hit4722 q → hit4685 q → False :=
  fun h4766 h4722 h4685 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4766 h4766)) (down4722 h4722)) rfl

theorem bann4777_3623_4123 (_rows : LongNear q) : ¬ hit4777 q → hit3623 q → hit4123 q → False :=
  fun h4777 h3623 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4777 h4777)) (Strict.weak (up4123 h4123))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4780_3614_3917_4123 (_rows : LongNear q) : ¬ hit4780 q → hit3614 q → hit3917 q → hit4123 q → False :=
  fun h4780 h3614 h3917 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4780 h4780)) (Strict.weak (up3614 h3614))) (Strict.weak (up3917 h3917))) (Strict.weak (up4123 h4123))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4786_4691 (_rows : LongNear q) : ¬ hit4786 q → hit4691 q → False :=
  fun h4786 h4691 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (down4786 h4786)) (rowBound107 _rows)) rfl

theorem bann4786_4444 (_rows : LongNear q) : ¬ hit4786 q → hit4444 q → False :=
  fun h4786 h4444 => Strict.close (Strict.combine (Strict.combine (up4444 h4444) (down4786 h4786)) (rowBound101 _rows)) rfl

theorem bann4786_4249 (_rows : LongNear q) : ¬ hit4786 q → hit4249 q → False :=
  fun h4786 h4249 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4786 h4786)) (rowBound103 _rows)) rfl

theorem bann4786_4158_4261 (_rows : LongNear q) : ¬ hit4786 q → hit4158 q → hit4261 q → False :=
  fun h4786 h4158 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4786 h4786)) (Strict.weak (up4261 h4261))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4786_3880_4311 (_rows : LongNear q) : ¬ hit4786 q → hit3880 q → hit4311 q → False :=
  fun h4786 h3880 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4786 h4786)) (Strict.weak (up4311 h4311))) (rowBound99 _rows)) rfl

theorem bann4786_3877 (_rows : LongNear q) : ¬ hit4786 q → hit3877 q → False :=
  fun h4786 h3877 => Strict.close (Strict.combine (Strict.combine (up3877 h3877) (down4786 h4786)) (rowBound99 _rows)) rfl

theorem bann4786_3668_4123_4692 (_rows : LongNear q) : ¬ hit4786 q → hit3668 q → hit4123 q → hit4692 q → False :=
  fun h4786 h3668 h4123 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4786 h4786)) (Strict.weak (up4123 h4123))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4786_3600_3837_4692 (_rows : LongNear q) : ¬ hit4786 q → hit3600 q → hit3837 q → hit4692 q → False :=
  fun h4786 h3600 h3837 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4786 h4786)) (Strict.weak (up3837 h3837))) (Strict.weak (up4692 h4692))) rfl

theorem bann4786_3547_3739_4252 (_rows : LongNear q) : ¬ hit4786 q → hit3547 q → hit3739 q → hit4252 q → False :=
  fun h4786 h3547 h3739 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4786 h4786)) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up4252 h4252))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4786_3507_3700_3891 (_rows : LongNear q) : ¬ hit4786 q → hit3507 q → hit3700 q → hit3891 q → False :=
  fun h4786 h3507 h3700 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4786 h4786)) (Strict.weak (up3700 h3700))) (Strict.weak (up3891 h3891))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem bann4786_3506_3700_3891 (_rows : LongNear q) : ¬ hit4786 q → hit3506 q → hit3700 q → hit3891 q → False :=
  fun h4786 h3506 h3700 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4786 h4786)) (Strict.weak (up3700 h3700))) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann4786_3390_4690 (_rows : LongNear q) : ¬ hit4786 q → hit3390 q → hit4690 q → False :=
  fun h4786 h3390 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (Strict.weak (up4690 h4690))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4786_3390_3859_4252 (_rows : LongNear q) : ¬ hit4786 q → hit3390 q → hit3859 q → hit4252 q → False :=
  fun h4786 h3390 h3859 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (Strict.weak (up3859 h3859))) (Strict.weak (up4252 h4252))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann4786_3390_3855_4252 (_rows : LongNear q) : ¬ hit4786 q → hit3390 q → hit3855 q → hit4252 q → False :=
  fun h4786 h3390 h3855 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (Strict.weak (up3855 h3855))) (Strict.weak (up4252 h4252))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann4786_3390_3657_4445 (_rows : LongNear q) : ¬ hit4786 q → hit3390 q → hit3657 q → hit4445 q → False :=
  fun h4786 h3390 h3657 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (Strict.weak (up3657 h3657))) (Strict.weak (up4445 h4445))) (rowBound117 _rows)) rfl

theorem bann4786_3390_3530_4123 (_rows : LongNear q) : ¬ hit4786 q → hit3390 q → hit3530 q → hit4123 q → False :=
  fun h4786 h3390 h3530 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (Strict.weak (up3530 h3530))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4786_3356_3531_4123 (_rows : LongNear q) : ¬ hit4786 q → hit3356 q → hit3531 q → hit4123 q → False :=
  fun h4786 h3356 h3531 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4786 h4786)) (Strict.weak (up3531 h3531))) (Strict.weak (up4123 h4123))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann4786_3349_3608_3907 (_rows : LongNear q) : ¬ hit4786 q → hit3349 q → hit3608 q → hit3907 q → False :=
  fun h4786 h3349 h3608 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4786 h4786)) (Strict.weak (up3608 h3608))) (Strict.weak (up3907 h3907))) rfl

theorem bann4786_3337 (_rows : LongNear q) : ¬ hit4786 q → hit3337 q → False :=
  fun h4786 h3337 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down4786 h4786)) (rowBound47 _rows)) rfl

theorem bann4786_3334_3390_4324_4532 (_rows : LongNear q) : ¬ hit4786 q → hit3334 q → hit3390 q → hit4324 q → hit4532 q → False :=
  fun h4786 h3334 h3390 h4324 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4786 h4786)) (Strict.weak (up3390 h3390))) (Strict.weak (up4324 h4324))) (Strict.weak (up4532 h4532))) rfl

theorem bann4786_3332_4311 (_rows : LongNear q) : ¬ hit4786 q → hit3332 q → hit4311 q → False :=
  fun h4786 h3332 h4311 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down4786 h4786)) (Strict.weak (up4311 h4311))) rfl

theorem bann4786_3327_3775 (_rows : LongNear q) : ¬ hit4786 q → hit3327 q → hit3775 q → False :=
  fun h4786 h3327 h3775 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down4786 h4786)) (Strict.weak (up3775 h3775))) rfl

theorem bann4786_3327_3751 (_rows : LongNear q) : ¬ hit4786 q → hit3327 q → hit3751 q → False :=
  fun h4786 h3327 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down4786 h4786)) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4786_3327_3739 (_rows : LongNear q) : ¬ hit4786 q → hit3327 q → hit3739 q → False :=
  fun h4786 h3327 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down4786 h4786)) (Strict.weak (up3739 h3739))) (rowBound101 _rows)) rfl

theorem bann4786_3326_3836 (_rows : LongNear q) : ¬ hit4786 q → hit3326 q → hit3836 q → False :=
  fun h4786 h3326 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4786 h4786)) (Strict.weak (up3836 h3836))) (rowBound21 _rows)) rfl

theorem bann4786_3326_3390_3751_4454 (_rows : LongNear q) : ¬ hit4786 q → hit3326 q → hit3390 q → hit3751 q → hit4454 q → False :=
  fun h4786 h3326 h3390 h3751 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4786 h4786)) (down4786 h4786)) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) (Strict.weak (up4454 h4454))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4786_3323_3390 (_rows : LongNear q) : ¬ hit4786 q → hit3323 q → hit3390 q → False :=
  fun h4786 h3323 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down4786 h4786)) (Strict.weak (up3390 h3390))) (rowBound117 _rows)) rfl

theorem bann4786_n3421_3426 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3421 q → hit3426 q → False :=
  fun h4786 h3421 h3426 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down4786 h4786)) (down3421 h3421)) rfl

theorem bann4786_n3739_3356_3843_3907_4123 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3739 q → hit3356 q → hit3843 q → hit3907 q → hit4123 q → False :=
  fun h4786 h3739 h3356 h3843 h3907 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4786 h4786)) (down3739 h3739)) (Strict.weak (up3843 h3843))) (Strict.weak (up3907 h3907))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) rfl

theorem bann4786_n3828_3836 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3828 q → hit3836 q → False :=
  fun h4786 h3828 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down4786 h4786)) (down3828 h3828)) rfl

theorem bann4786_n3918_3919 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3918 q → hit3919 q → False :=
  fun h4786 h3918 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down4786 h4786)) (down3918 h3918)) rfl

theorem bann4786_n3918_3390_3739_4252 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3918 q → hit3390 q → hit3739 q → hit4252 q → False :=
  fun h4786 h3918 h3390 h3739 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (down4786 h4786)) (down3918 h3918)) (Strict.weak (up3739 h3739))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4786_n3941_3878 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3941 q → hit3878 q → False :=
  fun h4786 h3941 h3878 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down4786 h4786)) (down3941 h3941)) rfl

theorem bann4786_n3968_3882 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3968 q → hit3882 q → False :=
  fun h4786 h3968 h3882 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down4786 h4786)) (down3968 h3968)) rfl

theorem bann4786_n3972_3885 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3972 q → hit3885 q → False :=
  fun h4786 h3972 h3885 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down4786 h4786)) (down3972 h3972)) rfl

theorem bann4786_n3973_3886 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit3973 q → hit3886 q → False :=
  fun h4786 h3973 h3886 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down4786 h4786)) (down3973 h3973)) rfl

theorem bann4786_n4028_4030 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4028 q → hit4030 q → False :=
  fun h4786 h4028 h4030 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4786 h4786)) (down4028 h4028)) rfl

theorem bann4786_n4158_3390_3885_4123_4130 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4158 q → hit3390 q → hit3885 q → hit4123 q → hit4130 q → False :=
  fun h4786 h4158 h3390 h3885 h4123 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (down4786 h4786)) (down4158 h4158)) (Strict.weak (up3885 h3885))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4786_n4249_3326_3390_3751_4451 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4249 q → hit3326 q → hit3390 q → hit3751 q → hit4451 q → False :=
  fun h4786 h4249 h3326 h3390 h3751 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4786 h4786)) (down4249 h4249)) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) (Strict.weak (up4451 h4451))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4786_n4319_4323 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4319 q → hit4323 q → False :=
  fun h4786 h4319 h4323 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4786 h4786)) (down4319 h4319)) rfl

theorem bann4786_n4343_3941_4255 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4343 q → hit3941 q → hit4255 q → False :=
  fun h4786 h4343 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4786 h4786)) (down4343 h4343)) (Strict.weak (up4255 h4255))) rfl

theorem bann4786_n4344_4250 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4344 q → hit4250 q → False :=
  fun h4786 h4344 h4250 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down4786 h4786)) (down4344 h4344)) rfl

theorem bann4786_n4346_4252 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4346 q → hit4252 q → False :=
  fun h4786 h4346 h4252 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4786 h4786)) (down4346 h4346)) rfl

theorem bann4786_n4351_4255 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4351 q → hit4255 q → False :=
  fun h4786 h4351 h4255 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4786 h4786)) (down4351 h4351)) rfl

theorem bann4786_n4352_4256 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4352 q → hit4256 q → False :=
  fun h4786 h4352 h4256 => Strict.close (Strict.combine (Strict.combine (up4256 h4256) (down4786 h4786)) (down4352 h4352)) rfl

theorem bann4786_n4354_4258 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4354 q → hit4258 q → False :=
  fun h4786 h4354 h4258 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4786 h4786)) (down4354 h4354)) rfl

theorem bann4786_n4360_4263 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4360 q → hit4263 q → False :=
  fun h4786 h4360 h4263 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4786 h4786)) (down4360 h4360)) rfl

theorem bann4786_n4414_4418 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4414 q → hit4418 q → False :=
  fun h4786 h4414 h4418 => Strict.close (Strict.combine (Strict.combine (up4418 h4418) (down4786 h4786)) (down4414 h4414)) rfl

theorem bann4786_n4476_4477 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4476 q → hit4477 q → False :=
  fun h4786 h4476 h4477 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4786 h4786)) (down4476 h4476)) rfl

theorem bann4786_n4514_4445 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4514 q → hit4445 q → False :=
  fun h4786 h4514 h4445 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4786 h4786)) (down4514 h4514)) rfl

theorem bann4786_n4588_4591 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4588 q → hit4591 q → False :=
  fun h4786 h4588 h4591 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4786 h4786)) (down4588 h4588)) rfl

theorem bann4786_n4591_3390_3751_4252 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4591 q → hit3390 q → hit3751 q → hit4252 q → False :=
  fun h4786 h4591 h3390 h3751 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4786 h4786)) (down4591 h4591)) (Strict.weak (up3751 h3751))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4786_n4722_4692 (_rows : LongNear q) : ¬ hit4786 q → ¬ hit4722 q → hit4692 q → False :=
  fun h4786 h4722 h4692 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (down4786 h4786)) (down4722 h4722)) rfl

theorem bann4807_4815 (_rows : LongNear q) : ¬ hit4807 q → hit4815 q → False :=
  fun h4807 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down4807 h4807)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4807_4814 (_rows : LongNear q) : ¬ hit4807 q → hit4814 q → False :=
  fun h4807 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4807 h4807)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4807_4809 (_rows : LongNear q) : ¬ hit4807 q → hit4809 q → False :=
  fun h4807 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (down4807 h4807)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4807_4808 (_rows : LongNear q) : ¬ hit4807 q → hit4808 q → False :=
  fun h4807 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4807 h4807)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4807_4806 (_rows : LongNear q) : ¬ hit4807 q → hit4806 q → False :=
  fun h4807 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4807 h4807)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4807_4805 (_rows : LongNear q) : ¬ hit4807 q → hit4805 q → False :=
  fun h4807 h4805 => Strict.close (Strict.combine (Strict.combine (up4805 h4805) (down4807 h4807)) (rowBound23 _rows)) rfl

theorem bann4807_4786 (_rows : LongNear q) : ¬ hit4807 q → hit4786 q → False :=
  fun h4807 h4786 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (down4807 h4807)) (rowBound113 _rows)) rfl

theorem bann4807_4152 (_rows : LongNear q) : ¬ hit4807 q → hit4152 q → False :=
  fun h4807 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4807 h4807)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4807_3907 (_rows : LongNear q) : ¬ hit4807 q → hit3907 q → False :=
  fun h4807 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4807 h4807)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4807_3629_4075_4758 (_rows : LongNear q) : ¬ hit4807 q → hit3629 q → hit4075 q → hit4758 q → False :=
  fun h4807 h3629 h4075 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4807 h4807)) (Strict.weak (up4075 h4075))) (Strict.weak (up4758 h4758))) rfl

theorem bann4807_3629_4075_4722 (_rows : LongNear q) : ¬ hit4807 q → hit3629 q → hit4075 q → hit4722 q → False :=
  fun h4807 h3629 h4075 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4807 h4807)) (Strict.weak (up4075 h4075))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem bann4807_3615_4014_4722 (_rows : LongNear q) : ¬ hit4807 q → hit3615 q → hit4014 q → hit4722 q → False :=
  fun h4807 h3615 h4014 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4807 h4807)) (Strict.weak (up4014 h4014))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem bann4807_3599_3837_4674 (_rows : LongNear q) : ¬ hit4807 q → hit3599 q → hit3837 q → hit4674 q → False :=
  fun h4807 h3599 h3837 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4807 h4807)) (Strict.weak (up3837 h3837))) (Strict.weak (up4674 h4674))) rfl

theorem bann4807_3592_3837_4202 (_rows : LongNear q) : ¬ hit4807 q → hit3592 q → hit3837 q → hit4202 q → False :=
  fun h4807 h3592 h3837 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4807 h4807)) (Strict.weak (up3837 h3837))) (Strict.weak (up4202 h4202))) rfl

theorem bann4807_3590_3837_4014 (_rows : LongNear q) : ¬ hit4807 q → hit3590 q → hit3837 q → hit4014 q → False :=
  fun h4807 h3590 h3837 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4807 h4807)) (Strict.weak (up3837 h3837))) (Strict.weak (up4014 h4014))) rfl

theorem bann4807_3504 (_rows : LongNear q) : ¬ hit4807 q → hit3504 q → False :=
  fun h4807 h3504 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down4807 h4807)) (rowBound47 _rows)) rfl

theorem bann4807_3428_3662_4581 (_rows : LongNear q) : ¬ hit4807 q → hit3428 q → hit3662 q → hit4581 q → False :=
  fun h4807 h3428 h3662 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4807 h4807)) (Strict.weak (up3662 h3662))) (Strict.weak (up4581 h4581))) rfl

theorem bann4807_3428_3656_4468 (_rows : LongNear q) : ¬ hit4807 q → hit3428 q → hit3656 q → hit4468 q → False :=
  fun h4807 h3428 h3656 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4807 h4807)) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) rfl

theorem bann4807_3428_3623_4075 (_rows : LongNear q) : ¬ hit4807 q → hit3428 q → hit3623 q → hit4075 q → False :=
  fun h4807 h3428 h3623 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4807 h4807)) (Strict.weak (up3623 h3623))) (Strict.weak (up4075 h4075))) rfl

theorem bann4807_3428_3614_4014 (_rows : LongNear q) : ¬ hit4807 q → hit3428 q → hit3614 q → hit4014 q → False :=
  fun h4807 h3428 h3614 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4807 h4807)) (Strict.weak (up3614 h3614))) (Strict.weak (up4014 h4014))) rfl

theorem bann4807_3428_3609_4202 (_rows : LongNear q) : ¬ hit4807 q → hit3428 q → hit3609 q → hit4202 q → False :=
  fun h4807 h3428 h3609 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4807 h4807)) (Strict.weak (up3609 h3609))) (Strict.weak (up4202 h4202))) rfl

theorem bann4807_3428_3586_3913_4588_4692 (_rows : LongNear q) : ¬ hit4807 q → hit3428 q → hit3586 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun h4807 h3428 h3586 h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4807 h4807)) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4807_3428_3586_3911_4588_4692 (_rows : LongNear q) : ¬ hit4807 q → hit3428 q → hit3586 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h4807 h3428 h3586 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4807 h4807)) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4807_n3460_3325 (_rows : LongNear q) : ¬ hit4807 q → ¬ hit3460 q → hit3325 q → False :=
  fun h4807 h3460 h3325 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down4807 h4807)) (down3460 h3460)) rfl

theorem bann4807_n3941_4075 (_rows : LongNear q) : ¬ hit4807 q → ¬ hit3941 q → hit4075 q → False :=
  fun h4807 h3941 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4807 h4807)) (down3941 h3941)) (rowBound101 _rows)) rfl

theorem bann4807_n4099_4075 (_rows : LongNear q) : ¬ hit4807 q → ¬ hit4099 q → hit4075 q → False :=
  fun h4807 h4099 h4075 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4807 h4807)) (down4099 h4099)) rfl

theorem bann4807_n4118_4075_4429 (_rows : LongNear q) : ¬ hit4807 q → ¬ hit4118 q → hit4075 q → hit4429 q → False :=
  fun h4807 h4118 h4075 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4807 h4807)) (down4118 h4118)) (Strict.weak (up4429 h4429))) rfl

theorem bann4807_n4492_n3652_3390 (_rows : LongNear q) : ¬ hit4807 q → ¬ hit4492 q → ¬ hit3652 q → hit3390 q → False :=
  fun h4807 h4492 h3652 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4807 h4807)) (down4492 h4492)) (down3652 h3652)) rfl

theorem bann4807_n4514_4075 (_rows : LongNear q) : ¬ hit4807 q → ¬ hit4514 q → hit4075 q → False :=
  fun h4807 h4514 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4807 h4807)) (down4514 h4514)) (rowBound99 _rows)) rfl

theorem bann4807_n4722_4713 (_rows : LongNear q) : ¬ hit4807 q → ¬ hit4722 q → hit4713 q → False :=
  fun h4807 h4722 h4713 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4807 h4807)) (down4722 h4722)) rfl

end Submission.Eleven.Solo.LongNearC

