import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3652_4078 (_rows : LongNear q) : hit3652 q → hit4078 q → False :=
  fun h3652 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4078 h4078))) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban3652_4076 (_rows : LongNear q) : hit3652 q → hit4076 q → False :=
  fun h3652 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3652_4075 (_rows : LongNear q) : hit3652 q → hit4075 q → False :=
  fun h3652 h4075 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4075 h4075))) (rowBound99 _rows)) rfl

theorem ban3652_4074 (_rows : LongNear q) : hit3652 q → hit4074 q → False :=
  fun h3652 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4074 h4074))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3651_4464 (_rows : LongNear q) : hit3651 q → hit4464 q → False :=
  fun h3651 h4464 => Strict.close (Strict.combine (up3651 h3651) (Strict.weak (up4464 h4464))) rfl

theorem ban3651_4123 (_rows : LongNear q) : hit3651 q → hit4123 q → False :=
  fun h3651 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3650_4514_4691 (_rows : LongNear q) : hit3650 q → hit4514 q → hit4691 q → False :=
  fun h3650 h4514 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4514 h4514))) (Strict.weak (up4691 h4691))) (rowBound107 _rows)) rfl

theorem ban3650_4514_4689 (_rows : LongNear q) : hit3650 q → hit4514 q → hit4689 q → False :=
  fun h3650 h4514 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4514 h4514))) (Strict.weak (up4689 h4689))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban3650_4471_4690 (_rows : LongNear q) : hit3650 q → hit4471 q → hit4690 q → False :=
  fun h3650 h4471 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4471 h4471))) (Strict.weak (up4690 h4690))) (rowBound107 _rows)) rfl

theorem ban3650_4460 (_rows : LongNear q) : hit3650 q → hit4460 q → False :=
  fun h3650 h4460 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4460 h4460))) (rowBound22 _rows)) rfl

theorem ban3650_4445 (_rows : LongNear q) : hit3650 q → hit4445 q → False :=
  fun h3650 h4445 => Strict.close (Strict.combine (up3650 h3650) (Strict.weak (up4445 h4445))) rfl

theorem ban3650_4442 (_rows : LongNear q) : hit3650 q → hit4442 q → False :=
  fun h3650 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4442 h4442))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3650_4123_4514_4712_4807 (_rows : LongNear q) : hit3650 q → hit4123 q → hit4514 q → hit4712 q → hit4807 q → False :=
  fun h3650 _h4123 h4514 h4712 _h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4514 h4514))) (Strict.weak (up4712 h4712))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban3650_4123_4514_4706_4807 (_rows : LongNear q) : hit3650 q → hit4123 q → hit4514 q → hit4706 q → hit4807 q → False :=
  fun h3650 h4123 h4514 h4706 _h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4123 h4123))) (Strict.weak (up4514 h4514))) (Strict.weak (up4706 h4706))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3650_3920_4455 (_rows : LongNear q) : hit3650 q → hit3920 q → hit4455 q → False :=
  fun h3650 h3920 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3920 h3920))) (Strict.weak (up4455 h4455))) (rowBound105 _rows)) rfl

theorem ban3650_3920_4450 (_rows : LongNear q) : hit3650 q → hit3920 q → hit4450 q → False :=
  fun h3650 h3920 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3920 h3920))) (Strict.weak (up4450 h4450))) (rowBound107 _rows)) rfl

theorem ban3650_3758_4514_4697 (_rows : LongNear q) : hit3650 q → hit3758 q → hit4514 q → hit4697 q → False :=
  fun h3650 h3758 h4514 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3758 h3758))) (Strict.weak (up4514 h4514))) (Strict.weak (up4697 h4697))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3650_3751_4514_4700 (_rows : LongNear q) : hit3650 q → hit3751 q → hit4514 q → hit4700 q → False :=
  fun h3650 h3751 h4514 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3751 h3751))) (Strict.weak (up4514 h4514))) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3650_3739_4514_4697 (_rows : LongNear q) : hit3650 q → hit3739 q → hit4514 q → hit4697 q → False :=
  fun h3650 h3739 h4514 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3739 h3739))) (Strict.weak (up4514 h4514))) (Strict.weak (up4697 h4697))) (rowBound107 _rows)) rfl

theorem ban3650_3722_4514_4696 (_rows : LongNear q) : hit3650 q → hit3722 q → hit4514 q → hit4696 q → False :=
  fun h3650 h3722 h4514 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3722 h3722))) (Strict.weak (up4514 h4514))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) rfl

theorem ban3649_4578 (_rows : LongNear q) : hit3649 q → hit4578 q → False :=
  fun h3649 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4578 h4578))) (rowBound103 _rows)) (rowBound22 _rows)) rfl

theorem ban3649_4575 (_rows : LongNear q) : hit3649 q → hit4575 q → False :=
  fun h3649 h4575 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4575 h4575))) (rowBound103 _rows)) rfl

theorem ban3649_4574 (_rows : LongNear q) : hit3649 q → hit4574 q → False :=
  fun h3649 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4574 h4574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3649_4573 (_rows : LongNear q) : hit3649 q → hit4573 q → False :=
  fun h3649 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4573 h4573))) (rowBound103 _rows)) (rowBound23 _rows)) rfl

theorem ban3649_4514_4766 (_rows : LongNear q) : hit3649 q → hit4514 q → hit4766 q → False :=
  fun h3649 h4514 h4766 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4514 h4514))) (Strict.weak (up4766 h4766))) rfl

theorem ban3649_4464 (_rows : LongNear q) : hit3649 q → hit4464 q → False :=
  fun h3649 h4464 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4464 h4464))) (rowBound117 _rows)) rfl

theorem ban3649_4445 (_rows : LongNear q) : hit3649 q → hit4445 q → False :=
  fun h3649 h4445 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4445 h4445))) (rowBound115 _rows)) rfl

theorem ban3649_4062 (_rows : LongNear q) : hit3649 q → hit4062 q → False :=
  fun h3649 h4062 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4062 h4062))) (rowBound99 _rows)) rfl

theorem ban3649_4061 (_rows : LongNear q) : hit3649 q → hit4061 q → False :=
  fun h3649 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4061 h4061))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3649_n3620 (_rows : LongNear q) : hit3649 q → ¬ hit3620 q → False :=
  fun h3649 h3620 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3620 h3620)) (rowBound99 _rows)) rfl

theorem ban3649_n3668 (_rows : LongNear q) : hit3649 q → ¬ hit3668 q → False :=
  fun h3649 h3668 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3668 h3668)) (rowBound107 _rows)) rfl

theorem ban3648_4636 (_rows : LongNear q) : hit3648 q → hit4636 q → False :=
  fun h3648 h4636 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4636 h4636))) (rowBound101 _rows)) rfl

theorem ban3648_4591 (_rows : LongNear q) : hit3648 q → hit4591 q → False :=
  fun h3648 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3648_4396 (_rows : LongNear q) : hit3648 q → hit4396 q → False :=
  fun h3648 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4396 h4396))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3648_4394 (_rows : LongNear q) : hit3648 q → hit4394 q → False :=
  fun h3648 h4394 => Strict.close (Strict.combine (up3648 h3648) (Strict.weak (up4394 h4394))) rfl

theorem ban3648_3657_4675 (_rows : LongNear q) : hit3648 q → hit3657 q → hit4675 q → False :=
  fun h3648 h3657 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3657 h3657))) (Strict.weak (up4675 h4675))) (rowBound19 _rows)) rfl

theorem ban3648_n3744 (_rows : LongNear q) : hit3648 q → ¬ hit3744 q → False :=
  fun h3648 h3744 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3744 h3744)) (rowBound18 _rows)) rfl

theorem ban3647_4403_4807 (_rows : LongNear q) : hit3647 q → hit4403 q → hit4807 q → False :=
  fun h3647 h4403 h4807 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4403 h4403))) (Strict.weak (up4807 h4807))) rfl

theorem ban3647_4393 (_rows : LongNear q) : hit3647 q → hit4393 q → False :=
  fun h3647 h4393 => Strict.close (Strict.combine (up3647 h3647) (Strict.weak (up4393 h4393))) rfl

theorem ban3647_4152 (_rows : LongNear q) : hit3647 q → hit4152 q → False :=
  fun h3647 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4152 h4152))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3647_4130_4722 (_rows : LongNear q) : hit3647 q → hit4130 q → hit4722 q → False :=
  fun h3647 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4130 h4130))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3647_3656_4468 (_rows : LongNear q) : hit3647 q → hit3656 q → hit4468 q → False :=
  fun h3647 h3656 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (rowBound19 _rows)) rfl

theorem ban3646_4403_4766 (_rows : LongNear q) : hit3646 q → hit4403 q → hit4766 q → False :=
  fun h3646 h4403 h4766 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4403 h4403))) (Strict.weak (up4766 h4766))) rfl

theorem ban3646_4390 (_rows : LongNear q) : hit3646 q → hit4390 q → False :=
  fun h3646 h4390 => Strict.close (Strict.combine (up3646 h3646) (Strict.weak (up4390 h4390))) rfl

theorem ban3646_4123_4722 (_rows : LongNear q) : hit3646 q → hit4123 q → hit4722 q → False :=
  fun h3646 h4123 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4123 h4123))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3646_4003_4599_4692 (_rows : LongNear q) : hit3646 q → hit4003 q → hit4599 q → hit4692 q → False :=
  fun h3646 h4003 h4599 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up4003 h4003))) (Strict.weak (up4599 h4599))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3643_4591 (_rows : LongNear q) : hit3643 q → hit4591 q → False :=
  fun h3643 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3643_4324 (_rows : LongNear q) : hit3643 q → hit4324 q → False :=
  fun h3643 h4324 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4324 h4324))) (rowBound21 _rows)) rfl

theorem ban3643_4301 (_rows : LongNear q) : hit3643 q → hit4301 q → False :=
  fun h3643 h4301 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) rfl

theorem ban3643_n4722 (_rows : LongNear q) : hit3643 q → ¬ hit4722 q → False :=
  fun h3643 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4722 h4722)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3641_4429 (_rows : LongNear q) : hit3641 q → hit4429 q → False :=
  fun h3641 h4429 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4429 h4429))) (rowBound21 _rows)) rfl

theorem ban3641_4363 (_rows : LongNear q) : hit3641 q → hit4363 q → False :=
  fun h3641 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3641 h3641))) (Strict.weak (up4363 h4363))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3641_4344 (_rows : LongNear q) : hit3641 q → hit4344 q → False :=
  fun h3641 h4344 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4344 h4344))) (rowBound20 _rows)) rfl

theorem ban3641_4341 (_rows : LongNear q) : hit3641 q → hit4341 q → False :=
  fun h3641 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban3641_n3594 (_rows : LongNear q) : hit3641 q → ¬ hit3594 q → False :=
  fun h3641 h3594 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3594 h3594)) (rowBound97 _rows)) rfl

theorem ban3640_4344_4807 (_rows : LongNear q) : hit3640 q → hit4344 q → hit4807 q → False :=
  fun h3640 h4344 h4807 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4344 h4344))) (Strict.weak (up4807 h4807))) rfl

theorem ban3640_4271 (_rows : LongNear q) : hit3640 q → hit4271 q → False :=
  fun h3640 h4271 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4271 h4271))) (rowBound22 _rows)) rfl

theorem ban3640_4270 (_rows : LongNear q) : hit3640 q → hit4270 q → False :=
  fun h3640 h4270 => Strict.close (Strict.combine (up3640 h3640) (Strict.weak (up4270 h4270))) rfl

theorem ban3640_4269 (_rows : LongNear q) : hit3640 q → hit4269 q → False :=
  fun h3640 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (Strict.weak (up4269 h4269))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban3640_4268 (_rows : LongNear q) : hit3640 q → hit4268 q → False :=
  fun h3640 h4268 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4268 h4268))) (rowBound23 _rows)) rfl

theorem ban3640_4250 (_rows : LongNear q) : hit3640 q → hit4250 q → False :=
  fun h3640 h4250 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4250 h4250))) (rowBound113 _rows)) rfl

theorem ban3640_4014 (_rows : LongNear q) : hit3640 q → hit4014 q → False :=
  fun h3640 h4014 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4014 h4014))) (rowBound99 _rows)) rfl

theorem ban3640_n3638 (_rows : LongNear q) : hit3640 q → ¬ hit3638 q → False :=
  fun h3640 h3638 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3638 h3638)) (rowBound113 _rows)) rfl

theorem ban3638_4690 (_rows : LongNear q) : hit3638 q → hit4690 q → False :=
  fun h3638 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4690 h4690))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3638_4344_4786 (_rows : LongNear q) : hit3638 q → hit4344 q → hit4786 q → False :=
  fun h3638 h4344 h4786 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4344 h4344))) (Strict.weak (up4786 h4786))) rfl

theorem ban3638_4344_4691 (_rows : LongNear q) : hit3638 q → hit4344 q → hit4691 q → False :=
  fun h3638 h4344 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4344 h4344))) (Strict.weak (up4691 h4691))) (rowBound107 _rows)) rfl

theorem ban3638_4344_4444 (_rows : LongNear q) : hit3638 q → hit4344 q → hit4444 q → False :=
  fun h3638 h4344 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4344 h4344))) (Strict.weak (up4444 h4444))) (rowBound101 _rows)) rfl

theorem ban3638_4257 (_rows : LongNear q) : hit3638 q → hit4257 q → False :=
  fun h3638 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4257 h4257))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3638_4250 (_rows : LongNear q) : hit3638 q → hit4250 q → False :=
  fun h3638 h4250 => Strict.close (Strict.combine (up3638 h3638) (Strict.weak (up4250 h4250))) rfl

theorem ban3638_4200_4260 (_rows : LongNear q) : hit3638 q → hit4200 q → hit4260 q → False :=
  fun h3638 h4200 h4260 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4200 h4200))) (Strict.weak (up4260 h4260))) rfl

theorem ban3638_3751_4712 (_rows : LongNear q) : hit3638 q → hit3751 q → hit4712 q → False :=
  fun h3638 h3751 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3751 h3751))) (Strict.weak (up4712 h4712))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3638_3751_4344_4700 (_rows : LongNear q) : hit3638 q → hit3751 q → hit4344 q → hit4700 q → False :=
  fun h3638 h3751 h4344 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3638_3751_4344_4696 (_rows : LongNear q) : hit3638 q → hit3751 q → hit4344 q → hit4696 q → False :=
  fun h3638 h3751 h4344 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3637_4764 (_rows : LongNear q) : hit3637 q → hit4764 q → False :=
  fun h3637 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4764 h4764))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3637_4575 (_rows : LongNear q) : hit3637 q → hit4575 q → False :=
  fun h3637 h4575 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4575 h4575))) (rowBound101 _rows)) rfl

theorem ban3637_4344_4766 (_rows : LongNear q) : hit3637 q → hit4344 q → hit4766 q → False :=
  fun h3637 h4344 h4766 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4344 h4344))) (Strict.weak (up4766 h4766))) rfl

theorem ban3637_4250 (_rows : LongNear q) : hit3637 q → hit4250 q → False :=
  fun h3637 h4250 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4250 h4250))) (rowBound115 _rows)) rfl

theorem ban3637_4245 (_rows : LongNear q) : hit3637 q → hit4245 q → False :=
  fun h3637 h4245 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4245 h4245))) (rowBound22 _rows)) rfl

theorem ban3637_4244 (_rows : LongNear q) : hit3637 q → hit4244 q → False :=
  fun h3637 h4244 => Strict.close (Strict.combine (up3637 h3637) (Strict.weak (up4244 h4244))) rfl

theorem ban3637_4242 (_rows : LongNear q) : hit3637 q → hit4242 q → False :=
  fun h3637 h4242 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4242 h4242))) (rowBound23 _rows)) rfl

theorem ban3637_4003 (_rows : LongNear q) : hit3637 q → hit4003 q → False :=
  fun h3637 h4003 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4003 h4003))) (rowBound99 _rows)) rfl

theorem ban3637_n3611 (_rows : LongNear q) : hit3637 q → ¬ hit3611 q → False :=
  fun h3637 h3611 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3611 h3611)) (rowBound99 _rows)) rfl

theorem ban3637_n3625 (_rows : LongNear q) : hit3637 q → ¬ hit3625 q → False :=
  fun h3637 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3625 h3625)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_n3638 (_rows : LongNear q) : hit3637 q → ¬ hit3638 q → False :=
  fun h3637 h3638 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3638 h3638)) (rowBound115 _rows)) rfl

theorem ban3637_n3646 (_rows : LongNear q) : hit3637 q → ¬ hit3646 q → False :=
  fun h3637 h3646 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3646 h3646)) (rowBound107 _rows)) rfl

theorem ban3637_n3659 (_rows : LongNear q) : hit3637 q → ¬ hit3659 q → False :=
  fun h3637 h3659 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3659 h3659)) (rowBound101 _rows)) rfl

theorem ban3636_4217 (_rows : LongNear q) : hit3636 q → hit4217 q → False :=
  fun h3636 h4217 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4217 h4217))) (rowBound21 _rows)) rfl

theorem ban3636_4205 (_rows : LongNear q) : hit3636 q → hit4205 q → False :=
  fun h3636 h4205 => Strict.close (Strict.combine (up3636 h3636) (Strict.weak (up4205 h4205))) rfl

theorem ban3636_4190 (_rows : LongNear q) : hit3636 q → hit4190 q → False :=
  fun h3636 h4190 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4190 h4190))) (rowBound101 _rows)) rfl

theorem ban3636_4088 (_rows : LongNear q) : hit3636 q → hit4088 q → False :=
  fun h3636 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4088 h4088))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3636_3919 (_rows : LongNear q) : hit3636 q → hit3919 q → False :=
  fun h3636 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3919 h3919))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3636_3915_4588_4685 (_rows : LongNear q) : hit3636 q → hit3915 q → hit4588 q → hit4685 q → False :=
  fun h3636 h3915 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3915 h3915))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) (rowBound105 _rows)) rfl

theorem ban3636_3914_4588 (_rows : LongNear q) : hit3636 q → hit3914 q → hit4588 q → False :=
  fun h3636 h3914 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3914 h3914))) (Strict.weak (up4588 h4588))) (rowBound112 _rows)) rfl

theorem ban3636_3913_4588_4685 (_rows : LongNear q) : hit3636 q → hit3913 q → hit4588 q → hit4685 q → False :=
  fun h3636 h3913 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) (rowBound103 _rows)) rfl

theorem ban3636_3911_4588_4685 (_rows : LongNear q) : hit3636 q → hit3911 q → hit4588 q → hit4685 q → False :=
  fun h3636 h3911 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) (rowBound101 _rows)) rfl

theorem ban3636_3907_4722 (_rows : LongNear q) : hit3636 q → hit3907 q → hit4722 q → False :=
  fun h3636 h3907 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3907 h3907))) (Strict.weak (up4722 h4722))) (rowBound115 _rows)) rfl

theorem ban3636_3891_4722 (_rows : LongNear q) : hit3636 q → hit3891 q → hit4722 q → False :=
  fun h3636 h3891 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3891 h3891))) (Strict.weak (up4722 h4722))) (rowBound113 _rows)) rfl

theorem ban3636_3891_4202_4588 (_rows : LongNear q) : hit3636 q → hit3891 q → hit4202 q → hit4588 q → False :=
  fun h3636 h3891 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (Strict.weak (up3891 h3891))) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3636_3662_4142 (_rows : LongNear q) : hit3636 q → hit3662 q → hit4142 q → False :=
  fun h3636 h3662 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3662 h3662))) (Strict.weak (up4142 h4142))) (rowBound23 _rows)) rfl

theorem ban3636_3661_4003_4468_4588 (_rows : LongNear q) : hit3636 q → hit3661 q → hit4003 q → hit4468 q → hit4588 q → False :=
  fun h3636 h3661 h4003 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up4003 h4003))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3635_4202 (_rows : LongNear q) : hit3635 q → hit4202 q → False :=
  fun h3635 h4202 => Strict.close (Strict.combine (up3635 h3635) (Strict.weak (up4202 h4202))) rfl

theorem ban3633_4220_4722 (_rows : LongNear q) : hit3633 q → hit4220 q → hit4722 q → False :=
  fun h3633 h4220 h4722 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4220 h4220))) (Strict.weak (up4722 h4722))) rfl

theorem ban3633_4218 (_rows : LongNear q) : hit3633 q → hit4218 q → False :=
  fun h3633 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4218 h4218))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3633_4205 (_rows : LongNear q) : hit3633 q → hit4205 q → False :=
  fun h3633 h4205 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4205 h4205))) (rowBound117 _rows)) rfl

theorem ban3633_4200 (_rows : LongNear q) : hit3633 q → hit4200 q → False :=
  fun h3633 h4200 => Strict.close (Strict.combine (up3633 h3633) (Strict.weak (up4200 h4200))) rfl

theorem ban3633_4055 (_rows : LongNear q) : hit3633 q → hit4055 q → False :=
  fun h3633 h4055 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4055 h4055))) (rowBound103 _rows)) rfl

theorem ban3633_3975_4722 (_rows : LongNear q) : hit3633 q → hit3975 q → hit4722 q → False :=
  fun h3633 h3975 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3633 h3633))) (Strict.weak (up3975 h3975))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_3941_4758 (_rows : LongNear q) : hit3633 q → hit3941 q → hit4758 q → False :=
  fun h3633 h3941 h4758 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3941 h3941))) (Strict.weak (up4758 h4758))) rfl

theorem ban3633_3941_4735 (_rows : LongNear q) : hit3633 q → hit3941 q → hit4735 q → False :=
  fun h3633 h3941 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3941 h3941))) (Strict.weak (up4735 h4735))) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_3941_4725 (_rows : LongNear q) : hit3633 q → hit3941 q → hit4725 q → False :=
  fun h3633 h3941 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3941 h3941))) (Strict.weak (up4725 h4725))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_3941_4722 (_rows : LongNear q) : hit3633 q → hit3941 q → hit4722 q → False :=
  fun h3633 h3941 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3941 h3941))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3633_3941_4514_4761 (_rows : LongNear q) : hit3633 q → hit3941 q → hit4514 q → hit4761 q → False :=
  fun h3633 h3941 _h4514 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3941 h3941))) (Strict.weak (up4761 h4761))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_3837_3941_4759 (_rows : LongNear q) : hit3633 q → hit3837 q → hit3941 q → hit4759 q → False :=
  fun h3633 _h3837 h3941 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3941 h3941))) (Strict.weak (up4759 h4759))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_3658 (_rows : LongNear q) : hit3633 q → hit3658 q → False :=
  fun h3633 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3658 h3658))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_3654 (_rows : LongNear q) : hit3633 q → hit3654 q → False :=
  fun h3633 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3654 h3654))) (rowBound97 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_n3635 (_rows : LongNear q) : hit3633 q → ¬ hit3635 q → False :=
  fun h3633 h3635 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3635 h3635)) (rowBound115 _rows)) rfl

theorem ban3633_n3794 (_rows : LongNear q) : hit3633 q → ¬ hit3794 q → False :=
  fun h3633 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3794 h3794)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_n4471 (_rows : LongNear q) : hit3633 q → ¬ hit4471 q → False :=
  fun h3633 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4471 h4471)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3633_n4584 (_rows : LongNear q) : hit3633 q → ¬ hit4584 q → False :=
  fun h3633 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4584 h4584)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3632_4190 (_rows : LongNear q) : hit3632 q → hit4190 q → False :=
  fun h3632 h4190 => Strict.close (Strict.combine (up3632 h3632) (Strict.weak (up4190 h4190))) rfl

theorem ban3632_4155 (_rows : LongNear q) : hit3632 q → hit4155 q → False :=
  fun h3632 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4155 h4155))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3632_3941_4491 (_rows : LongNear q) : hit3632 q → hit3941 q → hit4491 q → False :=
  fun h3632 h3941 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3941 h3941))) (Strict.weak (up4491 h4491))) (rowBound105 _rows)) rfl

theorem ban3632_3941_4490_4807 (_rows : LongNear q) : hit3632 q → hit3941 q → hit4490 q → hit4807 q → False :=
  fun h3632 h3941 h4490 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3941 h3941))) (Strict.weak (up4490 h4490))) (Strict.weak (up4807 h4807))) (rowBound105 _rows)) rfl

theorem ban3632_3723_4494 (_rows : LongNear q) : hit3632 q → hit3723 q → hit4494 q → False :=
  fun h3632 h3723 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3723 h3723))) (Strict.weak (up4494 h4494))) (rowBound105 _rows)) rfl

theorem ban3631_4130_4722 (_rows : LongNear q) : hit3631 q → hit4130 q → hit4722 q → False :=
  fun h3631 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4130 h4130))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) rfl

theorem ban3629_4514_4760 (_rows : LongNear q) : hit3629 q → hit4514 q → hit4760 q → False :=
  fun h3629 h4514 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4514 h4514))) (Strict.weak (up4760 h4760))) (rowBound18 _rows)) rfl

theorem ban3629_4199_4722 (_rows : LongNear q) : hit3629 q → hit4199 q → hit4722 q → False :=
  fun h3629 h4199 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4199 h4199))) (Strict.weak (up4722 h4722))) (rowBound22 _rows)) rfl

theorem ban3629_4195_4722 (_rows : LongNear q) : hit3629 q → hit4195 q → hit4722 q → False :=
  fun h3629 h4195 h4722 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4195 h4195))) (Strict.weak (up4722 h4722))) rfl

theorem ban3629_4190 (_rows : LongNear q) : hit3629 q → hit4190 q → False :=
  fun h3629 h4190 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4190 h4190))) (rowBound117 _rows)) rfl

theorem ban3629_4158_4514 (_rows : LongNear q) : hit3629 q → hit4158 q → hit4514 q → False :=
  fun h3629 h4158 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3629_4142 (_rows : LongNear q) : hit3629 q → hit4142 q → False :=
  fun h3629 h4142 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4142 h4142))) (rowBound103 _rows)) rfl

theorem ban3629_4123_4722 (_rows : LongNear q) : hit3629 q → hit4123 q → hit4722 q → False :=
  fun h3629 h4123 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4123 h4123))) (Strict.weak (up4722 h4722))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3629_4110_4722 (_rows : LongNear q) : hit3629 q → hit4110 q → hit4722 q → False :=
  fun h3629 h4110 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4110 h4110))) (Strict.weak (up4722 h4722))) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3629_4099_4758 (_rows : LongNear q) : hit3629 q → hit4099 q → hit4758 q → False :=
  fun h3629 h4099 h4758 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4099 h4099))) (Strict.weak (up4758 h4758))) rfl

theorem ban3629_4099_4722 (_rows : LongNear q) : hit3629 q → hit4099 q → hit4722 q → False :=
  fun h3629 h4099 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4099 h4099))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3629_4091 (_rows : LongNear q) : hit3629 q → hit4091 q → False :=
  fun h3629 h4091 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4091 h4091))) (rowBound105 _rows)) rfl

theorem ban3629_4062_4202_4588 (_rows : LongNear q) : hit3629 q → hit4062 q → hit4202 q → hit4588 q → False :=
  fun h3629 h4062 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up4062 h4062))) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3629_4030_4514 (_rows : LongNear q) : hit3629 q → hit4030 q → hit4514 q → False :=
  fun h3629 h4030 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4030 h4030))) (Strict.weak (up4514 h4514))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3629_3941_4759 (_rows : LongNear q) : hit3629 q → hit3941 q → hit4759 q → False :=
  fun h3629 h3941 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3941 h3941))) (Strict.weak (up4759 h4759))) (rowBound18 _rows)) rfl

theorem ban3629_3941_4680 (_rows : LongNear q) : hit3629 q → hit3941 q → hit4680 q → False :=
  fun h3629 h3941 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3941 h3941))) (Strict.weak (up4680 h4680))) (rowBound47 _rows)) rfl

theorem ban3629_3941_4591 (_rows : LongNear q) : hit3629 q → hit3941 q → hit4591 q → False :=
  fun h3629 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3629_3941_4418_4514 (_rows : LongNear q) : hit3629 q → hit3941 q → hit4418 q → hit4514 q → False :=
  fun h3629 h3941 h4418 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3941 h3941))) (Strict.weak (up4418 h4418))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3629_3941_4123_4588_4713 (_rows : LongNear q) : hit3629 q → hit3941 q → hit4123 q → hit4588 q → hit4713 q → False :=
  fun h3629 h3941 h4123 h4588 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4588 h4588))) (Strict.weak (up4713 h4713))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3629_3751_4722 (_rows : LongNear q) : hit3629 q → hit3751 q → hit4722 q → False :=
  fun h3629 h3751 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3751 h3751))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3629_3671_4062_4722 (_rows : LongNear q) : hit3629 q → hit3671 q → hit4062 q → hit4722 q → False :=
  fun h3629 h3671 h4062 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3671 h3671))) (Strict.weak (up4062 h4062))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3629_3670_4202_4464_4588 (_rows : LongNear q) : hit3629 q → hit3670 q → hit4202 q → hit4464 q → hit4588 q → False :=
  fun h3629 h3670 h4202 h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3670 h3670))) (Strict.weak (up4202 h4202))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3629_3662_4195_4514 (_rows : LongNear q) : hit3629 q → hit3662 q → hit4195 q → hit4514 q → False :=
  fun h3629 h3662 h4195 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3662 h3662))) (Strict.weak (up4195 h4195))) (Strict.weak (up4514 h4514))) (rowBound19 _rows)) rfl

theorem ban3629_3662_4118_4478 (_rows : LongNear q) : hit3629 q → hit3662 q → hit4118 q → hit4478 q → False :=
  fun h3629 h3662 h4118 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) (Strict.weak (up4478 h4478))) rfl

theorem ban3629_3661_4118_4675 (_rows : LongNear q) : hit3629 q → hit3661 q → hit4118 q → hit4675 q → False :=
  fun h3629 h3661 h4118 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3661 h3661))) (Strict.weak (up4118 h4118))) (Strict.weak (up4675 h4675))) rfl

theorem ban3629_3661_4087_4635 (_rows : LongNear q) : hit3629 q → hit3661 q → hit4087 q → hit4635 q → False :=
  fun h3629 h3661 h4087 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3661 h3661))) (Strict.weak (up4087 h4087))) (Strict.weak (up4635 h4635))) rfl

theorem ban3629_3656_4087_4478 (_rows : LongNear q) : hit3629 q → hit3656 q → hit4087 q → hit4478 q → False :=
  fun h3629 h3656 h4087 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3656 h3656))) (Strict.weak (up4087 h4087))) (Strict.weak (up4478 h4478))) rfl

theorem ban3629_3640_4075 (_rows : LongNear q) : hit3629 q → hit3640 q → hit4075 q → False :=
  fun h3629 h3640 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3640 h3640))) (Strict.weak (up4075 h4075))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3629_3637_4118_4685 (_rows : LongNear q) : hit3629 q → hit3637 q → hit4118 q → hit4685 q → False :=
  fun h3629 h3637 h4118 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3637 h3637))) (Strict.weak (up4118 h4118))) (Strict.weak (up4685 h4685))) rfl

theorem ban3629_n3628 (_rows : LongNear q) : hit3629 q → ¬ hit3628 q → False :=
  fun h3629 h3628 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3628 h3628)) (rowBound103 _rows)) rfl

theorem ban3628_4158 (_rows : LongNear q) : hit3628 q → hit4158 q → False :=
  fun h3628 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban3628_4142 (_rows : LongNear q) : hit3628 q → hit4142 q → False :=
  fun h3628 h4142 => Strict.close (Strict.combine (up3628 h3628) (Strict.weak (up4142 h4142))) rfl

theorem ban3627_3751 (_rows : LongNear q) : hit3627 q → hit3751 q → False :=
  fun h3627 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3751 h3751))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3625_4061 (_rows : LongNear q) : hit3625 q → hit4061 q → False :=
  fun h3625 h4061 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up4061 h4061))) (rowBound19 _rows)) rfl

theorem ban3624_4118 (_rows : LongNear q) : hit3624 q → hit4118 q → False :=
  fun h3624 h4118 => Strict.close (Strict.combine (up3624 h3624) (Strict.weak (up4118 h4118))) rfl

theorem ban3624_4099_4429 (_rows : LongNear q) : hit3624 q → hit4099 q → hit4429 q → False :=
  fun h3624 h4099 h4429 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4099 h4099))) (Strict.weak (up4429 h4429))) rfl

theorem ban3624_3752 (_rows : LongNear q) : hit3624 q → hit3752 q → False :=
  fun h3624 h3752 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3752 h3752))) (rowBound97 _rows)) rfl

theorem ban3624_3750_3941_4514 (_rows : LongNear q) : hit3624 q → hit3750 q → hit3941 q → hit4514 q → False :=
  fun h3624 h3750 _h3941 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (Strict.weak (up3750 h3750))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3624_3671_4062 (_rows : LongNear q) : hit3624 q → hit3671 q → hit4062 q → False :=
  fun h3624 h3671 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3671 h3671))) (Strict.weak (up4062 h4062))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3624_n3558 (_rows : LongNear q) : hit3624 q → ¬ hit3558 q → False :=
  fun h3624 h3558 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3558 h3558)) (rowBound21 _rows)) rfl

theorem ban3623_4327_4514 (_rows : LongNear q) : hit3623 q → hit4327 q → hit4514 q → False :=
  fun h3623 h4327 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4327 h4327))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban3623_4091 (_rows : LongNear q) : hit3623 q → hit4091 q → False :=
  fun h3623 h4091 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) rfl

theorem ban3623_4090 (_rows : LongNear q) : hit3623 q → hit4090 q → False :=
  fun h3623 h4090 => Strict.close (Strict.combine (up3623 h3623) (Strict.weak (up4090 h4090))) rfl

theorem ban3623_4062_4272 (_rows : LongNear q) : hit3623 q → hit4062 q → hit4272 q → False :=
  fun h3623 h4062 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4062 h4062))) (Strict.weak (up4272 h4272))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3623_3941_4591 (_rows : LongNear q) : hit3623 q → hit3941 q → hit4591 q → False :=
  fun h3623 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3623_3941_4589_4807 (_rows : LongNear q) : hit3623 q → hit3941 q → hit4589 q → hit4807 q → False :=
  fun h3623 h3941 h4589 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3941 h3941))) (Strict.weak (up4589 h4589))) (Strict.weak (up4807 h4807))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3623_3941_4491 (_rows : LongNear q) : hit3623 q → hit3941 q → hit4491 q → False :=
  fun h3623 h3941 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3941 h3941))) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3623_3941_4326 (_rows : LongNear q) : hit3623 q → hit3941 q → hit4326 q → False :=
  fun h3623 h3941 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3941 h3941))) (Strict.weak (up4326 h4326))) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban3623_3941_4058_4495 (_rows : LongNear q) : hit3623 q → hit3941 q → hit4058 q → hit4495 q → False :=
  fun h3623 h3941 h4058 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3941 h3941))) (Strict.weak (up4058 h4058))) (Strict.weak (up4495 h4495))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3623_3924_4062_4584 (_rows : LongNear q) : hit3623 q → hit3924 q → hit4062 q → hit4584 q → False :=
  fun h3623 h3924 h4062 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (Strict.weak (up3924 h3924))) (Strict.weak (up4062 h4062))) (Strict.weak (up4584 h4584))) (rowBound107 _rows)) rfl

theorem ban3623_3920_4324_4533 (_rows : LongNear q) : hit3623 q → hit3920 q → hit4324 q → hit4533 q → False :=
  fun h3623 h3920 h4324 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3920 h3920))) (Strict.weak (up4324 h4324))) (Strict.weak (up4533 h4533))) rfl

theorem ban3623_3919_4514 (_rows : LongNear q) : hit3623 q → hit3919 q → hit4514 q → False :=
  fun h3623 h3919 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3919 h3919))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) rfl

theorem ban3623_3918_4445 (_rows : LongNear q) : hit3623 q → hit3918 q → hit4445 q → False :=
  fun h3623 h3918 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3918 h3918))) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) rfl

theorem ban3623_3917_4593 (_rows : LongNear q) : hit3623 q → hit3917 q → hit4593 q → False :=
  fun h3623 _h3917 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4593 h4593))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3623_3878_4588 (_rows : LongNear q) : hit3623 q → hit3878 q → hit4588 q → False :=
  fun h3623 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3878 h3878))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3623_3751_4280_4514 (_rows : LongNear q) : hit3623 q → hit3751 q → hit4280 q → hit4514 q → False :=
  fun h3623 h3751 h4280 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3751 h3751))) (Strict.weak (up4280 h4280))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3623_3732_3941_4493 (_rows : LongNear q) : hit3623 q → hit3732 q → hit3941 q → hit4493 q → False :=
  fun h3623 h3732 _h3941 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4493 h4493))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) rfl

theorem ban3623_3723_4494 (_rows : LongNear q) : hit3623 q → hit3723 q → hit4494 q → False :=
  fun h3623 h3723 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3723 h3723))) (Strict.weak (up4494 h4494))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3623_3718_3941_4493_4807 (_rows : LongNear q) : hit3623 q → hit3718 q → hit3941 q → hit4493 q → hit4807 q → False :=
  fun h3623 h3718 h3941 h4493 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3718 h3718))) (Strict.weak (up3941 h3941))) (Strict.weak (up4493 h4493))) (Strict.weak (up4807 h4807))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3623_3671_4062 (_rows : LongNear q) : hit3623 q → hit3671 q → hit4062 q → False :=
  fun h3623 h3671 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3671 h3671))) (Strict.weak (up4062 h4062))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3623_3671_3870_4478 (_rows : LongNear q) : hit3623 q → hit3671 q → hit3870 q → hit4478 q → False :=
  fun h3623 h3671 h3870 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3671 h3671))) (Strict.weak (up3870 h3870))) (Strict.weak (up4478 h4478))) rfl

theorem ban3623_3668_4062_4478 (_rows : LongNear q) : hit3623 q → hit3668 q → hit4062 q → hit4478 q → False :=
  fun h3623 h3668 h4062 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3668 h3668))) (Strict.weak (up4062 h4062))) (Strict.weak (up4478 h4478))) rfl

theorem ban3623_3668_3941_4445_4588_4766 (_rows : LongNear q) : hit3623 q → hit3668 q → hit3941 q → hit4445 q → hit4588 q → hit4766 q → False :=
  fun h3623 h3668 h3941 h4445 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3668 h3668))) (Strict.weak (up3941 h3941))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) rfl

theorem ban3623_3667_3920_4514 (_rows : LongNear q) : hit3623 q → hit3667 q → hit3920 q → hit4514 q → False :=
  fun h3623 h3667 h3920 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3667 h3667))) (Strict.weak (up3920 h3920))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3623_3663_4118_4478 (_rows : LongNear q) : hit3623 q → hit3663 q → hit4118 q → hit4478 q → False :=
  fun h3623 h3663 h4118 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3663 h3663))) (Strict.weak (up4118 h4118))) (Strict.weak (up4478 h4478))) rfl

theorem ban3623_3659_4062_4584 (_rows : LongNear q) : hit3623 q → hit3659 q → hit4062 q → hit4584 q → False :=
  fun h3623 h3659 h4062 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3659 h3659))) (Strict.weak (up4062 h4062))) (Strict.weak (up4584 h4584))) rfl

theorem ban3623_3646_4003_4478 (_rows : LongNear q) : hit3623 q → hit3646 q → hit4003 q → hit4478 q → False :=
  fun h3623 h3646 h4003 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3646 h3646))) (Strict.weak (up4003 h4003))) (Strict.weak (up4478 h4478))) rfl

theorem ban3623_3640_4075 (_rows : LongNear q) : hit3623 q → hit3640 q → hit4075 q → False :=
  fun h3623 h3640 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3640 h3640))) (Strict.weak (up4075 h4075))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3623_n3692 (_rows : LongNear q) : hit3623 q → ¬ hit3692 q → False :=
  fun h3623 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3692 h3692)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3623_n3826 (_rows : LongNear q) : hit3623 q → ¬ hit3826 q → False :=
  fun h3623 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3826 h3826)) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3622_4195 (_rows : LongNear q) : hit3622 q → hit4195 q → False :=
  fun h3622 h4195 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4195 h4195))) (rowBound21 _rows)) rfl

theorem ban3622_4190 (_rows : LongNear q) : hit3622 q → hit4190 q → False :=
  fun h3622 h4190 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4190 h4190))) (rowBound107 _rows)) rfl

theorem ban3622_4123 (_rows : LongNear q) : hit3622 q → hit4123 q → False :=
  fun h3622 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3622_4099 (_rows : LongNear q) : hit3622 q → hit4099 q → False :=
  fun h3622 h4099 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4099 h4099))) (rowBound20 _rows)) rfl

theorem ban3622_4089 (_rows : LongNear q) : hit3622 q → hit4089 q → False :=
  fun h3622 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4089 h4089))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3622_4087 (_rows : LongNear q) : hit3622 q → hit4087 q → False :=
  fun h3622 h4087 => Strict.close (Strict.combine (up3622 h3622) (Strict.weak (up4087 h4087))) rfl

theorem ban3622_4086 (_rows : LongNear q) : hit3622 q → hit4086 q → False :=
  fun h3622 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4086 h4086))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3622_3751 (_rows : LongNear q) : hit3622 q → hit3751 q → False :=
  fun h3622 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3622_3674_4075 (_rows : LongNear q) : hit3622 q → hit3674 q → hit4075 q → False :=
  fun h3622 h3674 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3674 h3674))) (Strict.weak (up4075 h4075))) (rowBound22 _rows)) rfl

theorem ban3622_3671_4062 (_rows : LongNear q) : hit3622 q → hit3671 q → hit4062 q → False :=
  fun h3622 h3671 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3671 h3671))) (Strict.weak (up4062 h4062))) (rowBound22 _rows)) rfl

theorem ban3622_3663_4118_4675 (_rows : LongNear q) : hit3622 q → hit3663 q → hit4118 q → hit4675 q → False :=
  fun h3622 h3663 h4118 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3663 h3663))) (Strict.weak (up4118 h4118))) (Strict.weak (up4675 h4675))) rfl

theorem ban3622_3657_4090_4675 (_rows : LongNear q) : hit3622 q → hit3657 q → hit4090 q → hit4675 q → False :=
  fun h3622 h3657 h4090 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3657 h3657))) (Strict.weak (up4090 h4090))) (Strict.weak (up4675 h4675))) rfl

theorem ban3622_n3632 (_rows : LongNear q) : hit3622 q → ¬ hit3632 q → False :=
  fun h3622 h3632 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3632 h3632)) (rowBound107 _rows)) rfl

theorem ban3622_n3837 (_rows : LongNear q) : hit3622 q → ¬ hit3837 q → False :=
  fun h3622 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3837 h3837)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3621_4075 (_rows : LongNear q) : hit3621 q → hit4075 q → False :=
  fun h3621 h4075 => Strict.close (Strict.combine (up3621 h3621) (Strict.weak (up4075 h4075))) rfl

theorem ban3621_3907_4514 (_rows : LongNear q) : hit3621 q → hit3907 q → hit4514 q → False :=
  fun h3621 h3907 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3907 h3907))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem ban3620_4062 (_rows : LongNear q) : hit3620 q → hit4062 q → False :=
  fun h3620 h4062 => Strict.close (Strict.combine (up3620 h3620) (Strict.weak (up4062 h4062))) rfl

theorem ban3620_n3625 (_rows : LongNear q) : hit3620 q → ¬ hit3625 q → False :=
  fun h3620 h3625 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3625 h3625)) (rowBound103 _rows)) rfl

theorem ban3618_4030 (_rows : LongNear q) : hit3618 q → hit4030 q → False :=
  fun h3618 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4030 h4030))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3618_3911_4390_4588 (_rows : LongNear q) : hit3618 q → hit3911 q → hit4390 q → hit4588 q → False :=
  fun h3618 h3911 h4390 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3911 h3911))) (Strict.weak (up4390 h4390))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem ban3615_4193_4722 (_rows : LongNear q) : hit3615 q → hit4193 q → hit4722 q → False :=
  fun h3615 h4193 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4193 h4193))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3615_4158 (_rows : LongNear q) : hit3615 q → hit4158 q → False :=
  fun h3615 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3615_4142 (_rows : LongNear q) : hit3615 q → hit4142 q → False :=
  fun h3615 h4142 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4142 h4142))) (rowBound101 _rows)) rfl

theorem ban3615_4059_4722 (_rows : LongNear q) : hit3615 q → hit4059 q → hit4722 q → False :=
  fun h3615 h4059 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4059 h4059))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound20 _rows)) rfl

theorem ban3615_4058_4722 (_rows : LongNear q) : hit3615 q → hit4058 q → hit4722 q → False :=
  fun h3615 h4058 h4722 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4058 h4058))) (Strict.weak (up4722 h4722))) rfl

theorem ban3615_4055 (_rows : LongNear q) : hit3615 q → hit4055 q → False :=
  fun h3615 h4055 => Strict.close (Strict.combine (up3615 h3615) (Strict.weak (up4055 h4055))) rfl

theorem ban3615_3941_4591 (_rows : LongNear q) : hit3615 q → hit3941 q → hit4591 q → False :=
  fun h3615 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3615_3751_4722 (_rows : LongNear q) : hit3615 q → hit3751 q → hit4722 q → False :=
  fun h3615 h3751 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3751 h3751))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3615_3723_4514_4760 (_rows : LongNear q) : hit3615 q → hit3723 q → hit4514 q → hit4760 q → False :=
  fun h3615 h3723 h4514 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3723 h3723))) (Strict.weak (up4514 h4514))) (Strict.weak (up4760 h4760))) rfl

theorem ban3615_3723_3941_4759 (_rows : LongNear q) : hit3615 q → hit3723 q → hit3941 q → hit4759 q → False :=
  fun h3615 h3723 h3941 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3723 h3723))) (Strict.weak (up3941 h3941))) (Strict.weak (up4759 h4759))) rfl

theorem ban3615_3722_4722 (_rows : LongNear q) : hit3615 q → hit3722 q → hit4722 q → False :=
  fun h3615 h3722 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3722 h3722))) (Strict.weak (up4722 h4722))) (rowBound97 _rows)) rfl

theorem ban3615_3674_4014_4722 (_rows : LongNear q) : hit3615 q → hit3674 q → hit4014 q → hit4722 q → False :=
  fun h3615 h3674 h4014 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3674 h3674))) (Strict.weak (up4014 h4014))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3615_3657_4195_4722 (_rows : LongNear q) : hit3615 q → hit3657 q → hit4195 q → hit4722 q → False :=
  fun h3615 h3657 h4195 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3657 h3657))) (Strict.weak (up4195 h4195))) (Strict.weak (up4722 h4722))) (rowBound19 _rows)) rfl

theorem ban3615_3657_3920_4636 (_rows : LongNear q) : hit3615 q → hit3657 q → hit3920 q → hit4636 q → False :=
  fun h3615 h3657 h3920 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3657 h3657))) (Strict.weak (up3920 h3920))) (Strict.weak (up4636 h4636))) (rowBound117 _rows)) rfl

theorem ban3615_3657_3920_4635 (_rows : LongNear q) : hit3615 q → hit3657 q → hit3920 q → hit4635 q → False :=
  fun h3615 h3657 h3920 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3657 h3657))) (Strict.weak (up3920 h3920))) (Strict.weak (up4635 h4635))) rfl

theorem ban3615_3655 (_rows : LongNear q) : hit3615 q → hit3655 q → False :=
  fun h3615 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3655 h3655))) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3615_3622_4118_4205 (_rows : LongNear q) : hit3615 q → hit3622 q → hit4118 q → hit4205 q → False :=
  fun h3615 h3622 h4118 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3622 h3622))) (Strict.weak (up4118 h4118))) (Strict.weak (up4205 h4205))) rfl

theorem ban3614_4325 (_rows : LongNear q) : hit3614 q → hit4325 q → False :=
  fun h3614 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4325 h4325))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3614_4280 (_rows : LongNear q) : hit3614 q → hit4280 q → False :=
  fun h3614 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4280 h4280))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban3614_4052 (_rows : LongNear q) : hit3614 q → hit4052 q → False :=
  fun h3614 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4052 h4052))) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3614_4030 (_rows : LongNear q) : hit3614 q → hit4030 q → False :=
  fun h3614 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4030 h4030))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3614_4018 (_rows : LongNear q) : hit3614 q → hit4018 q → False :=
  fun h3614 h4018 => Strict.close (Strict.combine (up3614 h3614) (Strict.weak (up4018 h4018))) rfl

theorem ban3614_3941_4591 (_rows : LongNear q) : hit3614 q → hit3941 q → hit4591 q → False :=
  fun h3614 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3614_3941_4587_4766 (_rows : LongNear q) : hit3614 q → hit3941 q → hit4587 q → hit4766 q → False :=
  fun h3614 h3941 h4587 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3941 h3941))) (Strict.weak (up4587 h4587))) (Strict.weak (up4766 h4766))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3614_3941_4324 (_rows : LongNear q) : hit3614 q → hit3941 q → hit4324 q → False :=
  fun h3614 h3941 h4324 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) rfl

theorem ban3614_3941_4323 (_rows : LongNear q) : hit3614 q → hit3941 q → hit4323 q → False :=
  fun h3614 h3941 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4323 h4323))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3614_3941_4311 (_rows : LongNear q) : hit3614 q → hit3941 q → hit4311 q → False :=
  fun h3614 h3941 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3941 h3941))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) rfl

theorem ban3614_3941_4300 (_rows : LongNear q) : hit3614 q → hit3941 q → hit4300 q → False :=
  fun h3614 h3941 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3941 h3941))) (Strict.weak (up4300 h4300))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3614_3927_4123 (_rows : LongNear q) : hit3614 q → hit3927 q → hit4123 q → False :=
  fun h3614 h3927 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3927 h3927))) (Strict.weak (up4123 h4123))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3614_3920_4130_4335 (_rows : LongNear q) : hit3614 q → hit3920 q → hit4130 q → hit4335 q → False :=
  fun h3614 h3920 h4130 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3920 h3920))) (Strict.weak (up4130 h4130))) (Strict.weak (up4335 h4335))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3614_3920_4123_4334 (_rows : LongNear q) : hit3614 q → hit3920 q → hit4123 q → hit4334 q → False :=
  fun h3614 h3920 h4123 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3920 h3920))) (Strict.weak (up4123 h4123))) (Strict.weak (up4334 h4334))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3614_3919_4344 (_rows : LongNear q) : hit3614 q → hit3919 q → hit4344 q → False :=
  fun h3614 h3919 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3919 h3919))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem ban3614_3918_4250 (_rows : LongNear q) : hit3614 q → hit3918 q → hit4250 q → False :=
  fun h3614 h3918 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3918 h3918))) (Strict.weak (up4250 h4250))) (rowBound107 _rows)) rfl

theorem ban3614_3878_4588 (_rows : LongNear q) : hit3614 q → hit3878 q → hit4588 q → False :=
  fun h3614 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3878 h3878))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3614_3870_4272 (_rows : LongNear q) : hit3614 q → hit3870 q → hit4272 q → False :=
  fun h3614 h3870 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3870 h3870))) (Strict.weak (up4272 h4272))) (rowBound117 _rows)) rfl

theorem ban3614_3837_3941_4326 (_rows : LongNear q) : hit3614 q → hit3837 q → hit3941 q → hit4326 q → False :=
  fun h3614 h3837 h3941 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3837 h3837))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4326 h4326))) rfl

theorem ban3614_3792_3926_4324 (_rows : LongNear q) : hit3614 q → hit3792 q → hit3926 q → hit4324 q → False :=
  fun h3614 h3792 h3926 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3792 h3792))) (Strict.weak (up3926 h3926))) (Strict.weak (up4324 h4324))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3614_3792_3926_4276 (_rows : LongNear q) : hit3614 q → hit3792 q → hit3926 q → hit4276 q → False :=
  fun h3614 h3792 h3926 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3792 h3792))) (Strict.weak (up3926 h3926))) (Strict.weak (up4276 h4276))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3614_3751_3920_3941_4279 (_rows : LongNear q) : hit3614 q → hit3751 q → hit3920 q → hit3941 q → hit4279 q → False :=
  fun h3614 h3751 h3920 h3941 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (Strict.weak (up4279 h4279))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3614_3670_4087 (_rows : LongNear q) : hit3614 q → hit3670 q → hit4087 q → False :=
  fun h3614 h3670 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3670 h3670))) (Strict.weak (up4087 h4087))) (rowBound19 _rows)) rfl

theorem ban3614_3668_4003_4478 (_rows : LongNear q) : hit3614 q → hit3668 q → hit4003 q → hit4478 q → False :=
  fun h3614 h3668 h4003 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3668 h3668))) (Strict.weak (up4003 h4003))) (Strict.weak (up4478 h4478))) rfl

theorem ban3614_3667 (_rows : LongNear q) : hit3614 q → hit3667 q → False :=
  fun h3614 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3667 h3667))) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3614_3657_4090 (_rows : LongNear q) : hit3614 q → hit3657 q → hit4090 q → False :=
  fun h3614 h3657 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3657 h3657))) (Strict.weak (up4090 h4090))) (rowBound19 _rows)) rfl

theorem ban3614_3647_4014 (_rows : LongNear q) : hit3614 q → hit3647 q → hit4014 q → False :=
  fun h3614 h3647 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3647 h3647))) (Strict.weak (up4014 h4014))) (rowBound19 _rows)) rfl

theorem ban3614_3646_4003 (_rows : LongNear q) : hit3614 q → hit3646 q → hit4003 q → False :=
  fun h3614 h3646 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3646 h3646))) (Strict.weak (up4003 h4003))) (rowBound19 _rows)) rfl

theorem ban3614_3629_4055_4090 (_rows : LongNear q) : hit3614 q → hit3629 q → hit4055 q → hit4090 q → False :=
  fun h3614 h3629 h4055 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3629 h3629))) (Strict.weak (up4055 h4055))) (Strict.weak (up4090 h4090))) rfl

theorem ban3614_3629_3941_4588_4766_4807 (_rows : LongNear q) : hit3614 q → hit3629 q → hit3941 q → hit4588 q → hit4766 q → hit4807 q → False :=
  fun h3614 h3629 h3941 h4588 h4766 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3629 h3629))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (Strict.weak (up4807 h4807))) rfl

theorem ban3614_3629_3920_4118 (_rows : LongNear q) : hit3614 q → hit3629 q → hit3920 q → hit4118 q → False :=
  fun h3614 h3629 h3920 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3629 h3629))) (Strict.weak (up3920 h3920))) (Strict.weak (up4118 h4118))) rfl

theorem ban3613_4123 (_rows : LongNear q) : hit3613 q → hit4123 q → False :=
  fun h3613 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3613_4058 (_rows : LongNear q) : hit3613 q → hit4058 q → False :=
  fun h3613 h4058 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4058 h4058))) (rowBound21 _rows)) rfl

theorem ban3613_3916_4429 (_rows : LongNear q) : hit3613 q → hit3916 q → hit4429 q → False :=
  fun h3613 h3916 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3916 h3916))) (Strict.weak (up4429 h4429))) (rowBound115 _rows)) rfl

theorem ban3613_3907_4615 (_rows : LongNear q) : hit3613 q → hit3907 q → hit4615 q → False :=
  fun h3613 h3907 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3907 h3907))) (Strict.weak (up4615 h4615))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3613_3907_4344 (_rows : LongNear q) : hit3613 q → hit3907 q → hit4344 q → False :=
  fun h3613 h3907 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3907 h3907))) (Strict.weak (up4344 h4344))) (rowBound115 _rows)) rfl

theorem ban3613_3892_4014_4606 (_rows : LongNear q) : hit3613 q → hit3892 q → hit4014 q → hit4606 q → False :=
  fun h3613 h3892 h4014 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3892 h3892))) (Strict.weak (up4014 h4014))) (Strict.weak (up4606 h4606))) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban3613_3751 (_rows : LongNear q) : hit3613 q → hit3751 q → False :=
  fun h3613 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3613_3722 (_rows : LongNear q) : hit3613 q → hit3722 q → False :=
  fun h3613 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3722 h3722))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3613_3670_4142 (_rows : LongNear q) : hit3613 q → hit3670 q → hit4142 q → False :=
  fun h3613 h3670 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3670 h3670))) (Strict.weak (up4142 h4142))) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3613_3656_4190_4301 (_rows : LongNear q) : hit3613 q → hit3656 q → hit4190 q → hit4301 q → False :=
  fun h3613 h3656 h4190 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3656 h3656))) (Strict.weak (up4190 h4190))) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3613_3629_4055_4087 (_rows : LongNear q) : hit3613 q → hit3629 q → hit4055 q → hit4087 q → False :=
  fun h3613 h3629 h4055 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3629 h3629))) (Strict.weak (up4055 h4055))) (Strict.weak (up4087 h4087))) rfl

theorem ban3612_4014 (_rows : LongNear q) : hit3612 q → hit4014 q → False :=
  fun h3612 h4014 => Strict.close (Strict.combine (up3612 h3612) (Strict.weak (up4014 h4014))) rfl

theorem ban3612_3907_4344 (_rows : LongNear q) : hit3612 q → hit3907 q → hit4344 q → False :=
  fun h3612 h3907 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3907 h3907))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3612_3657_4075 (_rows : LongNear q) : hit3612 q → hit3657 q → hit4075 q → False :=
  fun h3612 h3657 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3657 h3657))) (Strict.weak (up4075 h4075))) (rowBound19 _rows)) rfl

theorem ban3611_4004 (_rows : LongNear q) : hit3611 q → hit4004 q → False :=
  fun h3611 h4004 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4004 h4004))) (rowBound22 _rows)) rfl

theorem ban3611_4003 (_rows : LongNear q) : hit3611 q → hit4003 q → False :=
  fun h3611 h4003 => Strict.close (Strict.combine (up3611 h3611) (Strict.weak (up4003 h4003))) rfl

theorem ban3611_3891_4344 (_rows : LongNear q) : hit3611 q → hit3891 q → hit4344 q → False :=
  fun h3611 h3891 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3891 h3891))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3611_3657_4062 (_rows : LongNear q) : hit3611 q → hit3657 q → hit4062 q → False :=
  fun h3611 h3657 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3657 h3657))) (Strict.weak (up4062 h4062))) (rowBound19 _rows)) rfl

theorem ban3611_3656_4062_4324 (_rows : LongNear q) : hit3611 q → hit3656 q → hit4062 q → hit4324 q → False :=
  fun h3611 h3656 h4062 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3656 h3656))) (Strict.weak (up4062 h4062))) (Strict.weak (up4324 h4324))) (rowBound21 _rows)) rfl

theorem ban3611_3623_3941_4062_4324 (_rows : LongNear q) : hit3611 q → hit3623 q → hit3941 q → hit4062 q → hit4324 q → False :=
  fun h3611 h3623 h3941 h4062 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4324 h4324))) rfl

theorem ban3610_4118 (_rows : LongNear q) : hit3610 q → hit4118 q → False :=
  fun h3610 h4118 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4118 h4118))) (rowBound101 _rows)) rfl

theorem ban3610_4055 (_rows : LongNear q) : hit3610 q → hit4055 q → False :=
  fun h3610 h4055 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) rfl

theorem ban3610_4018 (_rows : LongNear q) : hit3610 q → hit4018 q → False :=
  fun h3610 h4018 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4018 h4018))) (rowBound105 _rows)) rfl

theorem ban3610_3941_4429 (_rows : LongNear q) : hit3610 q → hit3941 q → hit4429 q → False :=
  fun h3610 h3941 h4429 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3941 h3941))) (Strict.weak (up4429 h4429))) rfl

theorem ban3610_3941_4344 (_rows : LongNear q) : hit3610 q → hit3941 q → hit4344 q → False :=
  fun h3610 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) (rowBound47 _rows)) rfl

theorem ban3610_n3615 (_rows : LongNear q) : hit3610 q → ¬ hit3615 q → False :=
  fun h3610 h3615 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3615 h3615)) (rowBound107 _rows)) rfl

theorem ban3609_4091 (_rows : LongNear q) : hit3609 q → hit4091 q → False :=
  fun h3609 h4091 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4091 h4091))) (rowBound101 _rows)) rfl

theorem ban3609_3957_4758 (_rows : LongNear q) : hit3609 q → hit3957 q → hit4758 q → False :=
  fun h3609 h3957 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3957 h3957))) (Strict.weak (up4758 h4758))) (rowBound19 _rows)) rfl

theorem ban3609_3941_4591 (_rows : LongNear q) : hit3609 q → hit3941 q → hit4591 q → False :=
  fun h3609 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3609_3941_4496 (_rows : LongNear q) : hit3609 q → hit3941 q → hit4496 q → False :=
  fun h3609 h3941 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3941 h3941))) (Strict.weak (up4496 h4496))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3609_3941_4491 (_rows : LongNear q) : hit3609 q → hit3941 q → hit4491 q → False :=
  fun h3609 h3941 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3941 h3941))) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3609_3924_4244 (_rows : LongNear q) : hit3609 q → hit3924 q → hit4244 q → False :=
  fun h3609 h3924 h4244 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3924 h3924))) (Strict.weak (up4244 h4244))) rfl

theorem ban3609_3920 (_rows : LongNear q) : hit3609 q → hit3920 q → False :=
  fun h3609 h3920 => Strict.close (Strict.combine (up3609 h3609) (Strict.weak (up3920 h3920))) rfl

theorem ban3609_3917_3925_4202_4592 (_rows : LongNear q) : hit3609 q → hit3917 q → hit3925 q → hit4202 q → hit4592 q → False :=
  fun h3609 _h3917 h3925 h4202 _h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (Strict.weak (up3925 h3925))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3609_3878_4588 (_rows : LongNear q) : hit3609 q → hit3878 q → hit4588 q → False :=
  fun h3609 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3878 h3878))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3609_3732_3941_4493 (_rows : LongNear q) : hit3609 q → hit3732 q → hit3941 q → hit4493 q → False :=
  fun h3609 h3732 _h3941 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4493 h4493))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) rfl

theorem ban3609_3723_4494 (_rows : LongNear q) : hit3609 q → hit3723 q → hit4494 q → False :=
  fun h3609 h3723 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3723 h3723))) (Strict.weak (up4494 h4494))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3609_3718_3941_4493_4807 (_rows : LongNear q) : hit3609 q → hit3718 q → hit3941 q → hit4493 q → hit4807 q → False :=
  fun h3609 h3718 h3941 h4493 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3718 h3718))) (Strict.weak (up3941 h3941))) (Strict.weak (up4493 h4493))) (Strict.weak (up4807 h4807))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3609_3668_4062_4588_4685_4692 (_rows : LongNear q) : hit3609 q → hit3668 q → hit4062 q → hit4588 q → hit4685 q → hit4692 q → False :=
  fun h3609 h3668 h4062 h4588 h4685 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4062 h4062))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3609_3668_3941_4588_4692_4766 (_rows : LongNear q) : hit3609 q → hit3668 q → hit3941 q → hit4588 q → hit4692 q → hit4766 q → False :=
  fun h3609 h3668 h3941 h4588 h4692 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3668 h3668))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) rfl

theorem ban3609_3662_4090 (_rows : LongNear q) : hit3609 q → hit3662 q → hit4090 q → False :=
  fun h3609 h3662 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3662 h3662))) (Strict.weak (up4090 h4090))) (rowBound19 _rows)) rfl

theorem ban3609_3662_4018_4478 (_rows : LongNear q) : hit3609 q → hit3662 q → hit4018 q → hit4478 q → False :=
  fun h3609 h3662 h4018 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3662 h3662))) (Strict.weak (up4018 h4018))) (Strict.weak (up4478 h4478))) rfl

theorem ban3609_3659_4062 (_rows : LongNear q) : hit3609 q → hit3659 q → hit4062 q → False :=
  fun h3609 h3659 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3659 h3659))) (Strict.weak (up4062 h4062))) (rowBound19 _rows)) rfl

theorem ban3609_3647_4202 (_rows : LongNear q) : hit3609 q → hit3647 q → hit4202 q → False :=
  fun h3609 h3647 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3647 h3647))) (Strict.weak (up4202 h4202))) (rowBound19 _rows)) rfl

theorem ban3609_3646_4003_4588_4692 (_rows : LongNear q) : hit3609 q → hit3646 q → hit4003 q → hit4588 q → hit4692 q → False :=
  fun h3609 h3646 h4003 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up4003 h4003))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3609_3632_3892_4202_4588 (_rows : LongNear q) : hit3609 q → hit3632 q → hit3892 q → hit4202 q → hit4588 q → False :=
  fun h3609 h3632 h3892 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3632 h3632))) (Strict.weak (up3892 h3892))) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3609_3618_3892_4202_4588 (_rows : LongNear q) : hit3609 q → hit3618 q → hit3892 q → hit4202 q → hit4588 q → False :=
  fun h3609 h3618 h3892 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3618 h3618))) (Strict.weak (up3892 h3892))) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem ban3608_4030 (_rows : LongNear q) : hit3608 q → hit4030 q → False :=
  fun h3608 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4030 h4030))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3608_3930 (_rows : LongNear q) : hit3608 q → hit3930 q → False :=
  fun h3608 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3930 h3930))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban3608_3919 (_rows : LongNear q) : hit3608 q → hit3919 q → False :=
  fun h3608 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3919 h3919))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3608_3912 (_rows : LongNear q) : hit3608 q → hit3912 q → False :=
  fun h3608 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3912 h3912))) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban3608_3907_3941_4599 (_rows : LongNear q) : hit3608 q → hit3907 q → hit3941 q → hit4599 q → False :=
  fun h3608 h3907 h3941 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3907 h3907))) (Strict.weak (up3941 h3941))) (Strict.weak (up4599 h4599))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3608_3893_4598 (_rows : LongNear q) : hit3608 q → hit3893 q → hit4598 q → False :=
  fun h3608 h3893 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3893 h3893))) (Strict.weak (up4598 h4598))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3608_3837_3944_4301 (_rows : LongNear q) : hit3608 q → hit3837 q → hit3944 q → hit4301 q → False :=
  fun h3608 h3837 h3944 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3837 h3837))) (Strict.weak (up3944 h3944))) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) rfl

theorem ban3608_3779 (_rows : LongNear q) : hit3608 q → hit3779 q → False :=
  fun h3608 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3779 h3779))) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3608_3774_3920_4325 (_rows : LongNear q) : hit3608 q → hit3774 q → hit3920 q → hit4325 q → False :=
  fun h3608 h3774 _h3920 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3774 h3774))) (Strict.weak (up4325 h4325))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3608_3667_4090 (_rows : LongNear q) : hit3608 q → hit3667 q → hit4090 q → False :=
  fun h3608 h3667 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3667 h3667))) (Strict.weak (up4090 h4090))) (rowBound22 _rows)) rfl

theorem ban3608_3660_4018_4468 (_rows : LongNear q) : hit3608 q → hit3660 q → hit4018 q → hit4468 q → False :=
  fun h3608 h3660 h4018 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3660 h3660))) (Strict.weak (up4018 h4018))) (Strict.weak (up4468 h4468))) rfl

theorem ban3608_3629_3920_4087 (_rows : LongNear q) : hit3608 q → hit3629 q → hit3920 q → hit4087 q → False :=
  fun h3608 h3629 h3920 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3629 h3629))) (Strict.weak (up3920 h3920))) (Strict.weak (up4087 h4087))) rfl

theorem ban3607_3917 (_rows : LongNear q) : hit3607 q → hit3917 q → False :=
  fun h3607 h3917 => Strict.close (Strict.combine (up3607 h3607) (Strict.weak (up3917 h3917))) rfl

theorem ban3607_3670_3941_4478 (_rows : LongNear q) : hit3607 q → hit3670 q → hit3941 q → hit4478 q → False :=
  fun h3607 h3670 h3941 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3670 h3670))) (Strict.weak (up3941 h3941))) (Strict.weak (up4478 h4478))) (rowBound20 _rows)) rfl

theorem ban3607_3667 (_rows : LongNear q) : hit3607 q → hit3667 q → False :=
  fun h3607 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3667 h3667))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3607_3659_4062 (_rows : LongNear q) : hit3607 q → hit3659 q → hit4062 q → False :=
  fun h3607 h3659 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3659 h3659))) (Strict.weak (up4062 h4062))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3607_3654 (_rows : LongNear q) : hit3607 q → hit3654 q → False :=
  fun h3607 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3654 h3654))) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3607_3651_4061 (_rows : LongNear q) : hit3607 q → hit3651 q → hit4061 q → False :=
  fun h3607 h3651 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3651 h3651))) (Strict.weak (up4061 h4061))) (rowBound103 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban3607_n3789 (_rows : LongNear q) : hit3607 q → ¬ hit3789 q → False :=
  fun h3607 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3789 h3789)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3607_n3794 (_rows : LongNear q) : hit3607 q → ¬ hit3794 q → False :=
  fun h3607 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3794 h3794)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3607_n4635 (_rows : LongNear q) : hit3607 q → ¬ hit4635 q → False :=
  fun h3607 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4635 h4635)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3606_4221 (_rows : LongNear q) : hit3606 q → hit4221 q → False :=
  fun h3606 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4221 h4221))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban3606_4220 (_rows : LongNear q) : hit3606 q → hit4220 q → False :=
  fun h3606 h4220 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4220 h4220))) (rowBound21 _rows)) rfl

theorem ban3606_4219 (_rows : LongNear q) : hit3606 q → hit4219 q → False :=
  fun h3606 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4219 h4219))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3606_4218 (_rows : LongNear q) : hit3606 q → hit4218 q → False :=
  fun h3606 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4218 h4218))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban3606_4088 (_rows : LongNear q) : hit3606 q → hit4088 q → False :=
  fun h3606 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4088 h4088))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3606_4058 (_rows : LongNear q) : hit3606 q → hit4058 q → False :=
  fun h3606 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4058 h4058))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3606_3982 (_rows : LongNear q) : hit3606 q → hit3982 q → False :=
  fun h3606 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3982 h3982))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban3606_3957 (_rows : LongNear q) : hit3606 q → hit3957 q → False :=
  fun h3606 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3957 h3957))) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3606_3954 (_rows : LongNear q) : hit3606 q → hit3954 q → False :=
  fun h3606 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3954 h3954))) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3606_3941 (_rows : LongNear q) : hit3606 q → hit3941 q → False :=
  fun h3606 h3941 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3941 h3941))) (rowBound20 _rows)) rfl

theorem ban3606_3937 (_rows : LongNear q) : hit3606 q → hit3937 q → False :=
  fun h3606 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3937 h3937))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban3606_3667 (_rows : LongNear q) : hit3606 q → hit3667 q → False :=
  fun h3606 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3667 h3667))) (rowBound97 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban3606_3655 (_rows : LongNear q) : hit3606 q → hit3655 q → False :=
  fun h3606 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3655 h3655))) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3606_n4471 (_rows : LongNear q) : hit3606 q → ¬ hit4471 q → False :=
  fun h3606 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4471 h4471)) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3605_3908 (_rows : LongNear q) : hit3605 q → hit3908 q → False :=
  fun h3605 h3908 => Strict.close (Strict.combine (up3605 h3605) (Strict.weak (up3908 h3908))) rfl

theorem ban3605_3907 (_rows : LongNear q) : hit3605 q → hit3907 q → False :=
  fun h3605 h3907 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3907 h3907))) (rowBound108 _rows)) rfl

theorem ban3604_4809 (_rows : LongNear q) : hit3604 q → hit4809 q → False :=
  fun h3604 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4809 h4809))) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3604_4075 (_rows : LongNear q) : hit3604 q → hit4075 q → False :=
  fun h3604 h4075 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4075 h4075))) (rowBound101 _rows)) rfl

theorem ban3604_4074 (_rows : LongNear q) : hit3604 q → hit4074 q → False :=
  fun h3604 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4074 h4074))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3604_4014 (_rows : LongNear q) : hit3604 q → hit4014 q → False :=
  fun h3604 h4014 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4014 h4014))) (rowBound103 _rows)) rfl

theorem ban3604_3941_4814 (_rows : LongNear q) : hit3604 q → hit3941 q → hit4814 q → False :=
  fun h3604 h3941 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3941 h3941))) (Strict.weak (up4814 h4814))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3604_3941_4807 (_rows : LongNear q) : hit3604 q → hit3941 q → hit4807 q → False :=
  fun h3604 h3941 h4807 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3941 h3941))) (Strict.weak (up4807 h4807))) rfl

theorem ban3604_3908 (_rows : LongNear q) : hit3604 q → hit3908 q → False :=
  fun h3604 h3908 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3908 h3908))) (rowBound117 _rows)) rfl

theorem ban3604_3904 (_rows : LongNear q) : hit3604 q → hit3904 q → False :=
  fun h3604 h3904 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3904 h3904))) (rowBound22 _rows)) rfl

theorem ban3604_3903 (_rows : LongNear q) : hit3604 q → hit3903 q → False :=
  fun h3604 h3903 => Strict.close (Strict.combine (up3604 h3604) (Strict.weak (up3903 h3903))) rfl

theorem ban3604_3902 (_rows : LongNear q) : hit3604 q → hit3902 q → False :=
  fun h3604 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3902 h3902))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3604_3901 (_rows : LongNear q) : hit3604 q → hit3901 q → False :=
  fun h3604 h3901 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3901 h3901))) (rowBound23 _rows)) rfl

theorem ban3604_n3605 (_rows : LongNear q) : hit3604 q → ¬ hit3605 q → False :=
  fun h3604 h3605 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3605 h3605)) (rowBound117 _rows)) rfl

theorem ban3602_4062 (_rows : LongNear q) : hit3602 q → hit4062 q → False :=
  fun h3602 h4062 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up4062 h4062))) (rowBound101 _rows)) rfl

theorem ban3602_3941_4766 (_rows : LongNear q) : hit3602 q → hit3941 q → hit4766 q → False :=
  fun h3602 h3941 h4766 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3941 h3941))) (Strict.weak (up4766 h4766))) rfl

theorem ban3602_3873 (_rows : LongNear q) : hit3602 q → hit3873 q → False :=
  fun h3602 h3873 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3873 h3873))) (rowBound22 _rows)) rfl

theorem ban3602_3872 (_rows : LongNear q) : hit3602 q → hit3872 q → False :=
  fun h3602 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3872 h3872))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3602_3871 (_rows : LongNear q) : hit3602 q → hit3871 q → False :=
  fun h3602 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3871 h3871))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3602_3870 (_rows : LongNear q) : hit3602 q → hit3870 q → False :=
  fun h3602 h3870 => Strict.close (Strict.combine (up3602 h3602) (Strict.weak (up3870 h3870))) rfl

theorem ban3602_3869 (_rows : LongNear q) : hit3602 q → hit3869 q → False :=
  fun h3602 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3869 h3869))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3602_3868 (_rows : LongNear q) : hit3602 q → hit3868 q → False :=
  fun h3602 h3868 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3868 h3868))) (rowBound23 _rows)) rfl

theorem ban3600_3837_4722 (_rows : LongNear q) : hit3600 q → hit3837 q → hit4722 q → False :=
  fun h3600 h3837 h4722 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3837 h3837))) (Strict.weak (up4722 h4722))) rfl

theorem ban3600_3826 (_rows : LongNear q) : hit3600 q → hit3826 q → False :=
  fun h3600 h3826 => Strict.close (Strict.combine (up3600 h3600) (Strict.weak (up3826 h3826))) rfl

theorem ban3600_3764 (_rows : LongNear q) : hit3600 q → hit3764 q → False :=
  fun h3600 h3764 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3764 h3764))) (rowBound99 _rows)) rfl

theorem ban3600_3723_3766_4478 (_rows : LongNear q) : hit3600 q → hit3723 q → hit3766 q → hit4478 q → False :=
  fun h3600 h3723 h3766 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3723 h3723))) (Strict.weak (up3766 h3766))) (Strict.weak (up4478 h4478))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3600_3700_4758 (_rows : LongNear q) : hit3600 q → hit3700 q → hit4758 q → False :=
  fun h3600 h3700 h4758 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3700 h3700))) (Strict.weak (up4758 h4758))) rfl

theorem ban3600_3700_4722 (_rows : LongNear q) : hit3600 q → hit3700 q → hit4722 q → False :=
  fun h3600 h3700 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3700 h3700))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3600_3662 (_rows : LongNear q) : hit3600 q → hit3662 q → False :=
  fun h3600 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3662 h3662))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3600_3614 (_rows : LongNear q) : hit3600 q → hit3614 q → False :=
  fun h3600 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3614 h3614))) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3599_3867_4675_4722 (_rows : LongNear q) : hit3599 q → hit3867 q → hit4675 q → hit4722 q → False :=
  fun h3599 h3867 h4675 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3867 h3867))) (Strict.weak (up4675 h4675))) (Strict.weak (up4722 h4722))) rfl

theorem ban3599_3859_4636_4722 (_rows : LongNear q) : hit3599 q → hit3859 q → hit4636 q → hit4722 q → False :=
  fun h3599 h3859 h4636 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3859 h3859))) (Strict.weak (up4636 h4636))) (Strict.weak (up4722 h4722))) rfl

theorem ban3599_3856_4592_4722 (_rows : LongNear q) : hit3599 q → hit3856 q → hit4592 q → hit4722 q → False :=
  fun h3599 h3856 h4592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3856 h3856))) (Strict.weak (up4592 h4592))) (Strict.weak (up4722 h4722))) rfl

theorem ban3599_3855_4592 (_rows : LongNear q) : hit3599 q → hit3855 q → hit4592 q → False :=
  fun h3599 h3855 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3855 h3855))) (Strict.weak (up4592 h4592))) (rowBound21 _rows)) rfl

theorem ban3599_3840_4202_4514 (_rows : LongNear q) : hit3599 q → hit3840 q → hit4202 q → hit4514 q → False :=
  fun h3599 h3840 h4202 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3840 h3840))) (Strict.weak (up4202 h4202))) (Strict.weak (up4514 h4514))) rfl

theorem ban3599_3840_4075_4722 (_rows : LongNear q) : hit3599 q → hit3840 q → hit4075 q → hit4722 q → False :=
  fun h3599 h3840 h4075 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3840 h3840))) (Strict.weak (up4075 h4075))) (Strict.weak (up4722 h4722))) rfl

theorem ban3599_3837_4725 (_rows : LongNear q) : hit3599 q → hit3837 q → hit4725 q → False :=
  fun h3599 h3837 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3837 h3837))) (Strict.weak (up4725 h4725))) (rowBound18 _rows)) rfl

theorem ban3599_3837_4606_4692 (_rows : LongNear q) : hit3599 q → hit3837 q → hit4606 q → hit4692 q → False :=
  fun h3599 h3837 h4606 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3837 h3837))) (Strict.weak (up4606 h4606))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3599_3837_4514_4679 (_rows : LongNear q) : hit3599 q → hit3837 q → hit4514 q → hit4679 q → False :=
  fun h3599 h3837 h4514 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4514 h4514))) (Strict.weak (up4679 h4679))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3599_3836_4514_4722 (_rows : LongNear q) : hit3599 q → hit3836 q → hit4514 q → hit4722 q → False :=
  fun h3599 h3836 h4514 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3836 h3836))) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) rfl

theorem ban3599_3835_4591_4722 (_rows : LongNear q) : hit3599 q → hit3835 q → hit4591 q → hit4722 q → False :=
  fun h3599 h3835 h4591 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3835 h3835))) (Strict.weak (up4591 h4591))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3599_3828_4514_4692 (_rows : LongNear q) : hit3599 q → hit3828 q → hit4514 q → hit4692 q → False :=
  fun h3599 h3828 h4514 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3828 h3828))) (Strict.weak (up4514 h4514))) (Strict.weak (up4692 h4692))) rfl

theorem ban3599_3828_4445_4722 (_rows : LongNear q) : hit3599 q → hit3828 q → hit4445 q → hit4722 q → False :=
  fun h3599 h3828 h4445 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3828 h3828))) (Strict.weak (up4445 h4445))) (Strict.weak (up4722 h4722))) rfl

theorem ban3599_3820 (_rows : LongNear q) : hit3599 q → hit3820 q → False :=
  fun h3599 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3820 h3820))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3599_3815_4722 (_rows : LongNear q) : hit3599 q → hit3815 q → hit4722 q → False :=
  fun h3599 h3815 h4722 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3815 h3815))) (Strict.weak (up4722 h4722))) rfl

theorem ban3599_3812_3837_4478_4722 (_rows : LongNear q) : hit3599 q → hit3812 q → hit3837 q → hit4478 q → hit4722 q → False :=
  fun h3599 h3812 _h3837 h4478 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3812 h3812))) (Strict.weak (up4478 h4478))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem ban3599_3806_4722 (_rows : LongNear q) : hit3599 q → hit3806 q → hit4722 q → False :=
  fun h3599 h3806 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3806 h3806))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban3599_3805 (_rows : LongNear q) : hit3599 q → hit3805 q → False :=
  fun h3599 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3805 h3805))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_3802_4766 (_rows : LongNear q) : hit3599 q → hit3802 q → hit4766 q → False :=
  fun h3599 h3802 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3802 h3802))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3599_3796_4202 (_rows : LongNear q) : hit3599 q → hit3796 q → hit4202 q → False :=
  fun h3599 h3796 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3796 h3796))) (Strict.weak (up4202 h4202))) (rowBound103 _rows)) rfl

theorem ban3599_3794_3837_4682_4722 (_rows : LongNear q) : hit3599 q → hit3794 q → hit3837 q → hit4682 q → hit4722 q → False :=
  fun h3599 h3794 h3837 h4682 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem ban3599_3794_3804 (_rows : LongNear q) : hit3599 q → hit3794 q → hit3804 q → False :=
  fun h3599 h3794 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3794 h3794))) (Strict.weak (up3804 h3804))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3599_3793_4722 (_rows : LongNear q) : hit3599 q → hit3793 q → hit4722 q → False :=
  fun h3599 h3793 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3793 h3793))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) rfl

theorem ban3599_3780_4636_4722 (_rows : LongNear q) : hit3599 q → hit3780 q → hit4636 q → hit4722 q → False :=
  fun h3599 h3780 h4636 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3780 h3780))) (Strict.weak (up4636 h4636))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem ban3599_3778_4592_4722 (_rows : LongNear q) : hit3599 q → hit3778 q → hit4592 q → hit4722 q → False :=
  fun h3599 h3778 h4592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3778 h3778))) (Strict.weak (up4592 h4592))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem ban3599_3777_4592 (_rows : LongNear q) : hit3599 q → hit3777 q → hit4592 q → False :=
  fun h3599 h3777 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3777 h3777))) (Strict.weak (up4592 h4592))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3599_3774_4514_4722 (_rows : LongNear q) : hit3599 q → hit3774 q → hit4514 q → hit4722 q → False :=
  fun h3599 h3774 h4514 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3774 h3774))) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem ban3599_3770_4514_4722_4807 (_rows : LongNear q) : hit3599 q → hit3770 q → hit4514 q → hit4722 q → hit4807 q → False :=
  fun h3599 h3770 h4514 h4722 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3770 h3770))) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) (Strict.weak (up4807 h4807))) (rowBound99 _rows)) rfl

theorem ban3599_3769_4514_4722_4766 (_rows : LongNear q) : hit3599 q → hit3769 q → hit4514 q → hit4722 q → hit4766 q → False :=
  fun h3599 h3769 h4514 h4722 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3769 h3769))) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) (Strict.weak (up4766 h4766))) (rowBound99 _rows)) rfl

theorem ban3599_3761 (_rows : LongNear q) : hit3599 q → hit3761 q → False :=
  fun h3599 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3761 h3761))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3599_3759 (_rows : LongNear q) : hit3599 q → hit3759 q → False :=
  fun h3599 h3759 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3759 h3759))) (rowBound99 _rows)) rfl

theorem ban3599_3758 (_rows : LongNear q) : hit3599 q → hit3758 q → False :=
  fun h3599 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3758 h3758))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3599_3755_4685 (_rows : LongNear q) : hit3599 q → hit3755 q → hit4685 q → False :=
  fun h3599 h3755 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3755 h3755))) (Strict.weak (up4685 h4685))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3599_3755_4062 (_rows : LongNear q) : hit3599 q → hit3755 q → hit4062 q → False :=
  fun h3599 h3755 _h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3755 h3755))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3599_3739_4722 (_rows : LongNear q) : hit3599 q → hit3739 q → hit4722 q → False :=
  fun h3599 h3739 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3739 h3739))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem ban3599_3723_3760_4190 (_rows : LongNear q) : hit3599 q → hit3723 q → hit3760 q → hit4190 q → False :=
  fun h3599 h3723 h3760 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3723 h3723))) (Strict.weak (up3760 h3760))) (Strict.weak (up4190 h4190))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3599_3700_4680 (_rows : LongNear q) : hit3599 q → hit3700 q → hit4680 q → False :=
  fun h3599 h3700 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3700 h3700))) (Strict.weak (up4680 h4680))) (rowBound47 _rows)) rfl

theorem ban3599_3700_4591 (_rows : LongNear q) : hit3599 q → hit3700 q → hit4591 q → False :=
  fun h3599 h3700 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3700 h3700))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_3700_4158 (_rows : LongNear q) : hit3599 q → hit3700 q → hit4158 q → False :=
  fun h3599 h3700 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3700 h3700))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3599_3656_3723_4468_4599 (_rows : LongNear q) : hit3599 q → hit3656 q → hit3723 q → hit4468 q → hit4599 q → False :=
  fun h3599 h3656 _h3723 h4468 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4599 h4599))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3599_3656_3692_4445_4588 (_rows : LongNear q) : hit3599 q → hit3656 q → hit3692 q → hit4445 q → hit4588 q → False :=
  fun h3599 h3656 h3692 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3656 h3656))) (Strict.weak (up3692 h3692))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3599_3633_4722 (_rows : LongNear q) : hit3599 q → hit3633 q → hit4722 q → False :=
  fun h3599 h3633 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3633 h3633))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3599_3622_4675 (_rows : LongNear q) : hit3599 q → hit3622 q → hit4675 q → False :=
  fun h3599 h3622 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3622 h3622))) (Strict.weak (up4675 h4675))) (rowBound18 _rows)) rfl

theorem ban3599_3614 (_rows : LongNear q) : hit3599 q → hit3614 q → False :=
  fun h3599 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3614 h3614))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3599_3609_3837_3941_4588_4692 (_rows : LongNear q) : hit3599 q → hit3609 q → hit3837 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3599 h3609 h3837 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3609 h3609))) (Strict.weak (up3837 h3837))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3599_3609_3764_4478 (_rows : LongNear q) : hit3599 q → hit3609 q → hit3764 q → hit4478 q → False :=
  fun h3599 h3609 h3764 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3609 h3609))) (Strict.weak (up3764 h3764))) (Strict.weak (up4478 h4478))) rfl

theorem ban3598_4387_4514_4722 (_rows : LongNear q) : hit3598 q → hit4387 q → hit4514 q → hit4722 q → False :=
  fun h3598 h4387 h4514 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up4387 h4387))) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3598_4382 (_rows : LongNear q) : hit3598 q → hit4382 q → False :=
  fun h3598 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3598 h3598))) (Strict.weak (up4382 h4382))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban3598_3920_4380 (_rows : LongNear q) : hit3598 q → hit3920 q → hit4380 q → False :=
  fun h3598 h3920 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3920 h3920))) (Strict.weak (up4380 h4380))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3598_3837_4615 (_rows : LongNear q) : hit3598 q → hit3837 q → hit4615 q → False :=
  fun h3598 h3837 h4615 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3837 h3837))) (Strict.weak (up4615 h4615))) rfl

theorem ban3598_3837_4097 (_rows : LongNear q) : hit3598 q → hit3837 q → hit4097 q → False :=
  fun h3598 h3837 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3837 h3837))) (Strict.weak (up4097 h4097))) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3598_3794 (_rows : LongNear q) : hit3598 q → hit3794 q → False :=
  fun h3598 h3794 => Strict.close (Strict.combine (up3598 h3598) (Strict.weak (up3794 h3794))) rfl

theorem ban3598_3792 (_rows : LongNear q) : hit3598 q → hit3792 q → False :=
  fun h3598 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3598 h3598))) (Strict.weak (up3792 h3792))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3598_3752 (_rows : LongNear q) : hit3598 q → hit3752 q → False :=
  fun h3598 h3752 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3752 h3752))) (rowBound99 _rows)) rfl

theorem ban3598_3751 (_rows : LongNear q) : hit3598 q → hit3751 q → False :=
  fun h3598 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3751 h3751))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3598_3700_4655 (_rows : LongNear q) : hit3598 q → hit3700 q → hit4655 q → False :=
  fun h3598 h3700 h4655 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3700 h3700))) (Strict.weak (up4655 h4655))) rfl

theorem ban3598_3700_4652 (_rows : LongNear q) : hit3598 q → hit3700 q → hit4652 q → False :=
  fun h3598 h3700 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3700 h3700))) (Strict.weak (up4652 h4652))) (rowBound23 _rows)) rfl

theorem ban3598_3700_4631 (_rows : LongNear q) : hit3598 q → hit3700 q → hit4631 q → False :=
  fun h3598 h3700 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3700 h3700))) (Strict.weak (up4631 h4631))) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban3598_3700_4615 (_rows : LongNear q) : hit3598 q → hit3700 q → hit4615 q → False :=
  fun h3598 h3700 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3700 h3700))) (Strict.weak (up4615 h4615))) (rowBound47 _rows)) rfl

theorem ban3598_3700_4591 (_rows : LongNear q) : hit3598 q → hit3700 q → hit4591 q → False :=
  fun h3598 h3700 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3700 h3700))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3598_3700_4158 (_rows : LongNear q) : hit3598 q → hit3700 q → hit4158 q → False :=
  fun h3598 h3700 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3700 h3700))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3598_3629_4635 (_rows : LongNear q) : hit3598 q → hit3629 q → hit4635 q → False :=
  fun h3598 h3629 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3629 h3629))) (Strict.weak (up4635 h4635))) (rowBound18 _rows)) rfl

theorem ban3598_3629_4421_4514 (_rows : LongNear q) : hit3598 q → hit3629 q → hit4421 q → hit4514 q → False :=
  fun h3598 h3629 h4421 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3629 h3629))) (Strict.weak (up4421 h4421))) (rowBound108 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban3598_3629_4419_4514 (_rows : LongNear q) : hit3598 q → hit3629 q → hit4419 q → hit4514 q → False :=
  fun h3598 h3629 h4419 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3629 h3629))) (Strict.weak (up4419 h4419))) (Strict.weak (up4514 h4514))) (rowBound18 _rows)) rfl

theorem ban3598_3623_4584 (_rows : LongNear q) : hit3598 q → hit3623 q → hit4584 q → False :=
  fun h3598 h3623 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3623 h3623))) (Strict.weak (up4584 h4584))) (rowBound18 _rows)) rfl

theorem ban3598_3608_4276 (_rows : LongNear q) : hit3598 q → hit3608 q → hit4276 q → False :=
  fun h3598 h3608 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3608 h3608))) (Strict.weak (up4276 h4276))) (rowBound18 _rows)) rfl

theorem ban3598_3607 (_rows : LongNear q) : hit3598 q → hit3607 q → False :=
  fun h3598 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3607 h3607))) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3598_n3551 (_rows : LongNear q) : hit3598 q → ¬ hit3551 q → False :=
  fun h3598 h3551 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3551 h3551)) (rowBound21 _rows)) rfl

theorem ban3598_n3917 (_rows : LongNear q) : hit3598 q → ¬ hit3917 q → False :=
  fun h3598 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3917 h3917)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3598_n4200 (_rows : LongNear q) : hit3598 q → ¬ hit4200 q → False :=
  fun h3598 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4200 h4200)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3597_3842_3878_4588 (_rows : LongNear q) : hit3597 q → hit3842 q → hit3878 q → hit4588 q → False :=
  fun h3597 h3842 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3842 h3842))) (Strict.weak (up3878 h3878))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3837_4301_4533 (_rows : LongNear q) : hit3597 q → hit3837 q → hit4301 q → hit4533 q → False :=
  fun h3597 h3837 h4301 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3837 h3837))) (Strict.weak (up4301 h4301))) (Strict.weak (up4533 h4533))) rfl

theorem ban3597_3836_4514 (_rows : LongNear q) : hit3597 q → hit3836 q → hit4514 q → False :=
  fun h3597 h3836 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3836 h3836))) (Strict.weak (up4514 h4514))) (rowBound21 _rows)) rfl

theorem ban3597_3835_4591 (_rows : LongNear q) : hit3597 q → hit3835 q → hit4591 q → False :=
  fun h3597 h3835 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3835 h3835))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3823_4158 (_rows : LongNear q) : hit3597 q → hit3823 q → hit4158 q → False :=
  fun h3597 h3823 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3823 h3823))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3597_3820_4592 (_rows : LongNear q) : hit3597 q → hit3820 q → hit4592 q → False :=
  fun h3597 h3820 _h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3820 h3820))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3597_3815 (_rows : LongNear q) : hit3597 q → hit3815 q → False :=
  fun h3597 h3815 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3815 h3815))) (rowBound21 _rows)) rfl

theorem ban3597_3812 (_rows : LongNear q) : hit3597 q → hit3812 q → False :=
  fun h3597 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3812 h3812))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3597_3758 (_rows : LongNear q) : hit3597 q → hit3758 q → False :=
  fun h3597 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3758 h3758))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3751 (_rows : LongNear q) : hit3597 q → hit3751 q → False :=
  fun h3597 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3739 (_rows : LongNear q) : hit3597 q → hit3739 q → False :=
  fun h3597 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3739 h3739))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3722_3859_4491_4514 (_rows : LongNear q) : hit3597 q → hit3722 q → hit3859 q → hit4491 q → hit4514 q → False :=
  fun h3597 h3722 h3859 h4491 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3722 h3722))) (Strict.weak (up3859 h3859))) (Strict.weak (up4491 h4491))) (Strict.weak (up4514 h4514))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3722_3856_4491_4514 (_rows : LongNear q) : hit3597 q → hit3722 q → hit3856 q → hit4491 q → hit4514 q → False :=
  fun h3597 h3722 h3856 h4491 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3856 h3856))) (Strict.weak (up4491 h4491))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3722_3855_4491_4514 (_rows : LongNear q) : hit3597 q → hit3722 q → hit3855 q → hit4491 q → hit4514 q → False :=
  fun h3597 h3722 h3855 h4491 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3722 h3722))) (Strict.weak (up3855 h3855))) (Strict.weak (up4491 h4491))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3722_3742_4491 (_rows : LongNear q) : hit3597 q → hit3722 q → hit3742 q → hit4491 q → False :=
  fun h3597 h3722 h3742 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3722 h3722))) (Strict.weak (up3742 h3742))) (Strict.weak (up4491 h4491))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3597_3700_4158 (_rows : LongNear q) : hit3597 q → hit3700 q → hit4158 q → False :=
  fun h3597 h3700 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3700 h3700))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3597_n3552 (_rows : LongNear q) : hit3597 q → ¬ hit3552 q → False :=
  fun h3597 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3552 h3552)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3595_3842_3941_4588_4692 (_rows : LongNear q) : hit3595 q → hit3842 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3595 h3842 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3842 h3842))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem ban3595_3837_4403 (_rows : LongNear q) : hit3595 q → hit3837 q → hit4403 q → False :=
  fun h3595 h3837 h4403 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3837 h3837))) (Strict.weak (up4403 h4403))) rfl

theorem ban3595_3805 (_rows : LongNear q) : hit3595 q → hit3805 q → False :=
  fun h3595 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3805 h3805))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3595_3804_3837_4588_4692 (_rows : LongNear q) : hit3595 q → hit3804 q → hit3837 q → hit4588 q → hit4692 q → False :=
  fun h3595 h3804 _h3837 _h4588 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3804 h3804))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3595_3789 (_rows : LongNear q) : hit3595 q → hit3789 q → False :=
  fun h3595 h3789 => Strict.close (Strict.combine (up3595 h3595) (Strict.weak (up3789 h3789))) rfl

theorem ban3595_3751_4722 (_rows : LongNear q) : hit3595 q → hit3751 q → hit4722 q → False :=
  fun h3595 h3751 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3751 h3751))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3595_3722_4722 (_rows : LongNear q) : hit3595 q → hit3722 q → hit4722 q → False :=
  fun h3595 h3722 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3722 h3722))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem ban3595_3700_4591 (_rows : LongNear q) : hit3595 q → hit3700 q → hit4591 q → False :=
  fun h3595 h3700 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3700 h3700))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3595_3700_4158 (_rows : LongNear q) : hit3595 q → hit3700 q → hit4158 q → False :=
  fun h3595 h3700 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3700 h3700))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3595_3698_4722 (_rows : LongNear q) : hit3595 q → hit3698 q → hit4722 q → False :=
  fun h3595 h3698 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3698 h3698))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3595_3662_3794 (_rows : LongNear q) : hit3595 q → hit3662 q → hit3794 q → False :=
  fun h3595 h3662 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3662 h3662))) (Strict.weak (up3794 h3794))) (rowBound19 _rows)) rfl

theorem ban3595_3614_3723 (_rows : LongNear q) : hit3595 q → hit3614 q → hit3723 q → False :=
  fun h3595 h3614 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3614 h3614))) (Strict.weak (up3723 h3723))) (rowBound19 _rows)) rfl

theorem ban3595_3609_3764 (_rows : LongNear q) : hit3595 q → hit3609 q → hit3764 q → False :=
  fun h3595 h3609 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3609 h3609))) (Strict.weak (up3764 h3764))) (rowBound19 _rows)) rfl

theorem ban3594_3761_4275_4344 (_rows : LongNear q) : hit3594 q → hit3761 q → hit4275 q → hit4344 q → False :=
  fun h3594 h3761 h4275 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3761 h3761))) (Strict.weak (up4275 h4275))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3594_3751 (_rows : LongNear q) : hit3594 q → hit3751 q → False :=
  fun h3594 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3594_3722 (_rows : LongNear q) : hit3594 q → hit3722 q → False :=
  fun h3594 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3722 h3722))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3594_3700_4137 (_rows : LongNear q) : hit3594 q → hit3700 q → hit4137 q → False :=
  fun h3594 h3700 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3700 h3700))) (Strict.weak (up4137 h4137))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3594_3668_3794_3891_4722 (_rows : LongNear q) : hit3594 q → hit3668 q → hit3794 q → hit3891 q → hit4722 q → False :=
  fun h3594 h3668 h3794 h3891 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3668 h3668))) (Strict.weak (up3794 h3794))) (Strict.weak (up3891 h3891))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem ban3593_4384 (_rows : LongNear q) : hit3593 q → hit4384 q → False :=
  fun h3593 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4384 h4384))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_4383 (_rows : LongNear q) : hit3593 q → hit4383 q → False :=
  fun h3593 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4383 h4383))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_4382 (_rows : LongNear q) : hit3593 q → hit4382 q → False :=
  fun h3593 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up4382 h4382))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_4380 (_rows : LongNear q) : hit3593 q → hit4380 q → False :=
  fun h3593 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up4380 h4380))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3867 (_rows : LongNear q) : hit3593 q → hit3867 q → False :=
  fun h3593 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3867 h3867))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3593_3837_4344 (_rows : LongNear q) : hit3593 q → hit3837 q → hit4344 q → False :=
  fun h3593 h3837 h4344 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3837 h3837))) (Strict.weak (up4344 h4344))) rfl

theorem ban3593_3799 (_rows : LongNear q) : hit3593 q → hit3799 q → False :=
  fun h3593 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3799 h3799))) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban3593_3798 (_rows : LongNear q) : hit3593 q → hit3798 q → False :=
  fun h3593 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3798 h3798))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3797 (_rows : LongNear q) : hit3593 q → hit3797 q → False :=
  fun h3593 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3794 (_rows : LongNear q) : hit3593 q → hit3794 q → False :=
  fun h3593 h3794 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3794 h3794))) (rowBound101 _rows)) rfl

theorem ban3593_3792 (_rows : LongNear q) : hit3593 q → hit3792 q → False :=
  fun h3593 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3792 h3792))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3791 (_rows : LongNear q) : hit3593 q → hit3791 q → False :=
  fun h3593 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3791 h3791))) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban3593_3788 (_rows : LongNear q) : hit3593 q → hit3788 q → False :=
  fun h3593 h3788 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3788 h3788))) (rowBound22 _rows)) rfl

theorem ban3593_3787 (_rows : LongNear q) : hit3593 q → hit3787 q → False :=
  fun h3593 h3787 => Strict.close (Strict.combine (up3593 h3593) (Strict.weak (up3787 h3787))) rfl

theorem ban3593_3786 (_rows : LongNear q) : hit3593 q → hit3786 q → False :=
  fun h3593 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3786 h3786))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3785 (_rows : LongNear q) : hit3593 q → hit3785 q → False :=
  fun h3593 h3785 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3785 h3785))) (rowBound23 _rows)) rfl

theorem ban3593_3731 (_rows : LongNear q) : hit3593 q → hit3731 q → False :=
  fun h3593 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3731 h3731))) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban3593_3723 (_rows : LongNear q) : hit3593 q → hit3723 q → False :=
  fun h3593 h3723 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3723 h3723))) (rowBound99 _rows)) rfl

theorem ban3593_3719 (_rows : LongNear q) : hit3593 q → hit3719 q → False :=
  fun h3593 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound23 _rows)) rfl

theorem ban3593_3700_4429 (_rows : LongNear q) : hit3593 q → hit3700 q → hit4429 q → False :=
  fun h3593 h3700 h4429 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3700 h3700))) (Strict.weak (up4429 h4429))) rfl

theorem ban3593_3700_4344 (_rows : LongNear q) : hit3593 q → hit3700 q → hit4344 q → False :=
  fun h3593 h3700 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3700 h3700))) (Strict.weak (up4344 h4344))) (rowBound47 _rows)) rfl

theorem ban3593_3698 (_rows : LongNear q) : hit3593 q → hit3698 q → False :=
  fun h3593 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3698 h3698))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3593_3667 (_rows : LongNear q) : hit3593 q → hit3667 q → False :=
  fun h3593 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3667 h3667))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3657 (_rows : LongNear q) : hit3593 q → hit3657 q → False :=
  fun h3593 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3657 h3657))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3655 (_rows : LongNear q) : hit3593 q → hit3655 q → False :=
  fun h3593 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3655 h3655))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3652_4270 (_rows : LongNear q) : hit3593 q → hit3652 q → hit4270 q → False :=
  fun h3593 h3652 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3652 h3652))) (Strict.weak (up4270 h4270))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3633 (_rows : LongNear q) : hit3593 q → hit3633 q → False :=
  fun h3593 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3633 h3633))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3629 (_rows : LongNear q) : hit3593 q → hit3629 q → False :=
  fun h3593 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3629 h3629))) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3623 (_rows : LongNear q) : hit3593 q → hit3623 q → False :=
  fun h3593 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3623 h3623))) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3622_4118 (_rows : LongNear q) : hit3593 q → hit3622 q → hit4118 q → False :=
  fun h3593 h3622 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (Strict.weak (up4118 h4118))) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_3609 (_rows : LongNear q) : hit3593 q → hit3609 q → False :=
  fun h3593 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3609 h3609))) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_n3547 (_rows : LongNear q) : hit3593 q → ¬ hit3547 q → False :=
  fun h3593 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3547 h3547)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3593_n3920 (_rows : LongNear q) : hit3593 q → ¬ hit3920 q → False :=
  fun h3593 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3920 h3920)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_n4090 (_rows : LongNear q) : hit3593 q → ¬ hit4090 q → False :=
  fun h3593 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4090 h4090)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3593_n4471 (_rows : LongNear q) : hit3593 q → ¬ hit4471 q → False :=
  fun h3593 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4471 h4471)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3592_3865_3941_4158_4722 (_rows : LongNear q) : hit3592 q → hit3865 q → hit3941 q → hit4158 q → hit4722 q → False :=
  fun h3592 h3865 h3941 h4158 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3865 h3865))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3592_3857_3941_4403 (_rows : LongNear q) : hit3592 q → hit3857 q → hit3941 q → hit4403 q → False :=
  fun h3592 h3857 h3941 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3857 h3857))) (Strict.weak (up3941 h3941))) (Strict.weak (up4403 h4403))) rfl

theorem ban3592_3851_3941_4158_4722 (_rows : LongNear q) : hit3592 q → hit3851 q → hit3941 q → hit4158 q → hit4722 q → False :=
  fun h3592 h3851 h3941 h4158 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3851 h3851))) (Strict.weak (up3941 h3941))) (Strict.weak (up4158 h4158))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3843_3941_4591 (_rows : LongNear q) : hit3592 q → hit3843 q → hit3941 q → hit4591 q → False :=
  fun h3592 h3843 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3843 h3843))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem ban3592_3837_3955_4301 (_rows : LongNear q) : hit3592 q → hit3837 q → hit3955 q → hit4301 q → False :=
  fun h3592 h3837 h3955 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3837 h3837))) (Strict.weak (up3955 h3955))) (Strict.weak (up4301 h4301))) rfl

theorem ban3592_3837_3932_4692 (_rows : LongNear q) : hit3592 q → hit3837 q → hit3932 q → hit4692 q → False :=
  fun h3592 h3837 h3932 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3837 h3837))) (Strict.weak (up3932 h3932))) (Strict.weak (up4692 h4692))) rfl

theorem ban3592_3836_3941_4722 (_rows : LongNear q) : hit3592 q → hit3836 q → hit3941 q → hit4722 q → False :=
  fun h3592 h3836 h3941 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3836 h3836))) (Strict.weak (up3941 h3941))) (Strict.weak (up4722 h4722))) rfl

theorem ban3592_3834_3941_4588_4692 (_rows : LongNear q) : hit3592 q → hit3834 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3592 h3834 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3834 h3834))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3831_4202 (_rows : LongNear q) : hit3592 q → hit3831 q → hit4202 q → False :=
  fun h3592 h3831 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3831 h3831))) (Strict.weak (up4202 h4202))) (rowBound21 _rows)) rfl

theorem ban3592_3828_3941_4692 (_rows : LongNear q) : hit3592 q → hit3828 q → hit3941 q → hit4692 q → False :=
  fun h3592 h3828 h3941 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3828 h3828))) (Strict.weak (up3941 h3941))) (Strict.weak (up4692 h4692))) rfl

theorem ban3592_3806_3907_3941 (_rows : LongNear q) : hit3592 q → hit3806 q → hit3907 q → hit3941 q → False :=
  fun h3592 h3806 _h3907 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3806 h3806))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3592_3806_3837_3941_4158 (_rows : LongNear q) : hit3592 q → hit3806 q → hit3837 q → hit3941 q → hit4158 q → False :=
  fun h3592 h3806 _h3837 h3941 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3806 h3806))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3592_3805_3941 (_rows : LongNear q) : hit3592 q → hit3805 q → hit3941 q → False :=
  fun h3592 h3805 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3805 h3805))) (Strict.weak (up3941 h3941))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3804_3941_4591 (_rows : LongNear q) : hit3592 q → hit3804 q → hit3941 q → hit4591 q → False :=
  fun h3592 h3804 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3804 h3804))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3592_3804_3941_4324 (_rows : LongNear q) : hit3592 q → hit3804 q → hit3941 q → hit4324 q → False :=
  fun h3592 h3804 h3941 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3804 h3804))) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3803_4130 (_rows : LongNear q) : hit3592 q → hit3803 q → hit4130 q → False :=
  fun h3592 h3803 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3803 h3803))) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3592_3803_3907 (_rows : LongNear q) : hit3592 q → hit3803 q → hit3907 q → False :=
  fun h3592 h3803 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3803 h3803))) (Strict.weak (up3907 h3907))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3802_4123 (_rows : LongNear q) : hit3592 q → hit3802 q → hit4123 q → False :=
  fun h3592 h3802 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3802 h3802))) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3592_3802_3892 (_rows : LongNear q) : hit3592 q → hit3802 q → hit3892 q → False :=
  fun h3592 h3802 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3802 h3802))) (Strict.weak (up3892 h3892))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3801_3878 (_rows : LongNear q) : hit3592 q → hit3801 q → hit3878 q → False :=
  fun h3592 h3801 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3801 h3801))) (Strict.weak (up3878 h3878))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3801_3857_3941_4692 (_rows : LongNear q) : hit3592 q → hit3801 q → hit3857 q → hit3941 q → hit4692 q → False :=
  fun h3592 h3801 h3857 h3941 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3801 h3801))) (Strict.weak (up3857 h3857))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem ban3592_3801_3837_3865_3941_4692 (_rows : LongNear q) : hit3592 q → hit3801 q → hit3837 q → hit3865 q → hit3941 q → hit4692 q → False :=
  fun h3592 h3801 h3837 h3865 h3941 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3837 h3837))) (Strict.weak (up3865 h3865))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3592_3784_3941_4588_4692 (_rows : LongNear q) : hit3592 q → hit3784 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3592 h3784 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3784 h3784))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3592_3783_4588_4692 (_rows : LongNear q) : hit3592 q → hit3783 q → hit4588 q → hit4692 q → False :=
  fun h3592 h3783 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3783 h3783))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3592_3782_3941_4588_4692 (_rows : LongNear q) : hit3592 q → hit3782 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3592 h3782 _h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3782 h3782))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3592_3779_4722 (_rows : LongNear q) : hit3592 q → hit3779 q → hit4722 q → False :=
  fun h3592 h3779 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3779 h3779))) (Strict.weak (up4722 h4722))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3592_3778_4722 (_rows : LongNear q) : hit3592 q → hit3778 q → hit4722 q → False :=
  fun h3592 h3778 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3778 h3778))) (Strict.weak (up4722 h4722))) (rowBound19 _rows)) rfl

theorem ban3592_3775_4722 (_rows : LongNear q) : hit3592 q → hit3775 q → hit4722 q → False :=
  fun h3592 h3775 h4722 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3775 h3775))) (Strict.weak (up4722 h4722))) rfl

theorem ban3592_3774_4722 (_rows : LongNear q) : hit3592 q → hit3774 q → hit4722 q → False :=
  fun h3592 h3774 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3774 h3774))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3592_3770_3941_4202 (_rows : LongNear q) : hit3592 q → hit3770 q → hit3941 q → hit4202 q → False :=
  fun h3592 h3770 _h3941 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3770 h3770))) (Strict.weak (up4202 h4202))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3592_3766 (_rows : LongNear q) : hit3592 q → hit3766 q → False :=
  fun h3592 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3766 h3766))) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3592_3764 (_rows : LongNear q) : hit3592 q → hit3764 q → False :=
  fun h3592 h3764 => Strict.close (Strict.combine (up3592 h3592) (Strict.weak (up3764 h3764))) rfl

theorem ban3592_3759 (_rows : LongNear q) : hit3592 q → hit3759 q → False :=
  fun h3592 h3759 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3759 h3759))) (rowBound101 _rows)) rfl

theorem ban3592_3756_4713 (_rows : LongNear q) : hit3592 q → hit3756 q → hit4713 q → False :=
  fun h3592 h3756 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3756 h3756))) (Strict.weak (up4713 h4713))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3592_3751_4722 (_rows : LongNear q) : hit3592 q → hit3751 q → hit4722 q → False :=
  fun h3592 h3751 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3751 h3751))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3739_4722 (_rows : LongNear q) : hit3592 q → hit3739 q → hit4722 q → False :=
  fun h3592 h3739 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3739 h3739))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem ban3592_3728_4588_4692 (_rows : LongNear q) : hit3592 q → hit3728 q → hit4588 q → hit4692 q → False :=
  fun h3592 h3728 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3728 h3728))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3592_3723_3760_4722 (_rows : LongNear q) : hit3592 q → hit3723 q → hit3760 q → hit4722 q → False :=
  fun h3592 h3723 h3760 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3723 h3723))) (Strict.weak (up3760 h3760))) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban3592_3722_4722 (_rows : LongNear q) : hit3592 q → hit3722 q → hit4722 q → False :=
  fun h3592 h3722 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3722 h3722))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) rfl

theorem ban3592_3716_4685 (_rows : LongNear q) : hit3592 q → hit3716 q → hit4685 q → False :=
  fun h3592 h3716 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3716 h3716))) (Strict.weak (up4685 h4685))) (rowBound103 _rows)) rfl

theorem ban3592_3700_4217 (_rows : LongNear q) : hit3592 q → hit3700 q → hit4217 q → False :=
  fun h3592 h3700 h4217 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3700 h3700))) (Strict.weak (up4217 h4217))) rfl

theorem ban3592_3700_4208 (_rows : LongNear q) : hit3592 q → hit3700 q → hit4208 q → False :=
  fun h3592 h3700 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3700 h3700))) (Strict.weak (up4208 h4208))) (rowBound47 _rows)) rfl

theorem ban3592_3700_4158 (_rows : LongNear q) : hit3592 q → hit3700 q → hit4158 q → False :=
  fun h3592 h3700 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3700 h3700))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3668_3801_4003_4692 (_rows : LongNear q) : hit3592 q → hit3668 q → hit3801 q → hit4003 q → hit4692 q → False :=
  fun h3592 h3668 h3801 h4003 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3668 h3668))) (Strict.weak (up3801 h3801))) (Strict.weak (up4003 h4003))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3592_3662 (_rows : LongNear q) : hit3592 q → hit3662 q → False :=
  fun h3592 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3662 h3662))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3592_3649_4685 (_rows : LongNear q) : hit3592 q → hit3649 q → hit4685 q → False :=
  fun h3592 h3649 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3649 h3649))) (Strict.weak (up4685 h4685))) (rowBound18 _rows)) rfl

theorem ban3592_3646_3806_4003_4403_4692 (_rows : LongNear q) : hit3592 q → hit3646 q → hit3806 q → hit4003 q → hit4403 q → hit4692 q → False :=
  fun _h3592 h3646 h3806 h4003 _h4403 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3806 h3806))) (Strict.weak (up4003 h4003))) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3592_3646_3804_4003_4592_4685 (_rows : LongNear q) : hit3592 q → hit3646 q → hit3804 q → hit4003 q → hit4592 q → hit4685 q → False :=
  fun h3592 h3646 h3804 h4003 _h4592 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3804 h3804))) (Strict.weak (up4003 h4003))) (Strict.weak (up4685 h4685))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3592_3646_3801_4003_4692 (_rows : LongNear q) : hit3592 q → hit3646 q → hit3801 q → hit4003 q → hit4692 q → False :=
  fun h3592 h3646 h3801 h4003 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3801 h3801))) (Strict.weak (up4003 h4003))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3592_3609_3864_3941_4588_4692 (_rows : LongNear q) : hit3592 q → hit3609 q → hit3864 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3592 h3609 h3864 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3609 h3609))) (Strict.weak (up3864 h3864))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3592_n4584 (_rows : LongNear q) : hit3592 q → ¬ hit4584 q → False :=
  fun h3592 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4584 h4584)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3891_4620 (_rows : LongNear q) : hit3590 q → hit3891 q → hit4620 q → False :=
  fun h3590 h3891 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3891 h3891))) (Strict.weak (up4620 h4620))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3861_3941_4575 (_rows : LongNear q) : hit3590 q → hit3861 q → hit3941 q → hit4575 q → False :=
  fun h3590 h3861 h3941 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3861 h3861))) (Strict.weak (up3941 h3941))) (Strict.weak (up4575 h4575))) rfl

theorem ban3590_3857_3958_4591_4631 (_rows : LongNear q) : hit3590 q → hit3857 q → hit3958 q → hit4591 q → hit4631 q → False :=
  fun h3590 h3857 h3958 h4591 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3857 h3857))) (Strict.weak (up3958 h3958))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (Strict.weak (up4631 h4631))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3590_3857_3955_4276_4612 (_rows : LongNear q) : hit3590 q → hit3857 q → hit3955 q → hit4276 q → hit4612 q → False :=
  fun h3590 h3857 h3955 h4276 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3857 h3857))) (Strict.weak (up3955 h3955))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (Strict.weak (up4612 h4612))) (rowBound101 _rows)) rfl

theorem ban3590_3857_3941_4250_4606 (_rows : LongNear q) : hit3590 q → hit3857 q → hit3941 q → hit4250 q → hit4606 q → False :=
  fun h3590 h3857 h3941 h4250 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3857 h3857))) (Strict.weak (up3941 h3941))) (Strict.weak (up4250 h4250))) (Strict.weak (up4606 h4606))) (rowBound101 _rows)) rfl

theorem ban3590_3853_4014_4344 (_rows : LongNear q) : hit3590 q → hit3853 q → hit4014 q → hit4344 q → False :=
  fun h3590 h3853 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3853 h3853))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) rfl

theorem ban3590_3853_3907_4344 (_rows : LongNear q) : hit3590 q → hit3853 q → hit3907 q → hit4344 q → False :=
  fun h3590 h3853 h3907 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3853 h3853))) (Strict.weak (up3907 h3907))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3590_3852_4003_4615 (_rows : LongNear q) : hit3590 q → hit3852 q → hit4003 q → hit4615 q → False :=
  fun h3590 h3852 h4003 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3852 h3852))) (Strict.weak (up4003 h4003))) (Strict.weak (up4615 h4615))) (rowBound101 _rows)) rfl

theorem ban3590_3852_3891_4344 (_rows : LongNear q) : hit3590 q → hit3852 q → hit3891 q → hit4344 q → False :=
  fun h3590 h3852 h3891 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3852 h3852))) (Strict.weak (up3891 h3891))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3590_3851_3941_4055 (_rows : LongNear q) : hit3590 q → hit3851 q → hit3941 q → hit4055 q → False :=
  fun h3590 h3851 h3941 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3851 h3851))) (Strict.weak (up3941 h3941))) (Strict.weak (up4055 h4055))) rfl

theorem ban3590_3850_3941_4591 (_rows : LongNear q) : hit3590 q → hit3850 q → hit3941 q → hit4591 q → False :=
  fun h3590 h3850 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3850 h3850))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) rfl

theorem ban3590_3846_3941_4591 (_rows : LongNear q) : hit3590 q → hit3846 q → hit3941 q → hit4591 q → False :=
  fun h3590 h3846 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3846 h3846))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) rfl

theorem ban3590_3842_3941_4591 (_rows : LongNear q) : hit3590 q → hit3842 q → hit3941 q → hit4591 q → False :=
  fun h3590 h3842 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3842 h3842))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem ban3590_3841_3941_4324 (_rows : LongNear q) : hit3590 q → hit3841 q → hit3941 q → hit4324 q → False :=
  fun h3590 h3841 h3941 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) rfl

theorem ban3590_3837_4205_4631 (_rows : LongNear q) : hit3590 q → hit3837 q → hit4205 q → hit4631 q → False :=
  fun h3590 h3837 h4205 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up4205 h4205))) (Strict.weak (up4631 h4631))) (rowBound101 _rows)) rfl

theorem ban3590_3837_4052 (_rows : LongNear q) : hit3590 q → hit3837 q → hit4052 q → False :=
  fun h3590 h3837 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up4052 h4052))) (rowBound22 _rows)) rfl

theorem ban3590_3837_4041 (_rows : LongNear q) : hit3590 q → hit3837 q → hit4041 q → False :=
  fun h3590 h3837 h4041 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up4041 h4041))) rfl

theorem ban3590_3837_3956_4250_4588 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3956 q → hit4250 q → hit4588 q → False :=
  fun h3590 h3837 h3956 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up3956 h3956))) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem ban3590_3837_3939_4591 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3939 q → hit4591 q → False :=
  fun h3590 h3837 h3939 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up3939 h3939))) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3590_3837_3939_4301 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3939 q → hit4301 q → False :=
  fun h3590 h3837 h3939 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up3939 h3939))) (Strict.weak (up4301 h4301))) rfl

theorem ban3590_3837_3937_4301 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3937 q → hit4301 q → False :=
  fun h3590 h3837 h3937 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up3937 h3937))) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) rfl

theorem ban3590_3837_3932_4250 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3932 q → hit4250 q → False :=
  fun h3590 h3837 h3932 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up3932 h3932))) (Strict.weak (up4250 h4250))) rfl

theorem ban3590_3837_3920_4341 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3920 q → hit4341 q → False :=
  fun h3590 h3837 h3920 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3837 h3837))) (Strict.weak (up3920 h3920))) (Strict.weak (up4341 h4341))) rfl

theorem ban3590_3837_3915_4003_4403_4606 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3915 q → hit4003 q → hit4403 q → hit4606 q → False :=
  fun h3590 h3837 h3915 h4003 h4403 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3915 h3915))) (Strict.weak (up4003 h4003))) (Strict.weak (up4403 h4403))) (Strict.weak (up4606 h4606))) (rowBound117 _rows)) rfl

theorem ban3590_3837_3911_3958_4003_4390_4588_4620 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3911 q → hit3958 q → hit4003 q → hit4390 q → hit4588 q → hit4620 q → False :=
  fun h3590 h3837 h3911 h3958 h4003 h4390 h4588 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3911 h3911))) (Strict.weak (up3958 h3958))) (Strict.weak (up4003 h4003))) (Strict.weak (up4390 h4390))) (Strict.weak (up4588 h4588))) (Strict.weak (up4620 h4620))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3837_3911_3958_4003_4250_4301_4606_4692 (_rows : LongNear q) : hit3590 q → hit3837 q → hit3911 q → hit3958 q → hit4003 q → hit4250 q → hit4301 q → hit4606 q → hit4692 q → False :=
  fun h3590 h3837 h3911 h3958 h4003 h4250 h4301 h4606 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3911 h3911))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4003 h4003))) (Strict.weak (up4250 h4250))) (Strict.weak (up4301 h4301))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3590_3836_3941_4344 (_rows : LongNear q) : hit3590 q → hit3836 q → hit3941 q → hit4344 q → False :=
  fun h3590 h3836 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3836 h3836))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) rfl

theorem ban3590_3831_4014 (_rows : LongNear q) : hit3590 q → hit3831 q → hit4014 q → False :=
  fun h3590 h3831 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3831 h3831))) (Strict.weak (up4014 h4014))) (rowBound21 _rows)) rfl

theorem ban3590_3829_4003 (_rows : LongNear q) : hit3590 q → hit3829 q → hit4003 q → False :=
  fun h3590 h3829 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3829 h3829))) (Strict.weak (up4003 h4003))) (rowBound21 _rows)) rfl

theorem ban3590_3826_4052 (_rows : LongNear q) : hit3590 q → hit3826 q → hit4052 q → False :=
  fun h3590 h3826 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3826 h3826))) (Strict.weak (up4052 h4052))) (rowBound20 _rows)) rfl

theorem ban3590_3806_3941 (_rows : LongNear q) : hit3590 q → hit3806 q → hit3941 q → False :=
  fun h3590 h3806 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3806 h3806))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3590_3805_3941 (_rows : LongNear q) : hit3590 q → hit3805 q → hit3941 q → False :=
  fun h3590 h3805 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3805 h3805))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3794_3837_3964_4014 (_rows : LongNear q) : hit3590 q → hit3794 q → hit3837 q → hit3964 q → hit4014 q → False :=
  fun h3590 h3794 h3837 h3964 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3794 h3794))) (Strict.weak (up3837 h3837))) (Strict.weak (up3964 h3964))) (Strict.weak (up4014 h4014))) rfl

theorem ban3590_3794_3837_3962_4003 (_rows : LongNear q) : hit3590 q → hit3794 q → hit3837 q → hit3962 q → hit4003 q → False :=
  fun h3590 h3794 h3837 h3962 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3794 h3794))) (Strict.weak (up3837 h3837))) (Strict.weak (up3962 h3962))) (Strict.weak (up4003 h4003))) rfl

theorem ban3590_3793_3941 (_rows : LongNear q) : hit3590 q → hit3793 q → hit3941 q → False :=
  fun h3590 h3793 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3793 h3793))) (Strict.weak (up3941 h3941))) (rowBound101 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3590_3792_3941_4591 (_rows : LongNear q) : hit3590 q → hit3792 q → hit3941 q → hit4591 q → False :=
  fun h3590 h3792 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3792 h3792))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3779_4344 (_rows : LongNear q) : hit3590 q → hit3779 q → hit4344 q → False :=
  fun h3590 h3779 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3779 h3779))) (Strict.weak (up4344 h4344))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3590_3776_4344 (_rows : LongNear q) : hit3590 q → hit3776 q → hit4344 q → False :=
  fun h3590 h3776 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3776 h3776))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3590_3775_4344 (_rows : LongNear q) : hit3590 q → hit3775 q → hit4344 q → False :=
  fun h3590 h3775 h4344 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3775 h3775))) (Strict.weak (up4344 h4344))) rfl

theorem ban3590_3772 (_rows : LongNear q) : hit3590 q → hit3772 q → False :=
  fun h3590 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3772 h3772))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3590_3752 (_rows : LongNear q) : hit3590 q → hit3752 q → False :=
  fun h3590 h3752 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3752 h3752))) (rowBound101 _rows)) rfl

theorem ban3590_3729 (_rows : LongNear q) : hit3590 q → hit3729 q → False :=
  fun h3590 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3729 h3729))) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3723 (_rows : LongNear q) : hit3590 q → hit3723 q → False :=
  fun h3590 h3723 => Strict.close (Strict.combine (up3590 h3590) (Strict.weak (up3723 h3723))) rfl

theorem ban3590_3719 (_rows : LongNear q) : hit3590 q → hit3719 q → False :=
  fun h3590 h3719 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3719 h3719))) (rowBound23 _rows)) rfl

theorem ban3590_3700_4154 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4154 q → False :=
  fun h3590 h3700 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4154 h4154))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3590_3700_4152 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4152 q → False :=
  fun h3590 h3700 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4152 h4152))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3700_4137 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4137 q → False :=
  fun h3590 h3700 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4137 h4137))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3700_4123 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4123 q → False :=
  fun h3590 h3700 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3700_4058 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4058 q → False :=
  fun h3590 h3700 h4058 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4058 h4058))) rfl

theorem ban3590_3700_4052 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4052 q → False :=
  fun h3590 h3700 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4052 h4052))) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban3590_3700_4041 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4041 q → False :=
  fun h3590 h3700 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4041 h4041))) (rowBound47 _rows)) rfl

theorem ban3590_3700_4039 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4039 q → False :=
  fun h3590 h3700 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3700 h3700))) (Strict.weak (up4039 h4039))) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban3590_3700_4003_4134 (_rows : LongNear q) : hit3590 q → hit3700 q → hit4003 q → hit4134 q → False :=
  fun h3590 h3700 h4003 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4003 h4003))) (Strict.weak (up4134 h4134))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3590_3700_3941_4040 (_rows : LongNear q) : hit3590 q → hit3700 q → hit3941 q → hit4040 q → False :=
  fun h3590 h3700 _h3941 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up4040 h4040))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3700_3907_4362_4591 (_rows : LongNear q) : hit3590 q → hit3700 q → hit3907 q → hit4362 q → hit4591 q → False :=
  fun h3590 h3700 h3907 h4362 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4362 h4362))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3590_3700_3859_3891_3941_4591_4626 (_rows : LongNear q) : hit3590 q → hit3700 q → hit3859 q → hit3891 q → hit3941 q → hit4591 q → hit4626 q → False :=
  fun h3590 h3700 h3859 h3891 h3941 h4591 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3859 h3859))) (Strict.weak (up3891 h3891))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (Strict.weak (up4626 h4626))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3700_3859_3891_3941_4591_4615_4623 (_rows : LongNear q) : hit3590 q → hit3700 q → hit3859 q → hit3891 q → hit3941 q → hit4591 q → hit4615 q → hit4623 q → False :=
  fun h3590 h3700 h3859 h3891 h3941 h4591 h4615 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (Strict.weak (up4615 h4615))) (Strict.weak (up4615 h4615))) (Strict.weak (up4623 h4623))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3700_3837_3907_4003_4336 (_rows : LongNear q) : hit3590 q → hit3700 q → hit3837 q → hit3907 q → hit4003 q → hit4336 q → False :=
  fun h3590 h3700 _h3837 h3907 h4003 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3907 h3907))) (Strict.weak (up4003 h4003))) (Strict.weak (up4336 h4336))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban3590_3698_3941 (_rows : LongNear q) : hit3590 q → hit3698 q → hit3941 q → False :=
  fun h3590 h3698 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3698 h3698))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3590_3692_4150 (_rows : LongNear q) : hit3590 q → hit3692 q → hit4150 q → False :=
  fun h3590 h3692 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3692 h3692))) (Strict.weak (up4150 h4150))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3590_3670_4588_4692 (_rows : LongNear q) : hit3590 q → hit3670 q → hit4588 q → hit4692 q → False :=
  fun h3590 h3670 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3670_3837_4142 (_rows : LongNear q) : hit3590 q → hit3670 q → hit3837 q → hit4142 q → False :=
  fun h3590 h3670 h3837 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3670 h3670))) (Strict.weak (up3837 h3837))) (Strict.weak (up4142 h4142))) (rowBound21 _rows)) rfl

theorem ban3590_3668_4390 (_rows : LongNear q) : hit3590 q → hit3668 q → hit4390 q → False :=
  fun h3590 h3668 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3668 h3668))) (Strict.weak (up4390 h4390))) (rowBound18 _rows)) rfl

theorem ban3590_3667 (_rows : LongNear q) : hit3590 q → hit3667 q → False :=
  fun h3590 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3667 h3667))) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3663_3794_4055 (_rows : LongNear q) : hit3590 q → hit3663 q → hit3794 q → hit4055 q → False :=
  fun h3590 h3663 h3794 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3663 h3663))) (Strict.weak (up3794 h3794))) (Strict.weak (up4055 h4055))) rfl

theorem ban3590_3660_3794_4014 (_rows : LongNear q) : hit3590 q → hit3660 q → hit3794 q → hit4014 q → False :=
  fun h3590 h3660 h3794 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3660 h3660))) (Strict.weak (up3794 h3794))) (Strict.weak (up4014 h4014))) rfl

theorem ban3590_3657 (_rows : LongNear q) : hit3590 q → hit3657 q → False :=
  fun h3590 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3657 h3657))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3656_4324 (_rows : LongNear q) : hit3590 q → hit3656 q → hit4324 q → False :=
  fun h3590 h3656 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3656 h3656))) (Strict.weak (up4324 h4324))) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3654_4118 (_rows : LongNear q) : hit3590 q → hit3654 q → hit4118 q → False :=
  fun h3590 h3654 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4118 h4118))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3590_3629_4055 (_rows : LongNear q) : hit3590 q → hit3629 q → hit4055 q → False :=
  fun h3590 h3629 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3629 h3629))) (Strict.weak (up4055 h4055))) (rowBound18 _rows)) rfl

theorem ban3590_3629_3700_4114_4205 (_rows : LongNear q) : hit3590 q → hit3629 q → hit3700 q → hit4114 q → hit4205 q → False :=
  fun h3590 h3629 h3700 h4114 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3629 h3629))) (Strict.weak (up3700 h3700))) (Strict.weak (up4114 h4114))) (Strict.weak (up4205 h4205))) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3590_3623_4018 (_rows : LongNear q) : hit3590 q → hit3623 q → hit4018 q → False :=
  fun h3590 h3623 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3623 h3623))) (Strict.weak (up4018 h4018))) (rowBound18 _rows)) rfl

theorem ban3590_3623_3941_4324 (_rows : LongNear q) : hit3590 q → hit3623 q → hit3941 q → hit4324 q → False :=
  fun h3590 h3623 h3941 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) (rowBound18 _rows)) rfl

theorem ban3590_3620_4003 (_rows : LongNear q) : hit3590 q → hit3620 q → hit4003 q → False :=
  fun h3590 h3620 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3620 h3620))) (Strict.weak (up4003 h4003))) (rowBound18 _rows)) rfl

theorem ban3590_3608_3700_3907_3941_4324 (_rows : LongNear q) : hit3590 q → hit3608 q → hit3700 q → hit3907 q → hit3941 q → hit4324 q → False :=
  fun h3590 h3608 h3700 h3907 h3941 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3608 h3608))) (Strict.weak (up3700 h3700))) (Strict.weak (up3907 h3907))) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) (rowBound115 _rows)) rfl

theorem ban3590_n3547 (_rows : LongNear q) : hit3590 q → ¬ hit3547 q → False :=
  fun h3590 h3547 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3547 h3547)) (rowBound21 _rows)) rfl

theorem ban3588_3867 (_rows : LongNear q) : hit3588 q → hit3867 q → False :=
  fun h3588 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3867 h3867))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban3588_3837 (_rows : LongNear q) : hit3588 q → hit3837 q → False :=
  fun h3588 h3837 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3837 h3837))) (rowBound21 _rows)) rfl

theorem ban3588_3700 (_rows : LongNear q) : hit3588 q → hit3700 q → False :=
  fun h3588 h3700 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3700 h3700))) (rowBound20 _rows)) rfl

theorem ban3588_3698 (_rows : LongNear q) : hit3588 q → hit3698 q → False :=
  fun h3588 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3698 h3698))) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3588_3694 (_rows : LongNear q) : hit3588 q → hit3694 q → False :=
  fun h3588 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3694 h3694))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3588_3693 (_rows : LongNear q) : hit3588 q → hit3693 q → False :=
  fun h3588 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3693 h3693))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3588_3692 (_rows : LongNear q) : hit3588 q → hit3692 q → False :=
  fun h3588 h3692 => Strict.close (Strict.combine (up3588 h3588) (Strict.weak (up3692 h3692))) rfl

theorem ban3588_3691 (_rows : LongNear q) : hit3588 q → hit3691 q → False :=
  fun h3588 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3691 h3691))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3588_3663_3794 (_rows : LongNear q) : hit3588 q → hit3663 q → hit3794 q → False :=
  fun h3588 h3663 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3663 h3663))) (Strict.weak (up3794 h3794))) (rowBound22 _rows)) rfl

theorem ban3588_3655 (_rows : LongNear q) : hit3588 q → hit3655 q → False :=
  fun h3588 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3655 h3655))) (rowBound99 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_3629 (_rows : LongNear q) : hit3588 q → hit3629 q → False :=
  fun h3588 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3629 h3629))) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_3623 (_rows : LongNear q) : hit3588 q → hit3623 q → False :=
  fun h3588 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3623 h3623))) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_3614_3723 (_rows : LongNear q) : hit3588 q → hit3614 q → hit3723 q → False :=
  fun h3588 h3614 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3614 h3614))) (Strict.weak (up3723 h3723))) (rowBound23 _rows)) rfl

theorem ban3588_3607 (_rows : LongNear q) : hit3588 q → hit3607 q → False :=
  fun h3588 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3607 h3607))) (rowBound101 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_n3594 (_rows : LongNear q) : hit3588 q → ¬ hit3594 q → False :=
  fun h3588 h3594 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3594 h3594)) (rowBound103 _rows)) rfl

theorem ban3588_n3941 (_rows : LongNear q) : hit3588 q → ¬ hit3941 q → False :=
  fun h3588 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3941 h3941)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_n4090 (_rows : LongNear q) : hit3588 q → ¬ hit4090 q → False :=
  fun h3588 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4090 h4090)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_n4099 (_rows : LongNear q) : hit3588 q → ¬ hit4099 q → False :=
  fun h3588 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4099 h4099)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_n4200 (_rows : LongNear q) : hit3588 q → ¬ hit4200 q → False :=
  fun h3588 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4200 h4200)) (rowBound101 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban3588_n4514 (_rows : LongNear q) : hit3588 q → ¬ hit4514 q → False :=
  fun h3588 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4514 h4514)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3586_4588_4790 (_rows : LongNear q) : hit3586 q → hit4588 q → hit4790 q → False :=
  fun h3586 h4588 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4588 h4588))) (Strict.weak (up4790 h4790))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3586_4492 (_rows : LongNear q) : hit3586 q → hit4492 q → False :=
  fun h3586 h4492 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4492 h4492))) (rowBound101 _rows)) rfl

theorem ban3586_4491 (_rows : LongNear q) : hit3586 q → hit4491 q → False :=
  fun h3586 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up4491 h4491))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3586_4456_4588 (_rows : LongNear q) : hit3586 q → hit4456 q → hit4588 q → False :=
  fun h3586 h4456 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4456 h4456))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3586_4439_4588 (_rows : LongNear q) : hit3586 q → hit4439 q → hit4588 q → False :=
  fun h3586 h4439 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4439 h4439))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3586_4249_4588 (_rows : LongNear q) : hit3586 q → hit4249 q → hit4588 q → False :=
  fun h3586 h4249 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4249 h4249))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3586_3991_4588_4692 (_rows : LongNear q) : hit3586 q → hit3991 q → hit4588 q → hit4692 q → False :=
  fun h3586 h3991 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3991 h3991))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban3586_3919 (_rows : LongNear q) : hit3586 q → hit3919 q → False :=
  fun h3586 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3919 h3919))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3586_3915_4588_4685 (_rows : LongNear q) : hit3586 q → hit3915 q → hit4588 q → hit4685 q → False :=
  fun h3586 h3915 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3915 h3915))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) (rowBound99 _rows)) rfl

theorem ban3586_3915_4390_4588 (_rows : LongNear q) : hit3586 q → hit3915 q → hit4390 q → hit4588 q → False :=
  fun h3586 h3915 h4390 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3915 h3915))) (Strict.weak (up4390 h4390))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3586_3909_4599 (_rows : LongNear q) : hit3586 q → hit3909 q → hit4599 q → False :=
  fun h3586 h3909 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3909 h3909))) (Strict.weak (up4599 h4599))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3586_3891_4598 (_rows : LongNear q) : hit3586 q → hit3891 q → hit4598 q → False :=
  fun h3586 h3891 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3891 h3891))) (Strict.weak (up4598 h4598))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3586_3889_4598 (_rows : LongNear q) : hit3586 q → hit3889 q → hit4598 q → False :=
  fun h3586 h3889 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3889 h3889))) (Strict.weak (up4598 h4598))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3586_3877_4588 (_rows : LongNear q) : hit3586 q → hit3877 q → hit4588 q → False :=
  fun h3586 h3877 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3877 h3877))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3586_3852_4447_4588_4766 (_rows : LongNear q) : hit3586 q → hit3852 q → hit4447 q → hit4588 q → hit4766 q → False :=
  fun h3586 h3852 h4447 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3852 h3852))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3586_3837_4588_4693 (_rows : LongNear q) : hit3586 q → hit3837 q → hit4588 q → hit4693 q → False :=
  fun h3586 h3837 h4588 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3837 h3837))) (Strict.weak (up4588 h4588))) (Strict.weak (up4693 h4693))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban3586_3837_4448_4588 (_rows : LongNear q) : hit3586 q → hit3837 q → hit4448 q → hit4588 q → False :=
  fun h3586 h3837 h4448 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3837 h3837))) (Strict.weak (up4448 h4448))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3586_3837_4254_4588 (_rows : LongNear q) : hit3586 q → hit3837 q → hit4254 q → hit4588 q → False :=
  fun h3586 h3837 h4254 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3837 h3837))) (Strict.weak (up4254 h4254))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3586_3692_4448_4588 (_rows : LongNear q) : hit3586 q → hit3692 q → hit4448 q → hit4588 q → False :=
  fun h3586 h3692 h4448 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3692 h3692))) (Strict.weak (up4448 h4448))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3586_3648_4588_4692 (_rows : LongNear q) : hit3586 q → hit3648 q → hit4588 q → hit4692 q → False :=
  fun h3586 h3648 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3648 h3648))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3586_3636_3692_3909_4588_4685 (_rows : LongNear q) : hit3586 q → hit3636 q → hit3692 q → hit3909 q → hit4588 q → hit4685 q → False :=
  fun h3586 h3636 h3692 h3909 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3636 h3636))) (Strict.weak (up3692 h3692))) (Strict.weak (up3909 h3909))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3586_3599_3692_4588_4692 (_rows : LongNear q) : hit3586 q → hit3599 q → hit3692 q → hit4588 q → hit4692 q → False :=
  fun h3586 h3599 h3692 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3599 h3599))) (Strict.weak (up3692 h3692))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3586_3590_3700_3837_3908_4003_4588 (_rows : LongNear q) : hit3586 q → hit3590 q → hit3700 q → hit3837 q → hit3908 q → hit4003 q → hit4588 q → False :=
  fun h3586 h3590 h3700 _h3837 h3908 h4003 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3908 h3908))) (Strict.weak (up4003 h4003))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3583_3632_3920_4468 (_rows : LongNear q) : hit3583 q → hit3632 q → hit3920 q → hit4468 q → False :=
  fun h3583 h3632 h3920 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3632 h3632))) (Strict.weak (up3920 h3920))) (Strict.weak (up4468 h4468))) rfl

theorem ban3579_4814 (_rows : LongNear q) : hit3579 q → hit4814 q → False :=
  fun h3579 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4814 h4814))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3579_4809 (_rows : LongNear q) : hit3579 q → hit4809 q → False :=
  fun h3579 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4809 h4809))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3579_4807 (_rows : LongNear q) : hit3579 q → hit4807 q → False :=
  fun h3579 h4807 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4807 h4807))) (rowBound21 _rows)) rfl

theorem ban3579_4468 (_rows : LongNear q) : hit3579 q → hit4468 q → False :=
  fun h3579 h4468 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4468 h4468))) (rowBound101 _rows)) rfl

theorem ban3579_3662_4581 (_rows : LongNear q) : hit3579 q → hit3662 q → hit4581 q → False :=
  fun h3579 h3662 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3662 h3662))) (Strict.weak (up4581 h4581))) (rowBound23 _rows)) rfl

theorem ban3579_3629_4075 (_rows : LongNear q) : hit3579 q → hit3629 q → hit4075 q → False :=
  fun h3579 h3629 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3629 h3629))) (Strict.weak (up4075 h4075))) (rowBound22 _rows)) rfl

theorem ban3579_3623_4075 (_rows : LongNear q) : hit3579 q → hit3623 q → hit4075 q → False :=
  fun h3579 h3623 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3623 h3623))) (Strict.weak (up4075 h4075))) (rowBound23 _rows)) rfl

theorem ban3579_3590_3837_4014 (_rows : LongNear q) : hit3579 q → hit3590 q → hit3837 q → hit4014 q → False :=
  fun h3579 h3590 h3837 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up4014 h4014))) (rowBound21 _rows)) rfl

theorem ban3577_4766 (_rows : LongNear q) : hit3577 q → hit4766 q → False :=
  fun h3577 h4766 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up4766 h4766))) (rowBound21 _rows)) rfl

theorem ban3573_4418 (_rows : LongNear q) : hit3573 q → hit4418 q → False :=
  fun h3573 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4418 h4418))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3572_4718_4807 (_rows : LongNear q) : hit3572 q → hit4718 q → hit4807 q → False :=
  fun h3572 h4718 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4718 h4718))) (Strict.weak (up4807 h4807))) (Strict.weak (up4807 h4807))) rfl

theorem ban3572_4691 (_rows : LongNear q) : hit3572 q → hit4691 q → False :=
  fun h3572 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4691 h4691))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3572_4152 (_rows : LongNear q) : hit3572 q → hit4152 q → False :=
  fun h3572 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4152 h4152))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3571_4722_4765 (_rows : LongNear q) : hit3571 q → hit4722 q → hit4765 q → False :=
  fun h3571 h4722 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4722 h4722))) (Strict.weak (up4765 h4765))) (rowBound117 _rows)) rfl

theorem ban3571_4691 (_rows : LongNear q) : hit3571 q → hit4691 q → False :=
  fun h3571 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4691 h4691))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3571_4123_4716 (_rows : LongNear q) : hit3571 q → hit4123 q → hit4716 q → False :=
  fun h3571 h4123 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4716 h4716))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3571_4062_4761 (_rows : LongNear q) : hit3571 q → hit4062 q → hit4761 q → False :=
  fun h3571 h4062 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4062 h4062))) (Strict.weak (up4761 h4761))) (rowBound117 _rows)) rfl

theorem ban3570_4591 (_rows : LongNear q) : hit3570 q → hit4591 q → False :=
  fun h3570 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3570_4158 (_rows : LongNear q) : hit3570 q → hit4158 q → False :=
  fun h3570 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3570_3670_3845_4142_4447_4588 (_rows : LongNear q) : hit3570 q → hit3670 q → hit3845 q → hit4142 q → hit4447 q → hit4588 q → False :=
  fun h3570 h3670 h3845 h4142 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3845 h3845))) (Strict.weak (up4142 h4142))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban3569_4591 (_rows : LongNear q) : hit3569 q → hit4591 q → False :=
  fun h3569 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3569_4323_4514 (_rows : LongNear q) : hit3569 q → hit4323 q → hit4514 q → False :=
  fun h3569 h4323 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4323 h4323))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem ban3569_4319_4445 (_rows : LongNear q) : hit3569 q → hit4319 q → hit4445 q → False :=
  fun h3569 h4319 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4319 h4319))) (Strict.weak (up4445 h4445))) (rowBound117 _rows)) rfl

theorem ban3569_3616_4123 (_rows : LongNear q) : hit3569 q → hit3616 q → hit4123 q → False :=
  fun h3569 h3616 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3616 h3616))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban3569_3599_3773_4592 (_rows : LongNear q) : hit3569 q → hit3599 q → hit3773 q → hit4592 q → False :=
  fun h3569 h3599 h3773 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3568_4591 (_rows : LongNear q) : hit3568 q → hit4591 q → False :=
  fun h3568 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3568_4491 (_rows : LongNear q) : hit3568 q → hit4491 q → False :=
  fun h3568 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3568_4477 (_rows : LongNear q) : hit3568 q → hit4477 q → False :=
  fun h3568 h4477 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4477 h4477))) (rowBound117 _rows)) rfl

theorem ban3568_3837_4447_4588 (_rows : LongNear q) : hit3568 q → hit3837 q → hit4447 q → hit4588 q → False :=
  fun h3568 h3837 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3837 h3837))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3568_3594_3815 (_rows : LongNear q) : hit3568 q → hit3594 q → hit3815 q → False :=
  fun h3568 h3594 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3594 h3594))) (Strict.weak (up3815 h3815))) (rowBound19 _rows)) rfl

theorem ban3567_3837_4447 (_rows : LongNear q) : hit3567 q → hit3837 q → hit4447 q → False :=
  fun h3567 h3837 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3837 h3837))) (Strict.weak (up4447 h4447))) (rowBound113 _rows)) rfl

theorem ban3565_4418 (_rows : LongNear q) : hit3565 q → hit4418 q → False :=
  fun h3565 h4418 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4418 h4418))) (rowBound117 _rows)) rfl

theorem ban3565_4416_4807 (_rows : LongNear q) : hit3565 q → hit4416 q → hit4807 q → False :=
  fun h3565 h4416 h4807 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4416 h4416))) (Strict.weak (up4807 h4807))) rfl

theorem ban3565_4415_4766 (_rows : LongNear q) : hit3565 q → hit4415 q → hit4766 q → False :=
  fun h3565 h4415 h4766 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4415 h4415))) (Strict.weak (up4766 h4766))) rfl

theorem ban3565_3907_4424 (_rows : LongNear q) : hit3565 q → hit3907 q → hit4424 q → False :=
  fun h3565 h3907 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3907 h3907))) (Strict.weak (up4424 h4424))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3565_3891_4423 (_rows : LongNear q) : hit3565 q → hit3891 q → hit4423 q → False :=
  fun h3565 h3891 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3891 h3891))) (Strict.weak (up4423 h4423))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3565_3886_3958_4250_4414_4477 (_rows : LongNear q) : hit3565 q → hit3886 q → hit3958 q → hit4250 q → hit4414 q → hit4477 q → False :=
  fun h3565 h3886 h3958 h4250 h4414 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3886 h3886))) (Strict.weak (up3958 h3958))) (Strict.weak (up4250 h4250))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4477 h4477))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3565_3774_4426_4591 (_rows : LongNear q) : hit3565 q → hit3774 q → hit4426 q → hit4591 q → False :=
  fun h3565 _h3774 h4426 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4426 h4426))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3565_3774_4421_4591 (_rows : LongNear q) : hit3565 q → hit3774 q → hit4421 q → hit4591 q → False :=
  fun h3565 h3774 h4421 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (Strict.weak (up3774 h3774))) (Strict.weak (up4421 h4421))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3565_3774_4420_4591 (_rows : LongNear q) : hit3565 q → hit3774 q → hit4420 q → hit4591 q → False :=
  fun h3565 h3774 h4420 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (Strict.weak (up3774 h3774))) (Strict.weak (up4420 h4420))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3565_3774_4395 (_rows : LongNear q) : hit3565 q → hit3774 q → hit4395 q → False :=
  fun h3565 h3774 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3774 h3774))) (Strict.weak (up4395 h4395))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3565_3739_4422 (_rows : LongNear q) : hit3565 q → hit3739 q → hit4422 q → False :=
  fun h3565 h3739 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3739 h3739))) (Strict.weak (up4422 h4422))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3564_4419 (_rows : LongNear q) : hit3564 q → hit4419 q → False :=
  fun h3564 h4419 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4419 h4419))) (rowBound117 _rows)) rfl

theorem ban3564_4311 (_rows : LongNear q) : hit3564 q → hit4311 q → False :=
  fun h3564 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4311 h4311))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3564_4158 (_rows : LongNear q) : hit3564 q → hit4158 q → False :=
  fun h3564 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3564_n3565 (_rows : LongNear q) : hit3564 q → ¬ hit3565 q → False :=
  fun h3564 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (down3565 h3565)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3563_4323 (_rows : LongNear q) : hit3563 q → hit4323 q → False :=
  fun h3563 h4323 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4323 h4323))) (rowBound117 _rows)) rfl

theorem ban3563_4319_4786 (_rows : LongNear q) : hit3563 q → hit4319 q → hit4786 q → False :=
  fun h3563 h4319 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4319 h4319))) (Strict.weak (up4786 h4786))) (rowBound117 _rows)) rfl

theorem ban3563_4123_4332 (_rows : LongNear q) : hit3563 q → hit4123 q → hit4332 q → False :=
  fun h3563 h4123 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4123 h4123))) (Strict.weak (up4332 h4332))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3563_4123_4329 (_rows : LongNear q) : hit3563 q → hit4123 q → hit4329 q → False :=
  fun h3563 h4123 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4123 h4123))) (Strict.weak (up4329 h4329))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3563_3907_4330 (_rows : LongNear q) : hit3563 q → hit3907 q → hit4330 q → False :=
  fun h3563 h3907 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3907 h3907))) (Strict.weak (up4330 h4330))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3563_3891_4329 (_rows : LongNear q) : hit3563 q → hit3891 q → hit4329 q → False :=
  fun h3563 h3891 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3891 h3891))) (Strict.weak (up4329 h4329))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3563_3877_4319 (_rows : LongNear q) : hit3563 q → hit3877 q → hit4319 q → False :=
  fun h3563 h3877 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3877 h3877))) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3563_3774_4331_4591 (_rows : LongNear q) : hit3563 q → hit3774 q → hit4331 q → hit4591 q → False :=
  fun h3563 h3774 h4331 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3774 h3774))) (Strict.weak (up4331 h4331))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3563_3774_4326 (_rows : LongNear q) : hit3563 q → hit3774 q → hit4326 q → False :=
  fun h3563 h3774 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4326 h4326))) (Strict.weak (up4326 h4326))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3563_3774_4325 (_rows : LongNear q) : hit3563 q → hit3774 q → hit4325 q → False :=
  fun h3563 h3774 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4325 h4325))) (Strict.weak (up4325 h4325))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3563_3751_4332 (_rows : LongNear q) : hit3563 q → hit3751 q → hit4332 q → False :=
  fun h3563 h3751 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3751 h3751))) (Strict.weak (up4332 h4332))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3563_3751_4331 (_rows : LongNear q) : hit3563 q → hit3751 q → hit4331 q → False :=
  fun h3563 h3751 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3751 h3751))) (Strict.weak (up4331 h4331))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3563_3751_4325 (_rows : LongNear q) : hit3563 q → hit3751 q → hit4325 q → False :=
  fun h3563 h3751 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3751 h3751))) (Strict.weak (up4325 h4325))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3563_3739_4327 (_rows : LongNear q) : hit3563 q → hit3739 q → hit4327 q → False :=
  fun h3563 h3739 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3739 h3739))) (Strict.weak (up4327 h4327))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3563_3722_4325 (_rows : LongNear q) : hit3563 q → hit3722 q → hit4325 q → False :=
  fun h3563 h3722 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3722 h3722))) (Strict.weak (up4325 h4325))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3563_3592_3775_4591 (_rows : LongNear q) : hit3563 q → hit3592 q → hit3775 q → hit4591 q → False :=
  fun h3563 h3592 h3775 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3592 h3592))) (Strict.weak (up3775 h3775))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3562_4591 (_rows : LongNear q) : hit3562 q → hit4591 q → False :=
  fun h3562 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3562_4323_4722 (_rows : LongNear q) : hit3562 q → hit4323 q → hit4722 q → False :=
  fun h3562 h4323 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4323 h4323))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) rfl

theorem ban3562_4319_4692 (_rows : LongNear q) : hit3562 q → hit4319 q → hit4692 q → False :=
  fun h3562 h4319 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4319 h4319))) (Strict.weak (up4692 h4692))) (rowBound117 _rows)) rfl

theorem ban3562_4311 (_rows : LongNear q) : hit3562 q → hit4311 q → False :=
  fun h3562 h4311 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4311 h4311))) (rowBound117 _rows)) rfl

theorem ban3562_3837_4447_4588 (_rows : LongNear q) : hit3562 q → hit3837 q → hit4447 q → hit4588 q → False :=
  fun h3562 h3837 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3837 h3837))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3561_4324 (_rows : LongNear q) : hit3561 q → hit4324 q → False :=
  fun h3561 h4324 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4324 h4324))) (rowBound117 _rows)) rfl

theorem ban3561_n4722 (_rows : LongNear q) : hit3561 q → ¬ hit4722 q → False :=
  fun h3561 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down4722 h4722)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban3560_3774 (_rows : LongNear q) : hit3560 q → hit3774 q → False :=
  fun h3560 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3774 h3774))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3560_n3549 (_rows : LongNear q) : hit3560 q → ¬ hit3549 q → False :=
  fun h3560 h3549 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3549 h3549)) (rowBound97 _rows)) rfl

theorem ban3559_4194 (_rows : LongNear q) : hit3559 q → hit4194 q → False :=
  fun h3559 h4194 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4194 h4194))) (rowBound117 _rows)) rfl

theorem ban3559_4191_4249 (_rows : LongNear q) : hit3559 q → hit4191 q → hit4249 q → False :=
  fun h3559 h4191 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4191 h4191))) (Strict.weak (up4249 h4249))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3559_4177 (_rows : LongNear q) : hit3559 q → hit4177 q → False :=
  fun h3559 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4177 h4177))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3558_4158 (_rows : LongNear q) : hit3558 q → hit4158 q → False :=
  fun h3558 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3558_4137 (_rows : LongNear q) : hit3558 q → hit4137 q → False :=
  fun h3558 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4137 h4137))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3558_4123 (_rows : LongNear q) : hit3558 q → hit4123 q → False :=
  fun h3558 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3558_3751 (_rows : LongNear q) : hit3558 q → hit3751 q → False :=
  fun h3558 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3558_3656_4447_4588 (_rows : LongNear q) : hit3558 q → hit3656 q → hit4447 q → hit4588 q → False :=
  fun h3558 h3656 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3557_4158 (_rows : LongNear q) : hit3557 q → hit4158 q → False :=
  fun h3557 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3557_4123 (_rows : LongNear q) : hit3557 q → hit4123 q → False :=
  fun h3557 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3557_3751 (_rows : LongNear q) : hit3557 q → hit3751 q → False :=
  fun h3557 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3557_3608_3907_4090 (_rows : LongNear q) : hit3557 q → hit3608 q → hit3907 q → hit4090 q → False :=
  fun h3557 h3608 h3907 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3907 h3907))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3557_n3548 (_rows : LongNear q) : hit3557 q → ¬ hit3548 q → False :=
  fun h3557 h3548 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3548 h3548)) (rowBound97 _rows)) rfl

theorem ban3557_n3558 (_rows : LongNear q) : hit3557 q → ¬ hit3558 q → False :=
  fun h3557 h3558 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3558 h3558)) (rowBound103 _rows)) rfl

theorem ban3557_n3700 (_rows : LongNear q) : hit3557 q → ¬ hit3700 q → False :=
  fun h3557 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3700 h3700)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban3556_4158 (_rows : LongNear q) : hit3556 q → hit4158 q → False :=
  fun h3556 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3555_3739_4252_4588 (_rows : LongNear q) : hit3555 q → hit3739 q → hit4252 q → hit4588 q → False :=
  fun h3555 h3739 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3739 h3739))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3554_3837_3921 (_rows : LongNear q) : hit3554 q → hit3837 q → hit3921 q → False :=
  fun h3554 h3837 h3921 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3837 h3837))) (Strict.weak (up3921 h3921))) rfl

theorem ban3554_3739_4252_4588 (_rows : LongNear q) : hit3554 q → hit3739 q → hit4252 q → hit4588 q → False :=
  fun h3554 h3739 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3739 h3739))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3553_3836 (_rows : LongNear q) : hit3553 q → hit3836 q → False :=
  fun h3553 h3836 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3836 h3836))) (rowBound117 _rows)) rfl

theorem ban3553_3829_4766 (_rows : LongNear q) : hit3553 q → hit3829 q → hit4766 q → False :=
  fun h3553 h3829 h4766 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3829 h3829))) (Strict.weak (up4766 h4766))) rfl

theorem ban3553_3777_4324 (_rows : LongNear q) : hit3553 q → hit3777 q → hit4324 q → False :=
  fun h3553 h3777 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3777 h3777))) (Strict.weak (up4324 h4324))) (rowBound99 _rows)) rfl

theorem ban3553_3774 (_rows : LongNear q) : hit3553 q → hit3774 q → False :=
  fun h3553 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3774 h3774))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3553_3769_4766 (_rows : LongNear q) : hit3553 q → hit3769 q → hit4766 q → False :=
  fun h3553 h3769 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3769 h3769))) (Strict.weak (up4766 h4766))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3553_3670_3845_4142_4758 (_rows : LongNear q) : hit3553 q → hit3670 q → hit3845 q → hit4142 q → hit4758 q → False :=
  fun h3553 h3670 h3845 h4142 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3670 h3670))) (Strict.weak (up3845 h3845))) (Strict.weak (up4142 h4142))) (Strict.weak (up4758 h4758))) rfl

theorem ban3553_3656_3864_4445_4588 (_rows : LongNear q) : hit3553 q → hit3656 q → hit3864 q → hit4445 q → hit4588 q → False :=
  fun h3553 h3656 h3864 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3656 h3656))) (Strict.weak (up3864 h3864))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3552_3814 (_rows : LongNear q) : hit3552 q → hit3814 q → False :=
  fun h3552 h3814 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3814 h3814))) (rowBound117 _rows)) rfl

theorem ban3552_3808_4123 (_rows : LongNear q) : hit3552 q → hit3808 q → hit4123 q → False :=
  fun h3552 h3808 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3808 h3808))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3552_3774_3809_4130 (_rows : LongNear q) : hit3552 q → hit3774 q → hit3809 q → hit4130 q → False :=
  fun h3552 h3774 h3809 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3774 h3774))) (Strict.weak (up3809 h3809))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3551_3835_4592 (_rows : LongNear q) : hit3551 q → hit3835 q → hit4592 q → False :=
  fun h3551 h3835 h4592 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3835 h3835))) (Strict.weak (up4592 h4592))) rfl

theorem ban3551_3821_4324_4344 (_rows : LongNear q) : hit3551 q → hit3821 q → hit4324 q → hit4344 q → False :=
  fun h3551 h3821 h4324 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3821 h3821))) (Strict.weak (up4324 h4324))) (Strict.weak (up4344 h4344))) rfl

theorem ban3551_3814_4344 (_rows : LongNear q) : hit3551 q → hit3814 q → hit4344 q → False :=
  fun h3551 h3814 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3814 h3814))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3551_3813 (_rows : LongNear q) : hit3551 q → hit3813 q → False :=
  fun h3551 h3813 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3813 h3813))) (rowBound19 _rows)) rfl

theorem ban3551_3805 (_rows : LongNear q) : hit3551 q → hit3805 q → False :=
  fun h3551 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3805 h3805))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3551_3800 (_rows : LongNear q) : hit3551 q → hit3800 q → False :=
  fun h3551 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3800 h3800))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban3551_3793 (_rows : LongNear q) : hit3551 q → hit3793 q → False :=
  fun h3551 h3793 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3793 h3793))) (rowBound117 _rows)) rfl

theorem ban3551_3751 (_rows : LongNear q) : hit3551 q → hit3751 q → False :=
  fun h3551 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3551_3723_3816 (_rows : LongNear q) : hit3551 q → hit3723 q → hit3816 q → False :=
  fun h3551 h3723 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3723 h3723))) (Strict.weak (up3816 h3816))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3551_3722_3809_4130 (_rows : LongNear q) : hit3551 q → hit3722 q → hit3809 q → hit4130 q → False :=
  fun h3551 h3722 h3809 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3809 h3809))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3551_3722_3808_4123 (_rows : LongNear q) : hit3551 q → hit3722 q → hit3808 q → hit4123 q → False :=
  fun h3551 h3722 h3808 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3808 h3808))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3551_3722_3739_3795_4123 (_rows : LongNear q) : hit3551 q → hit3722 q → hit3739 q → hit3795 q → hit4123 q → False :=
  fun h3551 h3722 h3739 h3795 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3739 h3739))) (Strict.weak (up3795 h3795))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3551_3672_3722_3824_4123_4130_4722 (_rows : LongNear q) : hit3551 q → hit3672 q → hit3722 q → hit3824 q → hit4123 q → hit4130 q → hit4722 q → False :=
  fun h3551 h3672 h3722 h3824 h4123 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3672 h3672))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3824 h3824))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3551_3656_3837_4445_4588 (_rows : LongNear q) : hit3551 q → hit3656 q → hit3837 q → hit4445 q → hit4588 q → False :=
  fun h3551 h3656 h3837 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3656 h3656))) (Strict.weak (up3837 h3837))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem ban3551_3638_3722_3824_4123_4130_4344_4722 (_rows : LongNear q) : hit3551 q → hit3638 q → hit3722 q → hit3824 q → hit4123 q → hit4130 q → hit4344 q → hit4722 q → False :=
  fun h3551 h3638 h3722 h3824 h4123 h4130 h4344 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3638 h3638))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3824 h3824))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4344 h4344))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3551_3638_3722_3758_3824_4123_4130_4344 (_rows : LongNear q) : hit3551 q → hit3638 q → hit3722 q → hit3758 q → hit3824 q → hit4123 q → hit4130 q → hit4344 q → False :=
  fun h3551 h3638 h3722 h3758 h3824 h4123 h4130 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3638 h3638))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3758 h3758))) (Strict.weak (up3824 h3824))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3550_3815 (_rows : LongNear q) : hit3550 q → hit3815 q → False :=
  fun h3550 h3815 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3815 h3815))) (rowBound117 _rows)) rfl

theorem ban3550_3805 (_rows : LongNear q) : hit3550 q → hit3805 q → False :=
  fun h3550 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3805 h3805))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3550_3794_3823_3836_4591 (_rows : LongNear q) : hit3550 q → hit3794 q → hit3823 q → hit3836 q → hit4591 q → False :=
  fun h3550 _h3794 h3823 _h3836 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3823 h3823))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3550_3794_3820_3836_4591 (_rows : LongNear q) : hit3550 q → hit3794 q → hit3820 q → hit3836 q → hit4591 q → False :=
  fun h3550 _h3794 h3820 _h3836 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3820 h3820))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3550_3751 (_rows : LongNear q) : hit3550 q → hit3751 q → False :=
  fun h3550 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3550_3739 (_rows : LongNear q) : hit3550 q → hit3739 q → False :=
  fun h3550 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3550_n3552 (_rows : LongNear q) : hit3550 q → ¬ hit3552 q → False :=
  fun h3550 h3552 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3552 h3552)) (rowBound108 _rows)) rfl

theorem ban3549_3774 (_rows : LongNear q) : hit3549 q → hit3774 q → False :=
  fun h3549 h3774 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3774 h3774))) (rowBound117 _rows)) rfl

theorem ban3548_3829_4062 (_rows : LongNear q) : hit3548 q → hit3829 q → hit4062 q → False :=
  fun h3548 h3829 h4062 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3829 h3829))) (Strict.weak (up4062 h4062))) rfl

theorem ban3548_3774_4514 (_rows : LongNear q) : hit3548 q → hit3774 q → hit4514 q → False :=
  fun h3548 h3774 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3774 h3774))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem ban3548_3773_4478 (_rows : LongNear q) : hit3548 q → hit3773 q → hit4478 q → False :=
  fun h3548 h3773 h4478 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3773 h3773))) (Strict.weak (up4478 h4478))) rfl

theorem ban3548_3758 (_rows : LongNear q) : hit3548 q → hit3758 q → False :=
  fun h3548 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3758 h3758))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3548_3751 (_rows : LongNear q) : hit3548 q → hit3751 q → False :=
  fun h3548 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3548_3739 (_rows : LongNear q) : hit3548 q → hit3739 q → False :=
  fun h3548 h3739 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) rfl

theorem ban3548_3656_3842_3878_4588 (_rows : LongNear q) : hit3548 q → hit3656 q → hit3842 q → hit3878 q → hit4588 q → False :=
  fun h3548 h3656 h3842 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3656 h3656))) (Strict.weak (up3842 h3842))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3548_3594_3752_3837 (_rows : LongNear q) : hit3548 q → hit3594 q → hit3752 q → hit3837 q → False :=
  fun h3548 h3594 h3752 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3594 h3594))) (Strict.weak (up3752 h3752))) (Strict.weak (up3837 h3837))) rfl

theorem ban3547_3862_3907_4615 (_rows : LongNear q) : hit3547 q → hit3862 q → hit3907 q → hit4615 q → False :=
  fun h3547 h3862 h3907 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3862 h3862))) (Strict.weak (up3907 h3907))) (Strict.weak (up4615 h4615))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3547_3837_3958_4343_4591 (_rows : LongNear q) : hit3547 q → hit3837 q → hit3958 q → hit4343 q → hit4591 q → False :=
  fun h3547 h3837 h3958 h4343 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3837 h3837))) (Strict.weak (up3958 h3958))) (Strict.weak (up4343 h4343))) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3547_3836_3907_4367 (_rows : LongNear q) : hit3547 q → hit3836 q → hit3907 q → hit4367 q → False :=
  fun h3547 h3836 h3907 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3836 h3836))) (Strict.weak (up3907 h3907))) (Strict.weak (up4367 h4367))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3547_3751 (_rows : LongNear q) : hit3547 q → hit3751 q → False :=
  fun h3547 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3547_3722 (_rows : LongNear q) : hit3547 q → hit3722 q → False :=
  fun h3547 h3722 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3722 h3722))) (rowBound117 _rows)) rfl

theorem ban3547_3670_3845_4142_4758 (_rows : LongNear q) : hit3547 q → hit3670 q → hit3845 q → hit4142 q → hit4758 q → False :=
  fun h3547 h3670 h3845 h4142 _h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3845 h3845))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound22 _rows)) rfl

theorem ban3546_3775 (_rows : LongNear q) : hit3546 q → hit3775 q → False :=
  fun h3546 h3775 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3775 h3775))) (rowBound117 _rows)) rfl

theorem ban3546_3751 (_rows : LongNear q) : hit3546 q → hit3751 q → False :=
  fun h3546 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3546_3722 (_rows : LongNear q) : hit3546 q → hit3722 q → False :=
  fun h3546 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3722 h3722))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3546_n3549 (_rows : LongNear q) : hit3546 q → ¬ hit3549 q → False :=
  fun h3546 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3546 h3546))) (down3549 h3549)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3546_n4514 (_rows : LongNear q) : hit3546 q → ¬ hit4514 q → False :=
  fun h3546 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4514 h4514)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban3545_3700 (_rows : LongNear q) : hit3545 q → hit3700 q → False :=
  fun h3545 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3700 h3700))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban3545_n3548 (_rows : LongNear q) : hit3545 q → ¬ hit3548 q → False :=
  fun h3545 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3548 h3548)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3545_n3551 (_rows : LongNear q) : hit3545 q → ¬ hit3551 q → False :=
  fun h3545 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3551 h3551)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3544_4323 (_rows : LongNear q) : hit3544 q → hit4323 q → False :=
  fun h3544 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4323 h4323))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3543_4332_4591 (_rows : LongNear q) : hit3543 q → hit4332 q → hit4591 q → False :=
  fun h3543 h4332 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4332 h4332))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3543_3864_4252_4588 (_rows : LongNear q) : hit3543 q → hit3864 q → hit4252 q → hit4588 q → False :=
  fun h3543 h3864 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3864 h3864))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3543_3836_4325_4722 (_rows : LongNear q) : hit3543 q → hit3836 q → hit4325 q → hit4722 q → False :=
  fun h3543 h3836 h4325 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3836 h3836))) (Strict.weak (up4325 h4325))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) rfl

theorem ban3543_3774_3921 (_rows : LongNear q) : hit3543 q → hit3774 q → hit3921 q → False :=
  fun h3543 h3774 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3774 h3774))) (Strict.weak (up3921 h3921))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3542_4591 (_rows : LongNear q) : hit3542 q → hit4591 q → False :=
  fun h3542 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3542_n3554 (_rows : LongNear q) : hit3542 q → ¬ hit3554 q → False :=
  fun h3542 h3554 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3554 h3554)) (rowBound99 _rows)) rfl

theorem ban3541_4591 (_rows : LongNear q) : hit3541 q → hit4591 q → False :=
  fun h3541 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3540_4807 (_rows : LongNear q) : hit3540 q → hit4807 q → False :=
  fun h3540 h4807 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4807 h4807))) (rowBound117 _rows)) rfl

theorem ban3540_3907 (_rows : LongNear q) : hit3540 q → hit3907 q → False :=
  fun h3540 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3539_4786 (_rows : LongNear q) : hit3539 q → hit4786 q → False :=
  fun h3539 h4786 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4786 h4786))) (rowBound117 _rows)) rfl

theorem ban3539_4444 (_rows : LongNear q) : hit3539 q → hit4444 q → False :=
  fun h3539 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4444 h4444))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3539_3837_4252 (_rows : LongNear q) : hit3539 q → hit3837 q → hit4252 q → False :=
  fun h3539 h3837 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3837 h3837))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) rfl

theorem ban3538_4766 (_rows : LongNear q) : hit3538 q → hit4766 q → False :=
  fun h3538 h4766 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4766 h4766))) (rowBound117 _rows)) rfl

theorem ban3538_n3539 (_rows : LongNear q) : hit3538 q → ¬ hit3539 q → False :=
  fun h3538 h3539 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3539 h3539)) (rowBound115 _rows)) rfl

theorem ban3537_n3504 (_rows : LongNear q) : hit3537 q → ¬ hit3504 q → False :=
  fun h3537 h3504 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3504 h3504)) (rowBound20 _rows)) rfl

theorem ban3537_n4807 (_rows : LongNear q) : hit3537 q → ¬ hit4807 q → False :=
  fun h3537 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down4807 h4807)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban3532_4591 (_rows : LongNear q) : hit3532 q → hit4591 q → False :=
  fun h3532 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3532_4158 (_rows : LongNear q) : hit3532 q → hit4158 q → False :=
  fun h3532 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3532_3951_4123_4311 (_rows : LongNear q) : hit3532 q → hit3951 q → hit4123 q → hit4311 q → False :=
  fun h3532 h3951 h4123 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3951 h3951))) (Strict.weak (up4123 h4123))) (Strict.weak (up4311 h4311))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3531_4591 (_rows : LongNear q) : hit3531 q → hit4591 q → False :=
  fun h3531 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3531_4588_4766 (_rows : LongNear q) : hit3531 q → hit4588 q → hit4766 q → False :=
  fun h3531 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound107 _rows)) rfl

theorem ban3530_4591 (_rows : LongNear q) : hit3530 q → hit4591 q → False :=
  fun h3530 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3530_4588_4766 (_rows : LongNear q) : hit3530 q → hit4588 q → hit4766 q → False :=
  fun h3530 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) rfl

theorem ban3530_4488 (_rows : LongNear q) : hit3530 q → hit4488 q → False :=
  fun h3530 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4488 h4488))) (rowBound115 _rows)) (rowBound47 _rows)) rfl

theorem ban3530_4477 (_rows : LongNear q) : hit3530 q → hit4477 q → False :=
  fun h3530 h4477 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4477 h4477))) (rowBound115 _rows)) rfl

theorem ban3530_4170_4311 (_rows : LongNear q) : hit3530 q → hit4170 q → hit4311 q → False :=
  fun h3530 h4170 _h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4170 h4170))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3530_3751_4483 (_rows : LongNear q) : hit3530 q → hit3751 q → hit4483 q → False :=
  fun h3530 h3751 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3751 h3751))) (Strict.weak (up4483 h4483))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3525_4591 (_rows : LongNear q) : hit3525 q → hit4591 q → False :=
  fun h3525 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3525_4311 (_rows : LongNear q) : hit3525 q → hit4311 q → False :=
  fun h3525 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4311 h4311))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3525_n3346 (_rows : LongNear q) : hit3525 q → ¬ hit3346 q → False :=
  fun h3525 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3346 h3346)) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3525_n3356 (_rows : LongNear q) : hit3525 q → ¬ hit3356 q → False :=
  fun h3525 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3356 h3356)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban3525_n3524 (_rows : LongNear q) : hit3525 q → ¬ hit3524 q → False :=
  fun h3525 h3524 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3524 h3524)) (rowBound105 _rows)) rfl

theorem ban3525_n3532 (_rows : LongNear q) : hit3525 q → ¬ hit3532 q → False :=
  fun h3525 h3532 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3532 h3532)) (rowBound101 _rows)) rfl

theorem ban3525_n4807 (_rows : LongNear q) : hit3525 q → ¬ hit4807 q → False :=
  fun h3525 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4807 h4807)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3524_4591 (_rows : LongNear q) : hit3524 q → hit4591 q → False :=
  fun h3524 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3524_4588_4766 (_rows : LongNear q) : hit3524 q → hit4588 q → hit4766 q → False :=
  fun h3524 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound101 _rows)) rfl

theorem ban3524_4311 (_rows : LongNear q) : hit3524 q → hit4311 q → False :=
  fun h3524 h4311 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4311 h4311))) (rowBound115 _rows)) rfl

theorem ban3524_4029 (_rows : LongNear q) : hit3524 q → hit4029 q → False :=
  fun h3524 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4029 h4029))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban3522_4591 (_rows : LongNear q) : hit3522 q → hit4591 q → False :=
  fun h3522 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3522_3635_3941 (_rows : LongNear q) : hit3522 q → hit3635 q → hit3941 q → False :=
  fun h3522 h3635 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3635 h3635))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3522_3604_3941 (_rows : LongNear q) : hit3522 q → hit3604 q → hit3941 q → False :=
  fun h3522 h3604 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3604 h3604))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3522_n3346 (_rows : LongNear q) : hit3522 q → ¬ hit3346 q → False :=
  fun h3522 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3346 h3346)) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3522_n3524 (_rows : LongNear q) : hit3522 q → ¬ hit3524 q → False :=
  fun h3522 h3524 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3524 h3524)) (rowBound107 _rows)) rfl

theorem ban3522_n3531 (_rows : LongNear q) : hit3522 q → ¬ hit3531 q → False :=
  fun h3522 h3531 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3531 h3531)) (rowBound101 _rows)) rfl

theorem ban3522_n4807 (_rows : LongNear q) : hit3522 q → ¬ hit4807 q → False :=
  fun h3522 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4807 h4807)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3518_4137 (_rows : LongNear q) : hit3518 q → hit4137 q → False :=
  fun h3518 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up4137 h4137))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3516_3751 (_rows : LongNear q) : hit3516 q → hit3751 q → False :=
  fun h3516 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3751 h3751))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3516_n3518 (_rows : LongNear q) : hit3516 q → ¬ hit3518 q → False :=
  fun h3516 h3518 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3518 h3518)) (rowBound117 _rows)) rfl

theorem ban3516_n4807 (_rows : LongNear q) : hit3516 q → ¬ hit4807 q → False :=
  fun h3516 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down4807 h4807)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3515_3919 (_rows : LongNear q) : hit3515 q → hit3919 q → False :=
  fun h3515 h3919 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3919 h3919))) (rowBound115 _rows)) rfl

theorem ban3514_4158 (_rows : LongNear q) : hit3514 q → hit4158 q → False :=
  fun h3514 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4158 h4158))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3514_3907 (_rows : LongNear q) : hit3514 q → hit3907 q → False :=
  fun h3514 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3907 h3907))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3514_3891 (_rows : LongNear q) : hit3514 q → hit3891 q → False :=
  fun h3514 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3891 h3891))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3510_3579 (_rows : LongNear q) : hit3510 q → hit3579 q → False :=
  fun h3510 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3579 h3579))) (rowBound99 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3510_n4807 (_rows : LongNear q) : hit3510 q → ¬ hit4807 q → False :=
  fun h3510 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4807 h4807)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3507_3775 (_rows : LongNear q) : hit3507 q → hit3775 q → False :=
  fun h3507 h3775 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3775 h3775))) (rowBound115 _rows)) rfl

theorem ban3507_3758 (_rows : LongNear q) : hit3507 q → hit3758 q → False :=
  fun h3507 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3758 h3758))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3507_3751 (_rows : LongNear q) : hit3507 q → hit3751 q → False :=
  fun h3507 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3751 h3751))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3507_3722 (_rows : LongNear q) : hit3507 q → hit3722 q → False :=
  fun h3507 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3722 h3722))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3507_n4468 (_rows : LongNear q) : hit3507 q → ¬ hit4468 q → False :=
  fun h3507 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4468 h4468)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3507_n4807 (_rows : LongNear q) : hit3507 q → ¬ hit4807 q → False :=
  fun h3507 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4807 h4807)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3506_3853_4301 (_rows : LongNear q) : hit3506 q → hit3853 q → hit4301 q → False :=
  fun h3506 h3853 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3853 h3853))) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3506_3852_4123 (_rows : LongNear q) : hit3506 q → hit3852 q → hit4123 q → False :=
  fun h3506 h3852 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3852 h3852))) (Strict.weak (up4123 h4123))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3506_3837_3897_4588 (_rows : LongNear q) : hit3506 q → hit3837 q → hit3897 q → hit4588 q → False :=
  fun h3506 h3837 h3897 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3837 h3837))) (Strict.weak (up3897 h3897))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3506_3837_3895_4588 (_rows : LongNear q) : hit3506 q → hit3837 q → hit3895 q → hit4588 q → False :=
  fun h3506 h3837 h3895 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3837 h3837))) (Strict.weak (up3895 h3895))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3506_3836 (_rows : LongNear q) : hit3506 q → hit3836 q → False :=
  fun h3506 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3836 h3836))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban3506_3700_3899_4588 (_rows : LongNear q) : hit3506 q → hit3700 q → hit3899 q → hit4588 q → False :=
  fun h3506 h3700 h3899 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3700 h3700))) (Strict.weak (up3899 h3899))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3506_3700_3898_4588 (_rows : LongNear q) : hit3506 q → hit3700 q → hit3898 q → hit4588 q → False :=
  fun h3506 h3700 h3898 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3700 h3700))) (Strict.weak (up3898 h3898))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3506_3700_3895_4588 (_rows : LongNear q) : hit3506 q → hit3700 q → hit3895 q → hit4588 q → False :=
  fun h3506 h3700 h3895 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3700 h3700))) (Strict.weak (up3895 h3895))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3506_3700_3891_4606 (_rows : LongNear q) : hit3506 q → hit3700 q → hit3891 q → hit4606 q → False :=
  fun h3506 h3700 h3891 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3700 h3700))) (Strict.weak (up3891 h3891))) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3504_4588_4780 (_rows : LongNear q) : hit3504 q → hit4588 q → hit4780 q → False :=
  fun h3504 h4588 h4780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4588 h4588))) (Strict.weak (up4780 h4780))) (rowBound107 _rows)) rfl

theorem ban3504_4588_4777 (_rows : LongNear q) : hit3504 q → hit4588 q → hit4777 q → False :=
  fun h3504 h4588 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4588 h4588))) (Strict.weak (up4777 h4777))) (rowBound101 _rows)) rfl

theorem ban3504_3889_4337 (_rows : LongNear q) : hit3504 q → hit3889 q → hit4337 q → False :=
  fun h3504 h3889 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3889 h3889))) (Strict.weak (up4337 h4337))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3504_3842_3895_4252_4588 (_rows : LongNear q) : hit3504 q → hit3842 q → hit3895 q → hit4252 q → hit4588 q → False :=
  fun h3504 h3842 h3895 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3842 h3842))) (Strict.weak (up3895 h3895))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3504_3836_4348_4491_4540 (_rows : LongNear q) : hit3504 q → hit3836 q → hit4348 q → hit4491 q → hit4540 q → False :=
  fun h3504 h3836 h4348 h4491 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (Strict.weak (up4491 h4491))) (Strict.weak (up4540 h4540))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3504_3674_4758 (_rows : LongNear q) : hit3504 q → hit3674 q → hit4758 q → False :=
  fun h3504 h3674 h4758 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3674 h3674))) (Strict.weak (up4758 h4758))) rfl

theorem ban3504_3674_4722 (_rows : LongNear q) : hit3504 q → hit3674 q → hit4722 q → False :=
  fun h3504 h3674 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3674 h3674))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3504_3669_4591 (_rows : LongNear q) : hit3504 q → hit3669 q → hit4591 q → False :=
  fun h3504 h3669 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3669 h3669))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3504_3669_4158 (_rows : LongNear q) : hit3504 q → hit3669 q → hit4158 q → False :=
  fun h3504 h3669 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3669 h3669))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3504_3665_4158 (_rows : LongNear q) : hit3504 q → hit3665 q → hit4158 q → False :=
  fun h3504 h3665 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3665 h3665))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3504_3660_4123 (_rows : LongNear q) : hit3504 q → hit3660 q → hit4123 q → False :=
  fun h3504 h3660 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3660 h3660))) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3504_3657_4105 (_rows : LongNear q) : hit3504 q → hit3657 q → hit4105 q → False :=
  fun h3504 h3657 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3657 h3657))) (Strict.weak (up4105 h4105))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3504_3656_3891_4588 (_rows : LongNear q) : hit3504 q → hit3656 q → hit3891 q → hit4588 q → False :=
  fun h3504 h3656 h3891 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3656 h3656))) (Strict.weak (up3891 h3891))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3504_3652_4514 (_rows : LongNear q) : hit3504 q → hit3652 q → hit4514 q → False :=
  fun h3504 h3652 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3652 h3652))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3504_3650_4123 (_rows : LongNear q) : hit3504 q → hit3650 q → hit4123 q → False :=
  fun h3504 h3650 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3650 h3650))) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3504_3647_4158 (_rows : LongNear q) : hit3504 q → hit3647 q → hit4158 q → False :=
  fun h3504 h3647 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3647 h3647))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3504_3640_4429 (_rows : LongNear q) : hit3504 q → hit3640 q → hit4429 q → False :=
  fun h3504 h3640 h4429 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3640 h3640))) (Strict.weak (up4429 h4429))) rfl

theorem ban3504_3640_4344 (_rows : LongNear q) : hit3504 q → hit3640 q → hit4344 q → False :=
  fun h3504 h3640 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3640 h3640))) (Strict.weak (up4344 h4344))) (rowBound47 _rows)) rfl

theorem ban3504_3629_4105 (_rows : LongNear q) : hit3504 q → hit3629 q → hit4105 q → False :=
  fun h3504 h3629 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3629 h3629))) (Strict.weak (up4105 h4105))) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3504_3612_4058 (_rows : LongNear q) : hit3504 q → hit3612 q → hit4058 q → False :=
  fun h3504 h3612 h4058 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3612 h3612))) (Strict.weak (up4058 h4058))) rfl

theorem ban3504_3609_3889_4588 (_rows : LongNear q) : hit3504 q → hit3609 q → hit3889 q → hit4588 q → False :=
  fun h3504 h3609 h3889 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3504 h3504))) (Strict.weak (up3609 h3609))) (Strict.weak (up3889 h3889))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3504_3604_3941 (_rows : LongNear q) : hit3504 q → hit3604 q → hit3941 q → False :=
  fun h3504 h3604 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3604 h3604))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) rfl

theorem ban3504_3598_3700_4093_4122 (_rows : LongNear q) : hit3504 q → hit3598 q → hit3700 q → hit4093 q → hit4122 q → False :=
  fun h3504 h3598 h3700 h4093 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4093 h4093))) (Strict.weak (up4122 h4122))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3504_3590_3837_3941_4123_4606 (_rows : LongNear q) : hit3504 q → hit3590 q → hit3837 q → hit3941 q → hit4123 q → hit4606 q → False :=
  fun h3504 h3590 h3837 h3941 h4123 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4606 h4606))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3504_3590_3700_4047_4118 (_rows : LongNear q) : hit3504 q → hit3590 q → hit3700 q → hit4047 q → hit4118 q → False :=
  fun h3504 h3590 _h3700 h4047 _h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3590 h3590))) (Strict.weak (up4047 h4047))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3504_3590_3674_3837_4055 (_rows : LongNear q) : hit3504 q → hit3590 q → hit3674 q → hit3837 q → hit4055 q → False :=
  fun h3504 h3590 h3674 h3837 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3590 h3590))) (Strict.weak (up3674 h3674))) (Strict.weak (up3837 h3837))) (Strict.weak (up4055 h4055))) rfl

theorem ban3504_3579 (_rows : LongNear q) : hit3504 q → hit3579 q → False :=
  fun h3504 h3579 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3579 h3579))) (rowBound20 _rows)) rfl

theorem ban3504_3576_4766 (_rows : LongNear q) : hit3504 q → hit3576 q → hit4766 q → False :=
  fun h3504 h3576 h4766 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3576 h3576))) (Strict.weak (up4766 h4766))) rfl

theorem ban3504_3548_3656_3837_3898_4447_4588 (_rows : LongNear q) : hit3504 q → hit3548 q → hit3656 q → hit3837 q → hit3898 q → hit4447 q → hit4588 q → False :=
  fun h3504 h3548 h3656 h3837 h3898 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3548 h3548))) (Strict.weak (up3656 h3656))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3898 h3898))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3504_3548_3656_3837_3897_4447_4588 (_rows : LongNear q) : hit3504 q → hit3548 q → hit3656 q → hit3837 q → hit3897 q → hit4447 q → hit4588 q → False :=
  fun h3504 h3548 h3656 h3837 h3897 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3548 h3548))) (Strict.weak (up3656 h3656))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3897 h3897))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3504_3539_4195_4802 (_rows : LongNear q) : hit3504 q → hit3539 q → hit4195 q → hit4802 q → False :=
  fun h3504 h3539 h4195 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3539 h3539))) (Strict.weak (up4195 h4195))) (Strict.weak (up4802 h4802))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3502_4588_4766 (_rows : LongNear q) : hit3502 q → hit4588 q → hit4766 q → False :=
  fun h3502 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3502_4311 (_rows : LongNear q) : hit3502 q → hit4311 q → False :=
  fun h3502 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4311 h4311))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_3640 (_rows : LongNear q) : hit3502 q → hit3640 q → False :=
  fun h3502 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (Strict.weak (up3640 h3640))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban3502_3604_3941 (_rows : LongNear q) : hit3502 q → hit3604 q → hit3941 q → False :=
  fun h3502 h3604 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3604 h3604))) (Strict.weak (up3941 h3941))) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3502_3579 (_rows : LongNear q) : hit3502 q → hit3579 q → False :=
  fun h3502 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3579 h3579))) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3502_n3503 (_rows : LongNear q) : hit3502 q → ¬ hit3503 q → False :=
  fun h3502 h3503 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3503 h3503)) (rowBound117 _rows)) rfl

theorem ban3502_n3530 (_rows : LongNear q) : hit3502 q → ¬ hit3530 q → False :=
  fun h3502 h3530 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3530 h3530)) (rowBound101 _rows)) rfl

theorem ban3502_n4806 (_rows : LongNear q) : hit3502 q → ¬ hit4806 q → False :=
  fun h3502 h4806 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down4806 h4806)) (rowBound47 _rows)) rfl

theorem ban3502_n4807 (_rows : LongNear q) : hit3502 q → ¬ hit4807 q → False :=
  fun h3502 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4807 h4807)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3499_n3536 (_rows : LongNear q) : hit3499 q → ¬ hit3536 q → False :=
  fun h3499 h3536 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3536 h3536)) (rowBound21 _rows)) rfl

theorem ban3498_3891 (_rows : LongNear q) : hit3498 q → hit3891 q → False :=
  fun h3498 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3891 h3891))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3498_3586_4588_4766 (_rows : LongNear q) : hit3498 q → hit3586 q → hit4588 q → hit4766 q → False :=
  fun h3498 h3586 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3497_3907_4336 (_rows : LongNear q) : hit3497 q → hit3907 q → hit4336 q → False :=
  fun h3497 h3907 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3907 h3907))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3497_n3460 (_rows : LongNear q) : hit3497 q → ¬ hit3460 q → False :=
  fun h3497 h3460 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down3460 h3460)) (rowBound20 _rows)) rfl

theorem ban3494_n3459 (_rows : LongNear q) : hit3494 q → ¬ hit3459 q → False :=
  fun h3494 h3459 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3459 h3459)) (rowBound105 _rows)) rfl

theorem ban3494_n4244 (_rows : LongNear q) : hit3494 q → ¬ hit4244 q → False :=
  fun h3494 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4244 h4244)) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3494_n4766 (_rows : LongNear q) : hit3494 q → ¬ hit4766 q → False :=
  fun h3494 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4766 h4766)) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban3490_4588_4807 (_rows : LongNear q) : hit3490 q → hit4588 q → hit4807 q → False :=
  fun h3490 h4588 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4588 h4588))) (Strict.weak (up4807 h4807))) (rowBound105 _rows)) rfl

theorem ban3490_4158 (_rows : LongNear q) : hit3490 q → hit4158 q → False :=
  fun h3490 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3490_3504_4588 (_rows : LongNear q) : hit3490 q → hit3504 q → hit4588 q → False :=
  fun h3490 h3504 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3504 h3504))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban3489_4591 (_rows : LongNear q) : hit3489 q → hit4591 q → False :=
  fun h3489 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4591 h4591))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3489_4588_4807 (_rows : LongNear q) : hit3489 q → hit4588 q → hit4807 q → False :=
  fun h3489 h4588 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4588 h4588))) (Strict.weak (up4807 h4807))) (rowBound107 _rows)) rfl

theorem ban3489_3504_4588 (_rows : LongNear q) : hit3489 q → hit3504 q → hit4588 q → False :=
  fun h3489 h3504 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3504 h3504))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban3488_4591 (_rows : LongNear q) : hit3488 q → hit4591 q → False :=
  fun h3488 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up4591 h4591))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3488_4588_4807 (_rows : LongNear q) : hit3488 q → hit4588 q → hit4807 q → False :=
  fun h3488 h4588 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up4588 h4588))) (Strict.weak (up4807 h4807))) (rowBound103 _rows)) rfl

theorem ban3488_3504_4588 (_rows : LongNear q) : hit3488 q → hit3504 q → hit4588 q → False :=
  fun h3488 h3504 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3504 h3504))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3484_3602_3941 (_rows : LongNear q) : hit3484 q → hit3602 q → hit3941 q → False :=
  fun h3484 h3602 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3602 h3602))) (Strict.weak (up3941 h3941))) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3484_n3356 (_rows : LongNear q) : hit3484 q → ¬ hit3356 q → False :=
  fun h3484 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3356 h3356)) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban3484_n3483 (_rows : LongNear q) : hit3484 q → ¬ hit3483 q → False :=
  fun h3484 h3483 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3483 h3483)) (rowBound105 _rows)) rfl

theorem ban3484_n3490 (_rows : LongNear q) : hit3484 q → ¬ hit3490 q → False :=
  fun h3484 h3490 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3490 h3490)) (rowBound101 _rows)) rfl

theorem ban3484_n4766 (_rows : LongNear q) : hit3484 q → ¬ hit4766 q → False :=
  fun h3484 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down4766 h4766)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3483_4311 (_rows : LongNear q) : hit3483 q → hit4311 q → False :=
  fun h3483 h4311 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up4311 h4311))) (rowBound113 _rows)) rfl

theorem ban3483_3504_4588 (_rows : LongNear q) : hit3483 q → hit3504 q → hit4588 q → False :=
  fun h3483 h3504 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3504 h3504))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3482_3907_4016 (_rows : LongNear q) : hit3482 q → hit3907 q → hit4016 q → False :=
  fun h3482 h3907 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3907 h3907))) (Strict.weak (up4016 h4016))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3649_4514 (_rows : LongNear q) : hit3481 q → hit3649 q → hit4514 q → False :=
  fun h3481 h3649 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3649 h3649))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3481_n3483 (_rows : LongNear q) : hit3481 q → ¬ hit3483 q → False :=
  fun h3481 h3483 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3483 h3483)) (rowBound107 _rows)) rfl

theorem ban3481_n3489 (_rows : LongNear q) : hit3481 q → ¬ hit3489 q → False :=
  fun h3481 h3489 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3489 h3489)) (rowBound101 _rows)) rfl

theorem ban3481_n4766 (_rows : LongNear q) : hit3481 q → ¬ hit4766 q → False :=
  fun h3481 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4766 h4766)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3480_3722_4137_4729 (_rows : LongNear q) : hit3480 q → hit3722 q → hit4137 q → hit4729 q → False :=
  fun h3480 _h3722 h4137 _h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up4137 h4137))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3480_3504_4336 (_rows : LongNear q) : hit3480 q → hit3504 q → hit4336 q → False :=
  fun h3480 h3504 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3504 h3504))) (Strict.weak (up4336 h4336))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban3480_n3482 (_rows : LongNear q) : hit3480 q → ¬ hit3482 q → False :=
  fun h3480 h3482 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3482 h3482)) (rowBound105 _rows)) rfl

theorem ban3478_4130_4336 (_rows : LongNear q) : hit3478 q → hit4130 q → hit4336 q → False :=
  fun h3478 h4130 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4130 h4130))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3478_n3476 (_rows : LongNear q) : hit3478 q → ¬ hit3476 q → False :=
  fun h3478 h3476 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3476 h3476)) (rowBound101 _rows)) rfl

theorem ban3475_4158 (_rows : LongNear q) : hit3475 q → hit4158 q → False :=
  fun h3475 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3473_3907_4476 (_rows : LongNear q) : hit3473 q → hit3907 q → hit4476 q → False :=
  fun h3473 h3907 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3907 h3907))) (Strict.weak (up4476 h4476))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3473_3739_4591_4729 (_rows : LongNear q) : hit3473 q → hit3739 q → hit4591 q → hit4729 q → False :=
  fun h3473 h3739 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3739 h3739))) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3471_n3475 (_rows : LongNear q) : hit3471 q → ¬ hit3475 q → False :=
  fun h3471 h3475 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3475 h3475)) (rowBound107 _rows)) rfl

theorem ban3471_n4766 (_rows : LongNear q) : hit3471 q → ¬ hit4766 q → False :=
  fun h3471 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4766 h4766)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3469_3919 (_rows : LongNear q) : hit3469 q → hit3919 q → False :=
  fun h3469 h3919 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3919 h3919))) (rowBound113 _rows)) rfl

theorem ban3469_3911_4491_4588 (_rows : LongNear q) : hit3469 q → hit3911 q → hit4491 q → hit4588 q → False :=
  fun h3469 h3911 h4491 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3911 h3911))) (Strict.weak (up4491 h4491))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3467_3907 (_rows : LongNear q) : hit3467 q → hit3907 q → False :=
  fun h3467 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3907 h3907))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3467_n3478 (_rows : LongNear q) : hit3467 q → ¬ hit3478 q → False :=
  fun h3467 h3478 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (down3478 h3478)) (rowBound21 _rows)) rfl

theorem ban3464_3722 (_rows : LongNear q) : hit3464 q → hit3722 q → False :=
  fun h3464 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3463_3751 (_rows : LongNear q) : hit3463 q → hit3751 q → False :=
  fun h3463 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3751 h3751))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3463_3722 (_rows : LongNear q) : hit3463 q → hit3722 q → False :=
  fun h3463 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3463_3700_3907_4606 (_rows : LongNear q) : hit3463 q → hit3700 q → hit3907 q → hit4606 q → False :=
  fun h3463 h3700 h3907 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3700 h3700))) (Strict.weak (up3907 h3907))) (Strict.weak (up4606 h4606))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3463_n4766 (_rows : LongNear q) : hit3463 q → ¬ hit4766 q → False :=
  fun h3463 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4766 h4766)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3462_3722_3907_4336 (_rows : LongNear q) : hit3462 q → hit3722 q → hit3907 q → hit4336 q → False :=
  fun h3462 h3722 h3907 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3722 h3722))) (Strict.weak (up3907 h3907))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3462_3700_3907_4606 (_rows : LongNear q) : hit3462 q → hit3700 q → hit3907 q → hit4606 q → False :=
  fun h3462 h3700 h3907 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3700 h3700))) (Strict.weak (up3907 h3907))) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3462_3700_3907_4588_4623 (_rows : LongNear q) : hit3462 q → hit3700 q → hit3907 q → hit4588 q → hit4623 q → False :=
  fun h3462 h3700 h3907 h4588 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3700 h3700))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (Strict.weak (up4623 h4623))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3462_3551_3722_3739 (_rows : LongNear q) : hit3462 q → hit3551 q → hit3722 q → hit3739 q → False :=
  fun h3462 h3551 h3722 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3739 h3739))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3462_n4767 (_rows : LongNear q) : hit3462 q → ¬ hit4767 q → False :=
  fun h3462 h4767 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down4767 h4767)) (rowBound47 _rows)) rfl

theorem ban3461_n3463 (_rows : LongNear q) : hit3461 q → ¬ hit3463 q → False :=
  fun h3461 h3463 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3463 h3463)) (rowBound99 _rows)) rfl

theorem ban3460_4240_4588 (_rows : LongNear q) : hit3460 q → hit4240 q → hit4588 q → False :=
  fun h3460 h4240 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4240 h4240))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_4238_4588 (_rows : LongNear q) : hit3460 q → hit4238 q → hit4588 q → False :=
  fun h3460 h4238 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4238 h4238))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3874_3907_4715 (_rows : LongNear q) : hit3460 q → hit3874 q → hit3907 q → hit4715 q → False :=
  fun _h3460 h3874 h3907 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3907 h3907))) (Strict.weak (up4715 h4715))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3842_3911_4447_4588 (_rows : LongNear q) : hit3460 q → hit3842 q → hit3911 q → hit4447 q → hit4588 q → False :=
  fun h3460 h3842 h3911 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3842 h3842))) (Strict.weak (up3911 h3911))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3460_3769 (_rows : LongNear q) : hit3460 q → hit3769 q → False :=
  fun h3460 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3769 h3769))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3460_3672_4152 (_rows : LongNear q) : hit3460 q → hit3672 q → hit4152 q → False :=
  fun h3460 h3672 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3672 h3672))) (Strict.weak (up4152 h4152))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3671_4759 (_rows : LongNear q) : hit3460 q → hit3671 q → hit4759 q → False :=
  fun h3460 h3671 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3671 h3671))) (Strict.weak (up4759 h4759))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3460_3671_4758 (_rows : LongNear q) : hit3460 q → hit3671 q → hit4758 q → False :=
  fun h3460 h3671 h4758 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3671 h3671))) (Strict.weak (up4758 h4758))) rfl

theorem ban3460_3671_4722 (_rows : LongNear q) : hit3460 q → hit3671 q → hit4722 q → False :=
  fun h3460 h3671 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3671 h3671))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3460_3670_4468_4715 (_rows : LongNear q) : hit3460 q → hit3670 q → hit4468 q → hit4715 q → False :=
  fun h3460 h3670 h4468 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3670 h3670))) (Strict.weak (up4468 h4468))) (Strict.weak (up4715 h4715))) (rowBound47 _rows)) rfl

theorem ban3460_3668_4591 (_rows : LongNear q) : hit3460 q → hit3668 q → hit4591 q → False :=
  fun h3460 h3668 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3668 h3668))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3460_3668_4158 (_rows : LongNear q) : hit3460 q → hit3668 q → hit4158 q → False :=
  fun h3460 h3668 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3668 h3668))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3659_4591 (_rows : LongNear q) : hit3460 q → hit3659 q → hit4591 q → False :=
  fun h3460 h3659 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3659 h3659))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3460_3657_4104 (_rows : LongNear q) : hit3460 q → hit3657 q → hit4104 q → False :=
  fun h3460 h3657 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3657 h3657))) (Strict.weak (up4104 h4104))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3460_3656_3907_4588 (_rows : LongNear q) : hit3460 q → hit3656 q → hit3907 q → hit4588 q → False :=
  fun h3460 h3656 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3656 h3656))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3656_3784_4468_4588 (_rows : LongNear q) : hit3460 q → hit3656 q → hit3784 q → hit4468 q → hit4588 q → False :=
  fun h3460 h3656 h3784 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3656 h3656))) (Strict.weak (up3784 h3784))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3460_3650_4130 (_rows : LongNear q) : hit3460 q → hit3650 q → hit4130 q → False :=
  fun h3460 h3650 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3650 h3650))) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3649_4514 (_rows : LongNear q) : hit3460 q → hit3649 q → hit4514 q → False :=
  fun h3460 h3649 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3649 h3649))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3460_3649_4158 (_rows : LongNear q) : hit3460 q → hit3649 q → hit4158 q → False :=
  fun h3460 h3649 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3649 h3649))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3649_3751 (_rows : LongNear q) : hit3460 q → hit3649 q → hit3751 q → False :=
  fun h3460 h3649 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3649 h3649))) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3460_3638_4154 (_rows : LongNear q) : hit3460 q → hit3638 q → hit4154 q → False :=
  fun h3460 h3638 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3638 h3638))) (Strict.weak (up4154 h4154))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3638_4152 (_rows : LongNear q) : hit3460 q → hit3638 q → hit4152 q → False :=
  fun h3460 h3638 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3638 h3638))) (Strict.weak (up4152 h4152))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3638_4130 (_rows : LongNear q) : hit3460 q → hit3638 q → hit4130 q → False :=
  fun h3460 h3638 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3638 h3638))) (Strict.weak (up4130 h4130))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3637_4429 (_rows : LongNear q) : hit3460 q → hit3637 q → hit4429 q → False :=
  fun h3460 h3637 h4429 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3637 h3637))) (Strict.weak (up4429 h4429))) rfl

theorem ban3460_3636_3907_4588 (_rows : LongNear q) : hit3460 q → hit3636 q → hit3907 q → hit4588 q → False :=
  fun h3460 h3636 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3636 h3636))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3460_3623_3907_4588 (_rows : LongNear q) : hit3460 q → hit3623 q → hit3907 q → hit4588 q → False :=
  fun h3460 h3623 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3623 h3623))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3460_3618_3907_4588 (_rows : LongNear q) : hit3460 q → hit3618 q → hit3907 q → hit4588 q → False :=
  fun h3460 h3618 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3618 h3618))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3460_3611_4058 (_rows : LongNear q) : hit3460 q → hit3611 q → hit4058 q → False :=
  fun h3460 h3611 h4058 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3611 h3611))) (Strict.weak (up4058 h4058))) rfl

theorem ban3460_3611_3722 (_rows : LongNear q) : hit3460 q → hit3611 q → hit3722 q → False :=
  fun h3460 h3611 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3611 h3611))) (Strict.weak (up3722 h3722))) (rowBound97 _rows)) rfl

theorem ban3460_3609_3915_4202_4588 (_rows : LongNear q) : hit3460 q → hit3609 q → hit3915 q → hit4202 q → hit4588 q → False :=
  fun h3460 h3609 h3915 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3915 h3915))) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3609_3907_4588 (_rows : LongNear q) : hit3460 q → hit3609 q → hit3907 q → hit4588 q → False :=
  fun h3460 h3609 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3609 h3609))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3460_3609_3700_3909_4588 (_rows : LongNear q) : hit3460 q → hit3609 q → hit3700 q → hit3909 q → hit4588 q → False :=
  fun h3460 h3609 h3700 h3909 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3609 h3609))) (Strict.weak (up3700 h3700))) (Strict.weak (up3909 h3909))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3602_3941 (_rows : LongNear q) : hit3460 q → hit3602 q → hit3941 q → False :=
  fun h3460 h3602 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3602 h3602))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) rfl

theorem ban3460_3599_3609_3700_4202_4588 (_rows : LongNear q) : hit3460 q → hit3599 q → hit3609 q → hit3700 q → hit4202 q → hit4588 q → False :=
  fun h3460 h3599 h3609 h3700 h4202 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3599 h3599))) (Strict.weak (up3609 h3609))) (Strict.weak (up3700 h3700))) (Strict.weak (up4202 h4202))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3592_3837_3914_4588 (_rows : LongNear q) : hit3460 q → hit3592 q → hit3837 q → hit3914 q → hit4588 q → False :=
  fun h3460 h3592 h3837 h3914 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3592 h3592))) (Strict.weak (up3837 h3837))) (Strict.weak (up3914 h3914))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) rfl

theorem ban3460_3592_3801_3907 (_rows : LongNear q) : hit3460 q → hit3592 q → hit3801 q → hit3907 q → False :=
  fun h3460 h3592 h3801 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3592 h3592))) (Strict.weak (up3801 h3801))) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3460_3592_3801_3837_3941_4152 (_rows : LongNear q) : hit3460 q → hit3592 q → hit3801 q → hit3837 q → hit3941 q → hit4152 q → False :=
  fun h3460 h3592 h3801 h3837 h3941 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3801 h3801))) (Strict.weak (up3837 h3837))) (Strict.weak (up3941 h3941))) (Strict.weak (up4152 h4152))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3460_3590_3837_3913_4588 (_rows : LongNear q) : hit3460 q → hit3590 q → hit3837 q → hit3913 q → hit4588 q → False :=
  fun h3460 h3590 h3837 h3913 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) rfl

theorem ban3460_3590_3837_3907_4606 (_rows : LongNear q) : hit3460 q → hit3590 q → hit3837 q → hit3907 q → hit4606 q → False :=
  fun h3460 h3590 h3837 h3907 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3907 h3907))) (Strict.weak (up4606 h4606))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3460_3590_3828_4014 (_rows : LongNear q) : hit3460 q → hit3590 q → hit3828 q → hit4014 q → False :=
  fun h3460 h3590 h3828 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3590 h3590))) (Strict.weak (up3828 h3828))) (Strict.weak (up4014 h4014))) rfl

theorem ban3460_3586_3916_4588 (_rows : LongNear q) : hit3460 q → hit3586 q → hit3916 q → hit4588 q → False :=
  fun h3460 h3586 h3916 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3586 h3586))) (Strict.weak (up3916 h3916))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3586_3907_4588 (_rows : LongNear q) : hit3460 q → hit3586 q → hit3907 q → hit4588 q → False :=
  fun h3460 h3586 h3907 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3586 h3586))) (Strict.weak (up3907 h3907))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3586_3905_4588 (_rows : LongNear q) : hit3460 q → hit3586 q → hit3905 q → hit4588 q → False :=
  fun h3460 h3586 h3905 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3905 h3905))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3586_3837_3909_4588 (_rows : LongNear q) : hit3460 q → hit3586 q → hit3837 q → hit3909 q → hit4588 q → False :=
  fun h3460 h3586 h3837 h3909 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3586 h3586))) (Strict.weak (up3837 h3837))) (Strict.weak (up3909 h3909))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3577 (_rows : LongNear q) : hit3460 q → hit3577 q → False :=
  fun h3460 h3577 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3577 h3577))) (rowBound20 _rows)) rfl

theorem ban3460_3571_4716 (_rows : LongNear q) : hit3460 q → hit3571 q → hit4716 q → False :=
  fun h3460 h3571 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4716 h4716))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3548_3656_3837_3914_4447_4588 (_rows : LongNear q) : hit3460 q → hit3548 q → hit3656 q → hit3837 q → hit3914 q → hit4447 q → hit4588 q → False :=
  fun h3460 h3548 h3656 h3837 h3914 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3548 h3548))) (Strict.weak (up3656 h3656))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3914 h3914))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3460_3548_3656_3837_3913_4447_4588 (_rows : LongNear q) : hit3460 q → hit3548 q → hit3656 q → hit3837 q → hit3913 q → hit4447 q → hit4588 q → False :=
  fun h3460 h3548 h3656 h3837 h3913 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3548 h3548))) (Strict.weak (up3656 h3656))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3913 h3913))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3460_3532_4588 (_rows : LongNear q) : hit3460 q → hit3532 q → hit4588 q → False :=
  fun h3460 h3532 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3532 h3532))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3531_4588 (_rows : LongNear q) : hit3460 q → hit3531 q → hit4588 q → False :=
  fun h3460 h3531 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3531 h3531))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3530_4588 (_rows : LongNear q) : hit3460 q → hit3530 q → hit4588 q → False :=
  fun h3460 h3530 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3530 h3530))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3530_4476 (_rows : LongNear q) : hit3460 q → hit3530 q → hit4476 q → False :=
  fun h3460 h3530 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3530 h3530))) (Strict.weak (up4476 h4476))) (rowBound47 _rows)) rfl

theorem ban3460_3522_4588 (_rows : LongNear q) : hit3460 q → hit3522 q → hit4588 q → False :=
  fun h3460 h3522 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3522 h3522))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3506_3828 (_rows : LongNear q) : hit3460 q → hit3506 q → hit3828 q → False :=
  fun h3460 h3506 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3506 h3506))) (Strict.weak (up3828 h3828))) (rowBound20 _rows)) rfl

theorem ban3460_3504_3598_3837_4606 (_rows : LongNear q) : hit3460 q → hit3504 q → hit3598 q → hit3837 q → hit4606 q → False :=
  fun h3460 h3504 h3598 h3837 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3504 h3504))) (Strict.weak (up3598 h3598))) (Strict.weak (up3837 h3837))) (Strict.weak (up4606 h4606))) (rowBound47 _rows)) rfl

theorem ban3460_3504_3590_3700_4036 (_rows : LongNear q) : hit3460 q → hit3504 q → hit3590 q → hit3700 q → hit4036 q → False :=
  fun h3460 h3504 h3590 h3700 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3504 h3504))) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up4036 h4036))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_3498 (_rows : LongNear q) : hit3460 q → hit3498 q → False :=
  fun h3460 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound47 _rows)) rfl

theorem ban3460_n3339 (_rows : LongNear q) : hit3460 q → ¬ hit3339 q → False :=
  fun h3460 h3339 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3339 h3339)) (rowBound20 _rows)) rfl

theorem ban3458_3649_4514 (_rows : LongNear q) : hit3458 q → hit3649 q → hit4514 q → False :=
  fun h3458 h3649 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3649 h3649))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3458_3602_3941 (_rows : LongNear q) : hit3458 q → hit3602 q → hit3941 q → False :=
  fun h3458 h3602 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3602 h3602))) (Strict.weak (up3941 h3941))) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3458_3577 (_rows : LongNear q) : hit3458 q → hit3577 q → False :=
  fun h3458 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3577 h3577))) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3458_n3459 (_rows : LongNear q) : hit3458 q → ¬ hit3459 q → False :=
  fun h3458 h3459 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3459 h3459)) (rowBound117 _rows)) rfl

theorem ban3458_n3483 (_rows : LongNear q) : hit3458 q → ¬ hit3483 q → False :=
  fun h3458 h3483 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3483 h3483)) (rowBound103 _rows)) rfl

theorem ban3458_n3488 (_rows : LongNear q) : hit3458 q → ¬ hit3488 q → False :=
  fun h3458 h3488 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3488 h3488)) (rowBound101 _rows)) rfl

theorem ban3458_n4344 (_rows : LongNear q) : hit3458 q → ¬ hit4344 q → False :=
  fun h3458 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4344 h4344)) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban3457_n4244 (_rows : LongNear q) : hit3457 q → ¬ hit4244 q → False :=
  fun h3457 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4244 h4244)) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3457_n4390 (_rows : LongNear q) : hit3457 q → ¬ hit4390 q → False :=
  fun h3457 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4390 h4390)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3457_n4685 (_rows : LongNear q) : hit3457 q → ¬ hit4685 q → False :=
  fun h3457 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4685 h4685)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3457_n4766 (_rows : LongNear q) : hit3457 q → ¬ hit4766 q → False :=
  fun h3457 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4766 h4766)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban3454_3907 (_rows : LongNear q) : hit3454 q → hit3907 q → False :=
  fun h3454 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3454_3504 (_rows : LongNear q) : hit3454 q → hit3504 q → False :=
  fun h3454 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3504 h3504))) (rowBound113 _rows)) (rowBound47 _rows)) rfl

theorem ban3453_4721 (_rows : LongNear q) : hit3453 q → hit4721 q → False :=
  fun h3453 h4721 => Strict.close (Strict.combine (up3453 h3453) (Strict.weak (up4721 h4721))) rfl

theorem ban3453_3656_3941_4450_4588 (_rows : LongNear q) : hit3453 q → hit3656 q → hit3941 q → hit4450 q → hit4588 q → False :=
  fun h3453 h3656 h3941 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3656 h3656))) (Strict.weak (up3941 h3941))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3453_3656_3692_4447_4588 (_rows : LongNear q) : hit3453 q → hit3656 q → hit3692 q → hit4447 q → hit4588 q → False :=
  fun h3453 h3656 h3692 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3692 h3692))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3453_3623_3941_4445_4588 (_rows : LongNear q) : hit3453 q → hit3623 q → hit3941 q → hit4445 q → hit4588 q → False :=
  fun h3453 h3623 h3941 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3453_3592_3843_3941_4588_4701 (_rows : LongNear q) : hit3453 q → hit3592 q → hit3843 q → hit3941 q → hit4588 q → hit4701 q → False :=
  fun h3453 h3592 h3843 h3941 h4588 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3592 h3592))) (Strict.weak (up3843 h3843))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4701 h4701))) (rowBound101 _rows)) rfl

theorem ban3453_3592_3841_3843_3941_4588_4694 (_rows : LongNear q) : hit3453 q → hit3592 q → hit3841 q → hit3843 q → hit3941 q → hit4588 q → hit4694 q → False :=
  fun h3453 h3592 h3841 _h3843 h3941 h4588 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3592 h3592))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4694 h4694))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3453_3590_3841_3955_4250_4276_4588 (_rows : LongNear q) : hit3453 q → hit3590 q → hit3841 q → hit3955 q → hit4250 q → hit4276 q → hit4588 q → False :=
  fun h3453 h3590 h3841 h3955 h4250 h4276 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3590 h3590))) (Strict.weak (up3841 h3841))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4250 h4250))) (Strict.weak (up4276 h4276))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3453_3552_3586_3841_3941_4588_4692 (_rows : LongNear q) : hit3453 q → hit3552 q → hit3586 q → hit3841 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3453 h3552 h3586 h3841 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3552 h3552))) (Strict.weak (up3586 h3586))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3451_3972_4130_4722 (_rows : LongNear q) : hit3451 q → hit3972 q → hit4130 q → hit4722 q → False :=
  fun h3451 h3972 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3972 h3972))) (Strict.weak (up4130 h4130))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3451_3941_4130_4354_4591 (_rows : LongNear q) : hit3451 q → hit3941 q → hit4130 q → hit4354 q → hit4591 q → False :=
  fun h3451 h3941 h4130 h4354 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3941 h3941))) (Strict.weak (up4130 h4130))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3451_3907_3941_4351_4591 (_rows : LongNear q) : hit3451 q → hit3907 q → hit3941 q → hit4351 q → hit4591 q → False :=
  fun h3451 h3907 h3941 h4351 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3907 h3907))) (Strict.weak (up3941 h3941))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3451_3623_4075_4722 (_rows : LongNear q) : hit3451 q → hit3623 q → hit4075 q → hit4722 q → False :=
  fun h3451 h3623 h4075 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3623 h3623))) (Strict.weak (up4075 h4075))) (Strict.weak (up4722 h4722))) rfl

theorem ban3451_3614_4202_4344 (_rows : LongNear q) : hit3451 q → hit3614 q → hit4202 q → hit4344 q → False :=
  fun h3451 h3614 h4202 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3614 h3614))) (Strict.weak (up4202 h4202))) (Strict.weak (up4344 h4344))) rfl

theorem ban3451_3614_3941_4014 (_rows : LongNear q) : hit3451 q → hit3614 q → hit3941 q → hit4014 q → False :=
  fun h3451 h3614 h3941 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4014 h4014))) (rowBound19 _rows)) rfl

theorem ban3451_3586_3913_4588_4692 (_rows : LongNear q) : hit3451 q → hit3586 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun h3451 h3586 h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3451_3586_3911_4588_4692 (_rows : LongNear q) : hit3451 q → hit3586 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h3451 h3586 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3451_3530_4158_4722 (_rows : LongNear q) : hit3451 q → hit3530 q → hit4158 q → hit4722 q → False :=
  fun h3451 h3530 h4158 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3530 h3530))) (Strict.weak (up4158 h4158))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3451_3504_4721 (_rows : LongNear q) : hit3451 q → hit3504 q → hit4721 q → False :=
  fun h3451 h3504 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3504 h3504))) (Strict.weak (up4721 h4721))) (rowBound47 _rows)) rfl

theorem ban3451_3504_4158_4354 (_rows : LongNear q) : hit3451 q → hit3504 q → hit4158 q → hit4354 q → False :=
  fun h3451 h3504 h4158 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3504 h3504))) (Strict.weak (up4158 h4158))) (Strict.weak (up4354 h4354))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3450_3920_4123_4623 (_rows : LongNear q) : hit3450 q → hit3920 q → hit4123 q → hit4623 q → False :=
  fun h3450 h3920 h4123 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3920 h3920))) (Strict.weak (up4123 h4123))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3450_3919_4123_4354_4514 (_rows : LongNear q) : hit3450 q → hit3919 q → hit4123 q → hit4354 q → hit4514 q → False :=
  fun h3450 h3919 h4123 h4354 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3919 h3919))) (Strict.weak (up4123 h4123))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3450_3662_4123_4514 (_rows : LongNear q) : hit3450 q → hit3662 q → hit4123 q → hit4514 q → False :=
  fun h3450 h3662 h4123 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4123 h4123))) (Strict.weak (up4514 h4514))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3450_3614_3941_4003 (_rows : LongNear q) : hit3450 q → hit3614 q → hit3941 q → hit4003 q → False :=
  fun h3450 h3614 h3941 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4003 h4003))) (rowBound19 _rows)) rfl

theorem ban3450_3614_3917_4123_4344_4722 (_rows : LongNear q) : hit3450 q → hit3614 q → hit3917 q → hit4123 q → hit4344 q → hit4722 q → False :=
  fun h3450 h3614 h3917 h4123 h4344 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3917 h3917))) (Strict.weak (up4123 h4123))) (Strict.weak (up4344 h4344))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem ban3450_3488_4158_4722 (_rows : LongNear q) : hit3450 q → hit3488 q → hit4158 q → hit4722 q → False :=
  fun h3450 h3488 h4158 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3488 h3488))) (Strict.weak (up4158 h4158))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3450_3460_3972_4158 (_rows : LongNear q) : hit3450 q → hit3460 q → hit3972 q → hit4158 q → False :=
  fun h3450 h3460 h3972 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3460 h3460))) (Strict.weak (up3972 h3972))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3450_3460_3586_3897_3911_4588_4692 (_rows : LongNear q) : hit3450 q → hit3460 q → hit3586 q → hit3897 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h3450 _h3460 h3586 h3897 _h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3897 h3897))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3450_3460_3586_3895_3911_4588_4692 (_rows : LongNear q) : hit3450 q → hit3460 q → hit3586 q → hit3895 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h3450 _h3460 h3586 h3895 _h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3895 h3895))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3446_3623_3941_4062_4468_4588 (_rows : LongNear q) : hit3446 q → hit3623 q → hit3941 q → hit4062 q → hit4468 q → hit4588 q → False :=
  fun h3446 h3623 h3941 h4062 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3446_3592_3609_3837_3941_4158_4588_4692 (_rows : LongNear q) : hit3446 q → hit3592 q → hit3609 q → hit3837 q → hit3941 q → hit4158 q → hit4588 q → hit4692 q → False :=
  fun h3446 _h3592 h3609 _h3837 h3941 _h4158 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban3446_3586_4158 (_rows : LongNear q) : hit3446 q → hit3586 q → hit4158 q → False :=
  fun h3446 h3586 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3586 h3586))) (Strict.weak (up4158 h4158))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3444_4343 (_rows : LongNear q) : hit3444 q → hit4343 q → False :=
  fun h3444 h4343 => Strict.close (Strict.combine (up3444 h3444) (Strict.weak (up4343 h4343))) rfl

theorem ban3444_4340 (_rows : LongNear q) : hit3444 q → hit4340 q → False :=
  fun h3444 h4340 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4340 h4340))) (rowBound21 _rows)) rfl

theorem ban3444_3941_4351 (_rows : LongNear q) : hit3444 q → hit3941 q → hit4351 q → False :=
  fun h3444 h3941 h4351 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3941 h3941))) (Strict.weak (up4351 h4351))) rfl

theorem ban3444_3656_4445_4588 (_rows : LongNear q) : hit3444 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h3444 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3444_3623_3941_4445_4588 (_rows : LongNear q) : hit3444 q → hit3623 q → hit3941 q → hit4445 q → hit4588 q → False :=
  fun h3444 h3623 h3941 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem ban3444_3609_3941_4588_4692 (_rows : LongNear q) : hit3444 q → hit3609 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3444 h3609 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem ban3444_3592_3841_3941_4588_4692 (_rows : LongNear q) : hit3444 q → hit3592 q → hit3841 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3444 h3592 h3841 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem ban3444_3586_4588_4692 (_rows : LongNear q) : hit3444 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h3444 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3443_4343_4786 (_rows : LongNear q) : hit3443 q → hit4343 q → hit4786 q → False :=
  fun h3443 h4343 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4343 h4343))) (Strict.weak (up4786 h4786))) (rowBound113 _rows)) rfl

theorem ban3441_4130_4343 (_rows : LongNear q) : hit3441 q → hit4130 q → hit4343 q → False :=
  fun h3441 h4130 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4130 h4130))) (Strict.weak (up4343 h4343))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3441_3941_4123_4351 (_rows : LongNear q) : hit3441 q → hit3941 q → hit4123 q → hit4351 q → False :=
  fun h3441 h3941 h4123 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4351 h4351))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3441_3623_3941_4130_4514 (_rows : LongNear q) : hit3441 q → hit3623 q → hit3941 q → hit4130 q → hit4514 q → False :=
  fun h3441 h3623 h3941 h4130 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4130 h4130))) (Strict.weak (up4514 h4514))) (rowBound115 _rows)) rfl

theorem ban3441_3623_3941_4123_4514 (_rows : LongNear q) : hit3441 q → hit3623 q → hit3941 q → hit4123 q → hit4514 q → False :=
  fun h3441 h3623 h3941 h4123 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4514 h4514))) (rowBound113 _rows)) rfl

theorem ban3441_3623_3751_3941_4514 (_rows : LongNear q) : hit3441 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → False :=
  fun h3441 h3623 h3751 h3941 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (rowBound97 _rows)) rfl

theorem ban3441_3614_3941_4123_4344 (_rows : LongNear q) : hit3441 q → hit3614 q → hit3941 q → hit4123 q → hit4344 q → False :=
  fun h3441 h3614 h3941 h4123 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4344 h4344))) (rowBound113 _rows)) rfl

theorem ban3441_3614_3751_3941_4344 (_rows : LongNear q) : hit3441 q → hit3614 q → hit3751 q → hit3941 q → hit4344 q → False :=
  fun h3441 h3614 h3751 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) (rowBound97 _rows)) rfl

theorem ban3441_3586_3911_4588_4692 (_rows : LongNear q) : hit3441 q → hit3586 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h3441 h3586 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3440_3662_4118_4514 (_rows : LongNear q) : hit3440 q → hit3662 q → hit4118 q → hit4514 q → False :=
  fun h3440 h3662 h4118 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) (Strict.weak (up4514 h4514))) rfl

theorem ban3440_3607_3941 (_rows : LongNear q) : hit3440 q → hit3607 q → hit3941 q → False :=
  fun h3440 h3607 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3607 h3607))) (Strict.weak (up3941 h3941))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3436_3609_3941_4202 (_rows : LongNear q) : hit3436 q → hit3609 q → hit3941 q → hit4202 q → False :=
  fun h3436 h3609 h3941 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up4202 h4202))) rfl

theorem ban3436_3590_3841_3955_4014_4301 (_rows : LongNear q) : hit3436 q → hit3590 q → hit3841 q → hit3955 q → hit4014 q → hit4301 q → False :=
  fun h3436 h3590 h3841 h3955 h4014 _h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3590 h3590))) (Strict.weak (up3841 h3841))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3436_3586_4202 (_rows : LongNear q) : hit3436 q → hit3586 q → hit4202 q → False :=
  fun h3436 h3586 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3586 h3586))) (Strict.weak (up4202 h4202))) (rowBound21 _rows)) rfl

theorem ban3435_4123_4343 (_rows : LongNear q) : hit3435 q → hit4123 q → hit4343 q → False :=
  fun h3435 h4123 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4123 h4123))) (Strict.weak (up4343 h4343))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3435_3656_4062 (_rows : LongNear q) : hit3435 q → hit3656 q → hit4062 q → False :=
  fun h3435 h3656 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3656 h3656))) (Strict.weak (up4062 h4062))) (rowBound21 _rows)) rfl

theorem ban3435_3623_3941_4062 (_rows : LongNear q) : hit3435 q → hit3623 q → hit3941 q → hit4062 q → False :=
  fun h3435 h3623 h3941 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) rfl

theorem ban3435_3590_3841_3955_4003_4276 (_rows : LongNear q) : hit3435 q → hit3590 q → hit3841 q → hit3955 q → hit4003 q → hit4276 q → False :=
  fun h3435 h3590 h3841 h3955 h4003 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3435 h3435))) (Strict.weak (up3590 h3590))) (Strict.weak (up3841 h3841))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4276 h4276))) (rowBound21 _rows)) rfl

theorem ban3435_3590_3623_3941_4003 (_rows : LongNear q) : hit3435 q → hit3590 q → hit3623 q → hit3941 q → hit4003 q → False :=
  fun h3435 h3590 h3623 h3941 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3590 h3590))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4003 h4003))) (rowBound18 _rows)) rfl

theorem ban3434_3751_4354_4514 (_rows : LongNear q) : hit3434 q → hit3751 q → hit4354 q → hit4514 q → False :=
  fun h3434 h3751 h4354 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3751 h3751))) (Strict.weak (up4354 h4354))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3434_3739_4623 (_rows : LongNear q) : hit3434 q → hit3739 q → hit4623 q → False :=
  fun h3434 _h3739 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up4623 h4623))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3434_3739_4343 (_rows : LongNear q) : hit3434 q → hit3739 q → hit4343 q → False :=
  fun h3434 h3739 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3739 h3739))) (Strict.weak (up4343 h4343))) (rowBound99 _rows)) rfl

theorem ban3434_3662_3751_4344_4514 (_rows : LongNear q) : hit3434 q → hit3662 q → hit3751 q → hit4344 q → hit4514 q → False :=
  fun h3434 h3662 h3751 h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) rfl

theorem ban3434_3623_3941_4445_4588 (_rows : LongNear q) : hit3434 q → hit3623 q → hit3941 q → hit4445 q → hit4588 q → False :=
  fun h3434 h3623 h3941 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban3434_3623_3739_3941_4324_4514 (_rows : LongNear q) : hit3434 q → hit3623 q → hit3739 q → hit3941 q → hit4324 q → hit4514 q → False :=
  fun h3434 h3623 h3739 h3941 h4324 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) rfl

theorem ban3433_3662_3794_4514 (_rows : LongNear q) : hit3433 q → hit3662 q → hit3794 q → hit4514 q → False :=
  fun h3433 h3662 h3794 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3662 h3662))) (Strict.weak (up3794 h3794))) (Strict.weak (up4514 h4514))) rfl

theorem ban3433_3623_4514 (_rows : LongNear q) : hit3433 q → hit3623 q → hit4514 q → False :=
  fun h3433 h3623 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3623 h3623))) (Strict.weak (up4514 h4514))) (rowBound18 _rows)) rfl

theorem ban3433_3609_4722 (_rows : LongNear q) : hit3433 q → hit3609 q → hit4722 q → False :=
  fun h3433 h3609 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3609 h3609))) (Strict.weak (up4722 h4722))) (rowBound18 _rows)) rfl

theorem ban3433_3608 (_rows : LongNear q) : hit3433 q → hit3608 q → False :=
  fun h3433 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3608 h3608))) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3433_3607 (_rows : LongNear q) : hit3433 q → hit3607 q → False :=
  fun h3433 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3607 h3607))) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3433_3586_3692_4588_4692 (_rows : LongNear q) : hit3433 q → hit3586 q → hit3692 q → hit4588 q → hit4692 q → False :=
  fun h3433 h3586 h3692 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3692 h3692))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3432_3739_3941_4351 (_rows : LongNear q) : hit3432 q → hit3739 q → hit3941 q → hit4351 q → False :=
  fun h3432 h3739 h3941 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4351 h4351))) (rowBound103 _rows)) rfl

theorem ban3432_3722_3941_4623 (_rows : LongNear q) : hit3432 q → hit3722 q → hit3941 q → hit4623 q → False :=
  fun h3432 h3722 h3941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3722 h3722))) (Strict.weak (up3941 h3941))) (Strict.weak (up4623 h4623))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3432_3623_3751_3941_4514 (_rows : LongNear q) : hit3432 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → False :=
  fun h3432 h3623 h3751 h3941 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3432_3623_3739_3941_4514 (_rows : LongNear q) : hit3432 q → hit3623 q → hit3739 q → hit3941 q → hit4514 q → False :=
  fun h3432 h3623 h3739 h3941 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3623 h3623))) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) rfl

theorem ban3432_3563_3751 (_rows : LongNear q) : hit3432 q → hit3563 q → hit3751 q → False :=
  fun h3432 h3563 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3563 h3563))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) rfl

theorem ban3432_3544_3739 (_rows : LongNear q) : hit3432 q → hit3544 q → hit3739 q → False :=
  fun h3432 h3544 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3544 h3544))) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) rfl

theorem ban3431_3758_3941_4354 (_rows : LongNear q) : hit3431 q → hit3758 q → hit3941 q → hit4354 q → False :=
  fun h3431 h3758 h3941 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3758 h3758))) (Strict.weak (up3941 h3941))) (Strict.weak (up4354 h4354))) (rowBound107 _rows)) rfl

theorem ban3431_3758_3941_4352 (_rows : LongNear q) : hit3431 q → hit3758 q → hit3941 q → hit4352 q → False :=
  fun h3431 h3758 h3941 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3758 h3758))) (Strict.weak (up3941 h3941))) (Strict.weak (up4352 h4352))) (rowBound101 _rows)) rfl

theorem ban3431_3751_3941_4354 (_rows : LongNear q) : hit3431 q → hit3751 q → hit3941 q → hit4354 q → False :=
  fun h3431 h3751 h3941 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4354 h4354))) (rowBound103 _rows)) rfl

theorem ban3431_3739_3941_4623 (_rows : LongNear q) : hit3431 q → hit3739 q → hit3941 q → hit4623 q → False :=
  fun h3431 h3739 h3941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4623 h4623))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3431_3739_3941_4354 (_rows : LongNear q) : hit3431 q → hit3739 q → hit3941 q → hit4354 q → False :=
  fun h3431 h3739 h3941 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4354 h4354))) rfl

theorem ban3431_3739_3941_4351 (_rows : LongNear q) : hit3431 q → hit3739 q → hit3941 q → hit4351 q → False :=
  fun h3431 h3739 h3941 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4351 h4351))) (rowBound101 _rows)) rfl

theorem ban3431_3623_3752_3941 (_rows : LongNear q) : hit3431 q → hit3623 q → hit3752 q → hit3941 q → False :=
  fun h3431 h3623 h3752 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3623 h3623))) (Strict.weak (up3752 h3752))) (Strict.weak (up3941 h3941))) rfl

theorem ban3431_3623_3739_3941_4324_4514 (_rows : LongNear q) : hit3431 q → hit3623 q → hit3739 q → hit3941 q → hit4324 q → hit4514 q → False :=
  fun h3431 h3623 h3739 h3941 h4324 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) (Strict.weak (up4514 h4514))) rfl

theorem ban3431_3614_3751_3941_4344 (_rows : LongNear q) : hit3431 q → hit3614 q → hit3751 q → hit3941 q → hit4344 q → False :=
  fun h3431 h3614 h3751 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) (rowBound101 _rows)) rfl

theorem ban3431_3543_3758_3843_4130_4367 (_rows : LongNear q) : hit3431 q → hit3543 q → hit3758 q → hit3843 q → hit4130 q → hit4367 q → False :=
  fun h3431 h3543 h3758 h3843 h4130 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3843 h3843))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4367 h4367))) (Strict.weak (up4367 h4367))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3431_3543_3758_3843_4123_4366 (_rows : LongNear q) : hit3431 q → hit3543 q → hit3758 q → hit3843 q → hit4123 q → hit4366 q → False :=
  fun h3431 h3543 h3758 h3843 h4123 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3843 h3843))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3430_3656 (_rows : LongNear q) : hit3430 q → hit3656 q → False :=
  fun h3430 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3656 h3656))) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3430_3607_3941 (_rows : LongNear q) : hit3430 q → hit3607 q → hit3941 q → False :=
  fun h3430 h3607 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3607 h3607))) (Strict.weak (up3941 h3941))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3430_n3428 (_rows : LongNear q) : hit3430 q → ¬ hit3428 q → False :=
  fun h3430 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3428 h3428)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3429_3841_3941 (_rows : LongNear q) : hit3429 q → hit3841 q → hit3941 q → False :=
  fun h3429 h3841 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (rowBound21 _rows)) rfl

theorem ban3429_3623 (_rows : LongNear q) : hit3429 q → hit3623 q → False :=
  fun h3429 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3623 h3623))) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3428_4719 (_rows : LongNear q) : hit3428 q → hit4719 q → False :=
  fun h3428 h4719 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4719 h4719))) (rowBound107 _rows)) rfl

theorem ban3428_4386_4514 (_rows : LongNear q) : hit3428 q → hit4386 q → hit4514 q → False :=
  fun h3428 h4386 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4386 h4386))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3428_3941_4380 (_rows : LongNear q) : hit3428 q → hit3941 q → hit4380 q → False :=
  fun h3428 h3941 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3941 h3941))) (Strict.weak (up4380 h4380))) (rowBound103 _rows)) rfl

theorem ban3428_3841_3949 (_rows : LongNear q) : hit3428 q → hit3841 q → hit3949 q → False :=
  fun h3428 h3841 h3949 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3841 h3841))) (Strict.weak (up3949 h3949))) rfl

theorem ban3428_3662_4615 (_rows : LongNear q) : hit3428 q → hit3662 q → hit4615 q → False :=
  fun h3428 h3662 h4615 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3662 h3662))) (Strict.weak (up4615 h4615))) rfl

theorem ban3428_3662_4514_4613 (_rows : LongNear q) : hit3428 q → hit3662 q → hit4514 q → hit4613 q → False :=
  fun h3428 h3662 h4514 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4514 h4514))) (Strict.weak (up4613 h4613))) (rowBound19 _rows)) rfl

theorem ban3428_3662_4250_4506 (_rows : LongNear q) : hit3428 q → hit3662 q → hit4250 q → hit4506 q → False :=
  fun h3428 h3662 h4250 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3662 h3662))) (Strict.weak (up4250 h4250))) (Strict.weak (up4506 h4506))) rfl

theorem ban3428_3662_4118_4514_4626 (_rows : LongNear q) : hit3428 q → hit3662 q → hit4118 q → hit4514 q → hit4626 q → False :=
  fun h3428 h3662 h4118 h4514 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) (Strict.weak (up4514 h4514))) (Strict.weak (up4626 h4626))) (rowBound19 _rows)) rfl

theorem ban3428_3662_3941_4623 (_rows : LongNear q) : hit3428 q → hit3662 q → hit3941 q → hit4623 q → False :=
  fun h3428 h3662 h3941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3662 h3662))) (Strict.weak (up3941 h3941))) (Strict.weak (up4623 h4623))) rfl

theorem ban3428_3662_3941_4621_4807 (_rows : LongNear q) : hit3428 q → hit3662 q → hit3941 q → hit4621 q → hit4807 q → False :=
  fun h3428 h3662 h3941 h4621 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3662 h3662))) (Strict.weak (up3941 h3941))) (Strict.weak (up4621 h4621))) (Strict.weak (up4807 h4807))) rfl

theorem ban3428_3662_3751_4282_4514 (_rows : LongNear q) : hit3428 q → hit3662 q → hit3751 q → hit4282 q → hit4514 q → False :=
  fun _h3428 h3662 h3751 h4282 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3751 h3751))) (Strict.weak (up4282 h4282))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3428_3662_3723_4514_4595 (_rows : LongNear q) : hit3428 q → hit3662 q → hit3723 q → hit4514 q → hit4595 q → False :=
  fun h3428 h3662 h3723 h4514 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3723 h3723))) (Strict.weak (up4514 h4514))) (Strict.weak (up4595 h4595))) (rowBound107 _rows)) rfl

theorem ban3428_3657_4680 (_rows : LongNear q) : hit3428 q → hit3657 q → hit4680 q → False :=
  fun h3428 h3657 h4680 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3657 h3657))) (Strict.weak (up4680 h4680))) rfl

theorem ban3428_3656_4542 (_rows : LongNear q) : hit3428 q → hit3656 q → hit4542 q → False :=
  fun h3428 h3656 h4542 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up4542 h4542))) rfl

theorem ban3428_3656_4444_4588 (_rows : LongNear q) : hit3428 q → hit3656 q → hit4444 q → hit4588 q → False :=
  fun h3428 h3656 h4444 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4444 h4444))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3656_4439_4588 (_rows : LongNear q) : hit3428 q → hit3656 q → hit4439 q → hit4588 q → False :=
  fun h3428 h3656 h4439 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4439 h4439))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3428_3656_4327_4450_4588 (_rows : LongNear q) : hit3428 q → hit3656 q → hit4327 q → hit4450 q → hit4588 q → False :=
  fun h3428 h3656 h4327 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4327 h4327))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3428_3656_3919_4450_4588 (_rows : LongNear q) : hit3428 q → hit3656 q → hit3919 q → hit4450 q → hit4588 q → False :=
  fun h3428 h3656 h3919 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3919 h3919))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3656_3842_3918_4447 (_rows : LongNear q) : hit3428 q → hit3656 q → hit3842 q → hit3918 q → hit4447 q → False :=
  fun h3428 h3656 h3842 h3918 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3842 h3842))) (Strict.weak (up3918 h3918))) (Strict.weak (up4447 h4447))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3656_3837_4448_4588 (_rows : LongNear q) : hit3428 q → hit3656 q → hit3837 q → hit4448 q → hit4588 q → False :=
  fun h3428 h3656 h3837 h4448 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3837 h3837))) (Strict.weak (up4448 h4448))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3656_3836_4447_4588 (_rows : LongNear q) : hit3428 q → hit3656 q → hit3836 q → hit4447 q → hit4588 q → False :=
  fun h3428 h3656 h3836 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3836 h3836))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3656_3783_4447_4588 (_rows : LongNear q) : hit3428 q → hit3656 q → hit3783 q → hit4447 q → hit4588 q → False :=
  fun h3428 h3656 h3783 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3656 h3656))) (Strict.weak (up3783 h3783))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3655_4514 (_rows : LongNear q) : hit3428 q → hit3655 q → hit4514 q → False :=
  fun h3428 h3655 h4514 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3655 h3655))) (Strict.weak (up4514 h4514))) rfl

theorem ban3428_3638_3941_4255 (_rows : LongNear q) : hit3428 q → hit3638 q → hit3941 q → hit4255 q → False :=
  fun h3428 h3638 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3638 h3638))) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) rfl

theorem ban3428_3623_4099 (_rows : LongNear q) : hit3428 q → hit3623 q → hit4099 q → False :=
  fun h3428 h3623 h4099 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up4099 h4099))) rfl

theorem ban3428_3623_4096 (_rows : LongNear q) : hit3428 q → hit3623 q → hit4096 q → False :=
  fun h3428 h3623 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3623 h3623))) (Strict.weak (up4096 h4096))) (rowBound21 _rows)) rfl

theorem ban3428_3623_3962_4062_4445_4588 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3962 q → hit4062 q → hit4445 q → hit4588 q → False :=
  fun h3428 h3623 h3962 h4062 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3962 h3962))) (Strict.weak (up4062 h4062))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_3623_3944_4584 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3944 q → hit4584 q → False :=
  fun h3428 h3623 h3944 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3944 h3944))) (Strict.weak (up4584 h4584))) (rowBound18 _rows)) rfl

theorem ban3428_3623_3941_4137_4600 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3941 q → hit4137 q → hit4600 q → False :=
  fun h3428 h3623 h3941 h4137 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4137 h4137))) (Strict.weak (up4600 h4600))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_3623_3941_4130_4599 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3941 q → hit4130 q → hit4599 q → False :=
  fun h3428 h3623 h3941 h4130 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4130 h4130))) (Strict.weak (up4599 h4599))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_3623_3915_4062_4514_4588 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3915 q → hit4062 q → hit4514 q → hit4588 q → False :=
  fun _h3428 h3623 h3915 h4062 _h4514 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3915 h3915))) (Strict.weak (up4062 h4062))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3428_3623_3758_3941_4595 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3758 q → hit3941 q → hit4595 q → False :=
  fun h3428 h3623 h3758 h3941 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3758 h3758))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4595 h4595))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_3623_3751_4518 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3751 q → hit4518 q → False :=
  fun h3428 h3623 h3751 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up4518 h4518))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3623_3751_3917_4518 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3751 q → hit3917 q → hit4518 q → False :=
  fun h3428 h3623 h3751 _h3917 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up4518 h4518))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3623_3739_3941_4518 (_rows : LongNear q) : hit3428 q → hit3623 q → hit3739 q → hit3941 q → hit4518 q → False :=
  fun h3428 h3623 h3739 _h3941 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3623 h3623))) (Strict.weak (up3739 h3739))) (Strict.weak (up4518 h4518))) (rowBound101 _rows)) rfl

theorem ban3428_3614_4160 (_rows : LongNear q) : hit3428 q → hit3614 q → hit4160 q → False :=
  fun h3428 h3614 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3614 h3614))) (Strict.weak (up4160 h4160))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3614_4097 (_rows : LongNear q) : hit3428 q → hit3614 q → hit4097 q → False :=
  fun h3428 h3614 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3614 h3614))) (Strict.weak (up4097 h4097))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3428_3614_4041 (_rows : LongNear q) : hit3428 q → hit3614 q → hit4041 q → False :=
  fun h3428 h3614 h4041 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3614 h3614))) (Strict.weak (up4041 h4041))) rfl

theorem ban3428_3614_4039 (_rows : LongNear q) : hit3428 q → hit3614 q → hit4039 q → False :=
  fun h3428 h3614 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3614 h3614))) (Strict.weak (up4039 h4039))) (rowBound21 _rows)) rfl

theorem ban3428_3614_3941_4059 (_rows : LongNear q) : hit3428 q → hit3614 q → hit3941 q → hit4059 q → False :=
  fun h3428 h3614 h3941 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4059 h4059))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3428_3614_3941_4040 (_rows : LongNear q) : hit3428 q → hit3614 q → hit3941 q → hit4040 q → False :=
  fun h3428 h3614 h3941 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4040 h4040))) (rowBound19 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

