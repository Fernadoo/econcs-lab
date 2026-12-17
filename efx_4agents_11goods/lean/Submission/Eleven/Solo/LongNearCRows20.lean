import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows19

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3624_3610 (_rows : LongNear q) : ¬ hit3624 q → hit3610 q → False :=
  fun h3624 h3610 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3624 h3624)) (rowBound101 _rows)) rfl

theorem bann3624_3391_3636_3662 (_rows : LongNear q) : ¬ hit3624 q → hit3391 q → hit3636 q → hit3662 q → False :=
  fun h3624 h3391 h3636 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3624 h3624)) (Strict.weak (up3636 h3636))) (Strict.weak (up3662 h3662))) rfl

theorem bann3624_3390_3623_3663_4514 (_rows : LongNear q) : ¬ hit3624 q → hit3390 q → hit3623 q → hit3663 q → hit4514 q → False :=
  fun h3624 h3390 h3623 h3663 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3624 h3624)) (Strict.weak (up3623 h3623))) (Strict.weak (up3663 h3663))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem bann3624_3390_3622_3662_4514 (_rows : LongNear q) : ¬ hit3624 q → hit3390 q → hit3622 q → hit3662 q → hit4514 q → False :=
  fun h3624 h3390 h3622 h3662 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3624 h3624)) (Strict.weak (up3622 h3622))) (Strict.weak (up3662 h3662))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) rfl

theorem bann3624_3390_3614_3622_3941 (_rows : LongNear q) : ¬ hit3624 q → hit3390 q → hit3614 q → hit3622 q → hit3941 q → False :=
  fun h3624 h3390 h3614 h3622 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3624 h3624)) (Strict.weak (up3614 h3614))) (Strict.weak (up3622 h3622))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) rfl

theorem bann3624_n3609_3614_3629 (_rows : LongNear q) : ¬ hit3624 q → ¬ hit3609 q → hit3614 q → hit3629 q → False :=
  fun h3624 h3609 h3614 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3624 h3624)) (down3609 h3609)) (Strict.weak (up3629 h3629))) rfl

theorem bann3628_3615 (_rows : LongNear q) : ¬ hit3628 q → hit3615 q → False :=
  fun h3628 h3615 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3628 h3628)) (rowBound101 _rows)) rfl

theorem bann3629_4387 (_rows : LongNear q) : ¬ hit3629 q → hit4387 q → False :=
  fun h3629 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3629 h3629)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3629_3667 (_rows : LongNear q) : ¬ hit3629 q → hit3667 q → False :=
  fun h3629 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3629 h3629)) (rowBound99 _rows)) rfl

theorem bann3629_3633 (_rows : LongNear q) : ¬ hit3629 q → hit3633 q → False :=
  fun h3629 h3633 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3629 h3629)) (rowBound101 _rows)) rfl

theorem bann3629_3615_3657 (_rows : LongNear q) : ¬ hit3629 q → hit3615 q → hit3657 q → False :=
  fun h3629 h3615 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3629 h3629)) (Strict.weak (up3657 h3657))) (rowBound19 _rows)) rfl

theorem bann3629_3609_3663 (_rows : LongNear q) : ¬ hit3629 q → hit3609 q → hit3663 q → False :=
  fun h3629 h3609 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3629 h3629)) (Strict.weak (up3663 h3663))) (rowBound19 _rows)) rfl

theorem bann3629_3548_3670_3845_4142 (_rows : LongNear q) : ¬ hit3629 q → hit3548 q → hit3670 q → hit3845 q → hit4142 q → False :=
  fun h3629 h3548 h3670 h3845 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3629 h3629)) (Strict.weak (up3670 h3670))) (Strict.weak (up3845 h3845))) (Strict.weak (up4142 h4142))) rfl

theorem bann3629_3391_3636_3657 (_rows : LongNear q) : ¬ hit3629 q → hit3391 q → hit3636 q → hit3657 q → False :=
  fun h3629 h3391 h3636 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3629 h3629)) (Strict.weak (up3636 h3636))) (Strict.weak (up3657 h3657))) rfl

theorem bann3629_3391_3609_3670 (_rows : LongNear q) : ¬ hit3629 q → hit3391 q → hit3609 q → hit3670 q → False :=
  fun h3629 h3391 h3609 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3629 h3629)) (Strict.weak (up3609 h3609))) (Strict.weak (up3670 h3670))) rfl

theorem bann3629_3365_3609_3941 (_rows : LongNear q) : ¬ hit3629 q → hit3365 q → hit3609 q → hit3941 q → False :=
  fun h3629 h3365 h3609 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3629 h3629)) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) rfl

theorem bann3629_3339_3622_3671 (_rows : LongNear q) : ¬ hit3629 q → hit3339 q → hit3622 q → hit3671 q → False :=
  fun h3629 h3339 h3622 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3629 h3629)) (Strict.weak (up3622 h3622))) (Strict.weak (up3671 h3671))) rfl

theorem bann3629_n3577_3602_3670 (_rows : LongNear q) : ¬ hit3629 q → ¬ hit3577 q → hit3602 q → hit3670 q → False :=
  fun h3629 h3577 h3602 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3629 h3629)) (down3577 h3577)) (Strict.weak (up3670 h3670))) rfl

theorem bann3629_n3586_3609_3670 (_rows : LongNear q) : ¬ hit3629 q → ¬ hit3586 q → hit3609 q → hit3670 q → False :=
  fun h3629 h3586 h3609 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3629 h3629)) (down3586 h3586)) (Strict.weak (up3670 h3670))) rfl

theorem bann3629_n3614_3615_3623 (_rows : LongNear q) : ¬ hit3629 q → ¬ hit3614 q → hit3615 q → hit3623 q → False :=
  fun h3629 h3614 h3615 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3629 h3629)) (down3614 h3614)) (Strict.weak (up3623 h3623))) rfl

theorem bann3632_3670 (_rows : LongNear q) : ¬ hit3632 q → hit3670 q → False :=
  fun h3632 h3670 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3632 h3632)) (rowBound99 _rows)) rfl

theorem bann3632_3636 (_rows : LongNear q) : ¬ hit3632 q → hit3636 q → False :=
  fun h3632 h3636 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3632 h3632)) (rowBound101 _rows)) rfl

theorem bann3632_3629 (_rows : LongNear q) : ¬ hit3632 q → hit3629 q → False :=
  fun h3632 h3629 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3632 h3632)) (rowBound117 _rows)) rfl

theorem bann3633_4382 (_rows : LongNear q) : ¬ hit3633 q → hit4382 q → False :=
  fun h3633 h4382 => Strict.close (Strict.combine (Strict.combine (up4382 h4382) (down3633 h3633)) (rowBound103 _rows)) rfl

theorem bann3635_3674 (_rows : LongNear q) : ¬ hit3635 q → hit3674 q → False :=
  fun h3635 h3674 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3635 h3635)) (rowBound99 _rows)) rfl

theorem bann3635_3623_3647_4584 (_rows : LongNear q) : ¬ hit3635 q → hit3623 q → hit3647 q → hit4584 q → False :=
  fun h3635 h3623 h3647 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3635 h3635)) (Strict.weak (up3647 h3647))) (Strict.weak (up4584 h4584))) rfl

theorem bann3635_3451_3623_4514 (_rows : LongNear q) : ¬ hit3635 q → hit3451 q → hit3623 q → hit4514 q → False :=
  fun h3635 h3451 h3623 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3635 h3635)) (Strict.weak (up3623 h3623))) (Strict.weak (up4514 h4514))) rfl

theorem bann3635_3421_3478_3623_3751 (_rows : LongNear q) : ¬ hit3635 q → hit3421 q → hit3478 q → hit3623 q → hit3751 q → False :=
  fun h3635 h3421 h3478 h3623 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3635 h3635)) (Strict.weak (up3478 h3478))) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann3636_3670_4455_4588_4758 (_rows : LongNear q) : ¬ hit3636 q → hit3670 q → hit4455 q → hit4588 q → hit4758 q → False :=
  fun h3636 h3670 h4455 h4588 _h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3636 h3636)) (Strict.weak (up3670 h3670))) (Strict.weak (up4455 h4455))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound22 _rows)) rfl

theorem bann3636_3633 (_rows : LongNear q) : ¬ hit3636 q → hit3633 q → False :=
  fun h3636 h3633 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3636 h3636)) (rowBound117 _rows)) rfl

theorem bann3636_3613_3629_4118 (_rows : LongNear q) : ¬ hit3636 q → hit3613 q → hit3629 q → hit4118 q → False :=
  fun h3636 h3613 h3629 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3636 h3636)) (Strict.weak (up3629 h3629))) (Strict.weak (up4118 h4118))) rfl

theorem bann3636_3606 (_rows : LongNear q) : ¬ hit3636 q → hit3606 q → False :=
  fun h3636 h3606 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3636 h3636)) (rowBound107 _rows)) rfl

theorem bann3636_3592_3613_3723 (_rows : LongNear q) : ¬ hit3636 q → hit3592 q → hit3613 q → hit3723 q → False :=
  fun h3636 h3592 h3613 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3636 h3636)) (Strict.weak (up3613 h3613))) (Strict.weak (up3723 h3723))) rfl

theorem bann3636_3590_3837_4631 (_rows : LongNear q) : ¬ hit3636 q → hit3590 q → hit3837 q → hit4631 q → False :=
  fun h3636 h3590 h3837 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3636 h3636)) (Strict.weak (up3837 h3837))) (Strict.weak (up4631 h4631))) (rowBound101 _rows)) rfl

theorem bann3636_3586_4455_4588 (_rows : LongNear q) : ¬ hit3636 q → hit3586 q → hit4455 q → hit4588 q → False :=
  fun h3636 h3586 h4455 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3636 h3636)) (Strict.weak (up4455 h4455))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3636_3586_4260_4588 (_rows : LongNear q) : ¬ hit3636 q → hit3586 q → hit4260 q → hit4588 q → False :=
  fun h3636 h3586 h4260 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3636 h3636)) (Strict.weak (up4260 h4260))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3636_3460_3504_3609_3666_4588 (_rows : LongNear q) : ¬ hit3636 q → hit3460 q → hit3504 q → hit3609 q → hit3666 q → hit4588 q → False :=
  fun h3636 h3460 h3504 h3609 h3666 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3636 h3636)) (Strict.weak (up3504 h3504))) (Strict.weak (up3609 h3609))) (Strict.weak (up3666 h3666))) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) rfl

theorem bann3636_3460_3504_3586_3628_4588 (_rows : LongNear q) : ¬ hit3636 q → hit3460 q → hit3504 q → hit3586 q → hit3628 q → hit4588 q → False :=
  fun h3636 h3460 h3504 h3586 h3628 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3636 h3636)) (Strict.weak (up3504 h3504))) (Strict.weak (up3586 h3586))) (Strict.weak (up3628 h3628))) (Strict.weak (up4588 h4588))) (rowBound47 _rows)) rfl

theorem bann3636_3339_3613_3670_4468_4588 (_rows : LongNear q) : ¬ hit3636 q → hit3339 q → hit3613 q → hit3670 q → hit4468 q → hit4588 q → False :=
  fun h3636 h3339 h3613 h3670 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3636 h3636)) (Strict.weak (up3613 h3613))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) rfl

theorem bann3636_n3391_4260_4588 (_rows : LongNear q) : ¬ hit3636 q → ¬ hit3391 q → hit4260 q → hit4588 q → False :=
  fun h3636 h3391 h4260 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down3636 h3636)) (down3391 h3391)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3636_n3598_3590_3670 (_rows : LongNear q) : ¬ hit3636 q → ¬ hit3598 q → hit3590 q → hit3670 q → False :=
  fun h3636 h3598 h3590 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3636 h3636)) (down3598 h3598)) (Strict.weak (up3670 h3670))) rfl

theorem bann3637_3662_4489 (_rows : LongNear q) : ¬ hit3637 q → hit3662 q → hit4489 q → False :=
  fun h3637 h3662 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3637 h3637)) (Strict.weak (up4489 h4489))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3637_3593_3649 (_rows : LongNear q) : ¬ hit3637 q → hit3593 q → hit3649 q → False :=
  fun h3637 h3593 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3637 h3637)) (Strict.weak (up3649 h3649))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3637_3590_3649 (_rows : LongNear q) : ¬ hit3637 q → hit3590 q → hit3649 q → False :=
  fun h3637 h3590 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3637 h3637)) (Strict.weak (up3649 h3649))) (rowBound18 _rows)) rfl

theorem bann3638_3650_3739_4514_4696 (_rows : LongNear q) : ¬ hit3638 q → hit3650 q → hit3739 q → hit4514 q → hit4696 q → False :=
  fun h3638 h3650 h3739 h4514 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3638 h3638)) (Strict.weak (up3650 h3650))) (Strict.weak (up3739 h3739))) (Strict.weak (up4514 h4514))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) rfl

theorem bann3638_3551_3650_3822_4592 (_rows : LongNear q) : ¬ hit3638 q → hit3551 q → hit3650 q → hit3822 q → hit4592 q → False :=
  fun h3638 h3551 h3650 h3822 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3638 h3638)) (Strict.weak (up3650 h3650))) (Strict.weak (up3822 h3822))) (Strict.weak (up4592 h4592))) (rowBound117 _rows)) rfl

theorem bann3638_3421_3662_4514 (_rows : LongNear q) : ¬ hit3638 q → hit3421 q → hit3662 q → hit4514 q → False :=
  fun h3638 h3421 h3662 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3638 h3638)) (Strict.weak (up3662 h3662))) (Strict.weak (up4514 h4514))) rfl

theorem bann3638_3421_3614_3941 (_rows : LongNear q) : ¬ hit3638 q → hit3421 q → hit3614 q → hit3941 q → False :=
  fun h3638 h3421 h3614 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3638 h3638)) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) rfl

theorem bann3638_3390_3672_4457_4722 (_rows : LongNear q) : ¬ hit3638 q → hit3390 q → hit3672 q → hit4457 q → hit4722 q → False :=
  fun h3638 h3390 h3672 h4457 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3638 h3638)) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4457 h4457))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem bann3638_n3327_3590 (_rows : LongNear q) : ¬ hit3638 q → ¬ hit3327 q → hit3590 q → False :=
  fun h3638 h3327 h3590 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3638 h3638)) (down3327 h3327)) rfl

theorem bann3640_3593_3652 (_rows : LongNear q) : ¬ hit3640 q → hit3593 q → hit3652 q → False :=
  fun h3640 h3593 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3640 h3640)) (Strict.weak (up3652 h3652))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3640_3590_3652 (_rows : LongNear q) : ¬ hit3640 q → hit3590 q → hit3652 q → False :=
  fun h3640 h3590 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3640 h3640)) (Strict.weak (up3652 h3652))) (rowBound18 _rows)) rfl

theorem bann3640_3579_3593_3837 (_rows : LongNear q) : ¬ hit3640 q → hit3579 q → hit3593 q → hit3837 q → False :=
  fun h3640 h3579 h3593 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3640 h3640)) (Strict.weak (up3593 h3593))) (Strict.weak (up3837 h3837))) (rowBound21 _rows)) rfl

theorem bann3640_3390_3579_3614_3941 (_rows : LongNear q) : ¬ hit3640 q → hit3390 q → hit3579 q → hit3614 q → hit3941 q → False :=
  fun h3640 h3390 h3579 h3614 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3640 h3640)) (Strict.weak (up3579 h3579))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) rfl

theorem bann3641_3610_3654 (_rows : LongNear q) : ¬ hit3641 q → hit3610 q → hit3654 q → False :=
  fun h3641 h3610 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3641 h3641)) (Strict.weak (up3654 h3654))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3641_3606_3658 (_rows : LongNear q) : ¬ hit3641 q → hit3606 q → hit3658 q → False :=
  fun h3641 h3606 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3641 h3641)) (Strict.weak (up3658 h3658))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3641_3593_3622 (_rows : LongNear q) : ¬ hit3641 q → hit3593 q → hit3622 q → False :=
  fun h3641 h3593 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3641 h3641)) (Strict.weak (up3622 h3622))) (rowBound18 _rows)) rfl

theorem bann3643_3590_3656 (_rows : LongNear q) : ¬ hit3643 q → hit3590 q → hit3656 q → False :=
  fun h3643 h3590 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3643 h3643)) (Strict.weak (up3656 h3656))) (rowBound18 _rows)) rfl

theorem bann3648_3641 (_rows : LongNear q) : ¬ hit3648 q → hit3641 q → False :=
  fun h3648 h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3648 h3648)) (rowBound107 _rows)) rfl

theorem bann3648_3598_3700_4114 (_rows : LongNear q) : ¬ hit3648 q → hit3598 q → hit3700 q → hit4114 q → False :=
  fun h3648 h3598 h3700 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3648 h3648)) (Strict.weak (up3700 h3700))) (Strict.weak (up4114 h4114))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann3648_3598_3622_3667_4514 (_rows : LongNear q) : ¬ hit3648 q → hit3598 q → hit3622 q → hit3667 q → hit4514 q → False :=
  fun h3648 h3598 h3622 h3667 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3648 h3648)) (Strict.weak (up3622 h3622))) (Strict.weak (up3667 h3667))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann3648_3590_3837_3982 (_rows : LongNear q) : ¬ hit3648 q → hit3590 q → hit3837 q → hit3982 q → False :=
  fun h3648 h3590 h3837 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3648 h3648)) (Strict.weak (up3837 h3837))) (Strict.weak (up3982 h3982))) rfl

theorem bann3648_3590_3670 (_rows : LongNear q) : ¬ hit3648 q → hit3590 q → hit3670 q → False :=
  fun h3648 h3590 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3648 h3648)) (Strict.weak (up3670 h3670))) (rowBound18 _rows)) rfl

theorem bann3648_n3629_3636_3663 (_rows : LongNear q) : ¬ hit3648 q → ¬ hit3629 q → hit3636 q → hit3663 q → False :=
  fun h3648 h3629 h3636 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3648 h3648)) (down3629 h3629)) (Strict.weak (up3663 h3663))) rfl

theorem bann3649_4756 (_rows : LongNear q) : ¬ hit3649 q → hit4756 q → False :=
  fun h3649 h4756 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (down3649 h3649)) (rowBound107 _rows)) rfl

theorem bann3649_3999 (_rows : LongNear q) : ¬ hit3649 q → hit3999 q → False :=
  fun h3649 h3999 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down3649 h3649)) (rowBound99 _rows)) rfl

theorem bann3649_3662_3671 (_rows : LongNear q) : ¬ hit3649 q → hit3662 q → hit3671 q → False :=
  fun h3649 h3662 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3649 h3649)) (Strict.weak (up3671 h3671))) (rowBound19 _rows)) rfl

theorem bann3649_3656_3915_4588 (_rows : LongNear q) : ¬ hit3649 q → hit3656 q → hit3915 q → hit4588 q → False :=
  fun h3649 h3656 h3915 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3649 h3649)) (Strict.weak (up3915 h3915))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann3649_3637_3657 (_rows : LongNear q) : ¬ hit3649 q → hit3637 q → hit3657 q → False :=
  fun h3649 h3637 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3649 h3649)) (Strict.weak (up3657 h3657))) (rowBound19 _rows)) rfl

theorem bann3649_3629_3637_4055 (_rows : LongNear q) : ¬ hit3649 q → hit3629 q → hit3637 q → hit4055 q → False :=
  fun h3649 h3629 h3637 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3649 h3649)) (Strict.weak (up3637 h3637))) (Strict.weak (up4055 h4055))) rfl

theorem bann3649_3609_3927 (_rows : LongNear q) : ¬ hit3649 q → hit3609 q → hit3927 q → False :=
  fun h3649 h3609 h3927 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3649 h3649)) (Strict.weak (up3927 h3927))) rfl

theorem bann3649_3582_3663 (_rows : LongNear q) : ¬ hit3649 q → hit3582 q → hit3663 q → False :=
  fun h3649 h3582 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3649 h3649)) (Strict.weak (up3663 h3663))) (rowBound19 _rows)) rfl

theorem bann3649_3532_3656_4588 (_rows : LongNear q) : ¬ hit3649 q → hit3532 q → hit3656 q → hit4588 q → False :=
  fun h3649 h3532 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3649 h3649)) (Strict.weak (up3656 h3656))) (Strict.weak (up4588 h4588))) (rowBound20 _rows)) rfl

theorem bann3649_3420_3623_3941 (_rows : LongNear q) : ¬ hit3649 q → hit3420 q → hit3623 q → hit3941 q → False :=
  fun h3649 h3420 h3623 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3649 h3649)) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) rfl

theorem bann3649_3391_3656_3671 (_rows : LongNear q) : ¬ hit3649 q → hit3391 q → hit3656 q → hit3671 q → False :=
  fun h3649 h3391 h3656 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3649 h3649)) (Strict.weak (up3656 h3656))) (Strict.weak (up3671 h3671))) rfl

theorem bann3649_3387_3657 (_rows : LongNear q) : ¬ hit3649 q → hit3387 q → hit3657 q → False :=
  fun h3649 h3387 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3649 h3649)) (Strict.weak (up3657 h3657))) (rowBound117 _rows)) rfl

theorem bann3649_3387_3656 (_rows : LongNear q) : ¬ hit3649 q → hit3387 q → hit3656 q → False :=
  fun h3649 h3387 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3649 h3649)) (Strict.weak (up3656 h3656))) (rowBound107 _rows)) rfl

theorem bann3650_3662_4287 (_rows : LongNear q) : ¬ hit3650 q → hit3662 q → hit4287 q → False :=
  fun h3650 h3662 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3650 h3650)) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) rfl

theorem bann3650_3629_3918 (_rows : LongNear q) : ¬ hit3650 q → hit3629 q → hit3918 q → False :=
  fun h3650 h3629 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3650 h3650)) (Strict.weak (up3918 h3918))) (rowBound105 _rows)) rfl

theorem bann3650_3623_3638_3941_4324 (_rows : LongNear q) : ¬ hit3650 q → hit3623 q → hit3638 q → hit3941 q → hit4324 q → False :=
  fun h3650 h3623 h3638 h3941 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3650 h3650)) (Strict.weak (up3638 h3638))) (Strict.weak (up3941 h3941))) (Strict.weak (up4324 h4324))) rfl

theorem bann3650_3569_4319 (_rows : LongNear q) : ¬ hit3650 q → hit3569 q → hit4319 q → False :=
  fun h3650 h3569 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3650 h3650)) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) rfl

theorem bann3650_3428_3623_3932 (_rows : LongNear q) : ¬ hit3650 q → hit3428 q → hit3623 q → hit3932 q → False :=
  fun h3650 h3428 h3623 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3650 h3650)) (Strict.weak (up3623 h3623))) (Strict.weak (up3932 h3932))) rfl

theorem bann3650_3421_3662_4344 (_rows : LongNear q) : ¬ hit3650 q → hit3421 q → hit3662 q → hit4344 q → False :=
  fun h3650 h3421 h3662 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3650 h3650)) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) rfl

theorem bann3650_3421_3656 (_rows : LongNear q) : ¬ hit3650 q → hit3421 q → hit3656 q → False :=
  fun h3650 h3421 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3650 h3650)) (Strict.weak (up3656 h3656))) (rowBound21 _rows)) rfl

theorem bann3650_3421_3623_3941 (_rows : LongNear q) : ¬ hit3650 q → hit3421 q → hit3623 q → hit3941 q → False :=
  fun h3650 h3421 h3623 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3650 h3650)) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) rfl

theorem bann3650_3390_3670_4476 (_rows : LongNear q) : ¬ hit3650 q → hit3390 q → hit3670 q → hit4476 q → False :=
  fun h3650 h3390 h3670 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3650 h3650)) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4476 h4476))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann3650_n3326_3597 (_rows : LongNear q) : ¬ hit3650 q → ¬ hit3326 q → hit3597 q → False :=
  fun h3650 h3326 h3597 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3650 h3650)) (down3326 h3326)) rfl

theorem bann3650_n3595_3599_3638 (_rows : LongNear q) : ¬ hit3650 q → ¬ hit3595 q → hit3599 q → hit3638 q → False :=
  fun h3650 h3595 h3599 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3650 h3650)) (down3595 h3595)) (Strict.weak (up3638 h3638))) rfl

theorem bann3651_3662_4288 (_rows : LongNear q) : ¬ hit3651 q → hit3662 q → hit4288 q → False :=
  fun h3651 h3662 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3651 h3651)) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) rfl

theorem bann3652_4384 (_rows : LongNear q) : ¬ hit3652 q → hit4384 q → False :=
  fun h3652 h4384 => Strict.close (Strict.combine (Strict.combine (up4384 h4384) (down3652 h3652)) (rowBound103 _rows)) rfl

theorem bann3652_3662_4274 (_rows : LongNear q) : ¬ hit3652 q → hit3662 q → hit4274 q → False :=
  fun h3652 h3662 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3652 h3652)) (Strict.weak (up4274 h4274))) (rowBound117 _rows)) rfl

theorem bann3652_3662_3674 (_rows : LongNear q) : ¬ hit3652 q → hit3662 q → hit3674 q → False :=
  fun h3652 h3662 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3652 h3652)) (Strict.weak (up3674 h3674))) (rowBound19 _rows)) rfl

theorem bann3652_3640_3657 (_rows : LongNear q) : ¬ hit3652 q → hit3640 q → hit3657 q → False :=
  fun h3652 h3640 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3652 h3652)) (Strict.weak (up3657 h3657))) (rowBound19 _rows)) rfl

theorem bann3652_3640_3655 (_rows : LongNear q) : ¬ hit3652 q → hit3640 q → hit3655 q → False :=
  fun h3652 h3640 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3652 h3652)) (Strict.weak (up3655 h3655))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3652_3623_3674_3920 (_rows : LongNear q) : ¬ hit3652 q → hit3623 q → hit3674 q → hit3920 q → False :=
  fun h3652 h3623 h3674 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3652 h3652)) (Strict.weak (up3674 h3674))) (Strict.weak (up3920 h3920))) rfl

theorem bann3652_3609_3928 (_rows : LongNear q) : ¬ hit3652 q → hit3609 q → hit3928 q → False :=
  fun h3652 h3609 h3928 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3652 h3652)) (Strict.weak (up3928 h3928))) rfl

theorem bann3652_3599_3756 (_rows : LongNear q) : ¬ hit3652 q → hit3599 q → hit3756 q → False :=
  fun h3652 h3599 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3652 h3652)) (Strict.weak (up3756 h3756))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3652_3583_3629_3920 (_rows : LongNear q) : ¬ hit3652 q → hit3583 q → hit3629 q → hit3920 q → False :=
  fun h3652 h3583 h3629 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3652 h3652)) (Strict.weak (up3629 h3629))) (Strict.weak (up3920 h3920))) rfl

theorem bann3652_3428_3540_3656 (_rows : LongNear q) : ¬ hit3652 q → hit3428 q → hit3540 q → hit3656 q → False :=
  fun h3652 h3428 h3540 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3652 h3652)) (Strict.weak (up3540 h3540))) (Strict.weak (up3656 h3656))) rfl

theorem bann3652_3391_3657_4490 (_rows : LongNear q) : ¬ hit3652 q → hit3391 q → hit3657 q → hit4490 q → False :=
  fun h3652 h3391 h3657 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3652 h3652)) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4490 h4490))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann3652_3391_3656_3674 (_rows : LongNear q) : ¬ hit3652 q → hit3391 q → hit3656 q → hit3674 q → False :=
  fun h3652 h3391 h3656 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3652 h3652)) (Strict.weak (up3656 h3656))) (Strict.weak (up3674 h3674))) rfl

theorem bann3652_3391_3579_3657 (_rows : LongNear q) : ¬ hit3652 q → hit3391 q → hit3579 q → hit3657 q → False :=
  fun h3652 h3391 h3579 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3652 h3652)) (Strict.weak (up3579 h3579))) (Strict.weak (up3657 h3657))) rfl

theorem bann3652_3390_3657_4718 (_rows : LongNear q) : ¬ hit3652 q → hit3390 q → hit3657 q → hit4718 q → False :=
  fun h3652 h3390 h3657 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3652 h3652)) (Strict.weak (up3657 h3657))) (Strict.weak (up4718 h4718))) (rowBound107 _rows)) rfl

theorem bann3652_3390_3656_3941_4502 (_rows : LongNear q) : ¬ hit3652 q → hit3390 q → hit3656 q → hit3941 q → hit4502 q → False :=
  fun h3652 h3390 h3656 h3941 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3652 h3652)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3941 h3941))) (Strict.weak (up4502 h4502))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann3652_n3454_3480_3551_3722_4014_4130_4588 (_rows : LongNear q) : ¬ hit3652 q → ¬ hit3454 q → hit3480 q → hit3551 q → hit3722 q → hit4014 q → hit4130 q → hit4588 q → False :=
  fun h3652 h3454 h3480 h3551 h3722 h4014 h4130 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3652 h3652)) (down3454 h3454)) (down3454 h3454)) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4014 h4014))) (Strict.weak (up4130 h4130))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann3652_n3609_3583_3629 (_rows : LongNear q) : ¬ hit3652 q → ¬ hit3609 q → hit3583 q → hit3629 q → False :=
  fun h3652 h3609 h3583 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3652 h3652)) (down3609 h3609)) (Strict.weak (up3629 h3629))) rfl

theorem bann3652_n3640_3391_3579_3662_4580 (_rows : LongNear q) : ¬ hit3652 q → ¬ hit3640 q → hit3391 q → hit3579 q → hit3662 q → hit4580 q → False :=
  fun _h3652 _h3640 h3391 h3579 h3662 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3579 h3579))) (Strict.weak (up3662 h3662))) (Strict.weak (up4580 h4580))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3652_n3641_3640_3654 (_rows : LongNear q) : ¬ hit3652 q → ¬ hit3641 q → hit3640 q → hit3654 q → False :=
  fun h3652 h3641 h3640 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3652 h3652)) (down3641 h3641)) (Strict.weak (up3654 h3654))) rfl

theorem bann3655_4386 (_rows : LongNear q) : ¬ hit3655 q → hit4386 q → False :=
  fun h3655 h4386 => Strict.close (Strict.combine (Strict.combine (up4386 h4386) (down3655 h3655)) (rowBound103 _rows)) rfl

theorem bann3655_3428_3487_3582 (_rows : LongNear q) : ¬ hit3655 q → hit3428 q → hit3487 q → hit3582 q → False :=
  fun h3655 h3428 h3487 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3655 h3655)) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) rfl

theorem bann3655_3325_3583_3649 (_rows : LongNear q) : ¬ hit3655 q → hit3325 q → hit3583 q → hit3649 q → False :=
  fun h3655 h3325 h3583 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3655 h3655)) (Strict.weak (up3583 h3583))) (Strict.weak (up3649 h3649))) rfl

theorem bann3655_n3460_3487 (_rows : LongNear q) : ¬ hit3655 q → ¬ hit3460 q → hit3487 q → False :=
  fun h3655 h3460 h3487 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3655 h3655)) (down3460 h3460)) rfl

theorem bann3655_n3602_3607_3649 (_rows : LongNear q) : ¬ hit3655 q → ¬ hit3602 q → hit3607 q → hit3649 q → False :=
  fun h3655 h3602 h3607 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3655 h3655)) (down3602 h3602)) (Strict.weak (up3649 h3649))) rfl

theorem bann3656_3662_3670_4635 (_rows : LongNear q) : ¬ hit3656 q → hit3662 q → hit3670 q → hit4635 q → False :=
  fun h3656 h3662 h3670 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3656 h3656)) (Strict.weak (up3670 h3670))) (Strict.weak (up4635 h4635))) rfl

theorem bann3656_3657_3661_4635 (_rows : LongNear q) : ¬ hit3656 q → hit3657 q → hit3661 q → hit4635 q → False :=
  fun h3656 h3657 h3661 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3656 h3656)) (Strict.weak (up3661 h3661))) (Strict.weak (up4635 h4635))) rfl

theorem bann3656_3655 (_rows : LongNear q) : ¬ hit3656 q → hit3655 q → False :=
  fun h3656 h3655 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3656 h3656)) (rowBound117 _rows)) rfl

theorem bann3656_3654 (_rows : LongNear q) : ¬ hit3656 q → hit3654 q → False :=
  fun h3656 h3654 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3656 h3656)) (rowBound105 _rows)) rfl

theorem bann3656_3636_3662_4118 (_rows : LongNear q) : ¬ hit3656 q → hit3636 q → hit3662 q → hit4118 q → False :=
  fun h3656 h3636 h3662 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3656 h3656)) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) (rowBound19 _rows)) rfl

theorem bann3656_3623_3661_4118 (_rows : LongNear q) : ¬ hit3656 q → hit3623 q → hit3661 q → hit4118 q → False :=
  fun h3656 h3623 h3661 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3656 h3656)) (Strict.weak (up3661 h3661))) (Strict.weak (up4118 h4118))) rfl

theorem bann3656_3622_3662_4118 (_rows : LongNear q) : ¬ hit3656 q → hit3622 q → hit3662 q → hit4118 q → False :=
  fun h3656 h3622 h3662 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3656 h3656)) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) rfl

theorem bann3656_3586_3846_3921 (_rows : LongNear q) : ¬ hit3656 q → hit3586 q → hit3846 q → hit3921 q → False :=
  fun h3656 h3586 h3846 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3656 h3656)) (Strict.weak (up3846 h3846))) (Strict.weak (up3921 h3921))) (rowBound21 _rows)) rfl

theorem bann3656_3586_3662 (_rows : LongNear q) : ¬ hit3656 q → hit3586 q → hit3662 q → False :=
  fun h3656 h3586 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3656 h3656)) (Strict.weak (up3662 h3662))) (rowBound19 _rows)) rfl

theorem bann3656_3428_3623_3758_3941_4594 (_rows : LongNear q) : ¬ hit3656 q → hit3428 q → hit3623 q → hit3758 q → hit3941 q → hit4594 q → False :=
  fun h3656 h3428 h3623 h3758 h3941 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3656 h3656)) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3758 h3758))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4594 h4594))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3656_3428_3623_3648_3941_4142 (_rows : LongNear q) : ¬ hit3656 q → hit3428 q → hit3623 q → hit3648 q → hit3941 q → hit4142 q → False :=
  fun h3656 h3428 h3623 h3648 h3941 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3656 h3656)) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3648 h3648))) (Strict.weak (up3941 h3941))) (Strict.weak (up4142 h4142))) rfl

theorem bann3656_n3356_4357 (_rows : LongNear q) : ¬ hit3656 q → ¬ hit3356 q → hit4357 q → False :=
  fun h3656 h3356 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down3656 h3656)) (down3356 h3356)) (rowBound103 _rows)) rfl

theorem bann3656_n3391_3662 (_rows : LongNear q) : ¬ hit3656 q → ¬ hit3391 q → hit3662 q → False :=
  fun h3656 h3391 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3656 h3656)) (down3391 h3391)) (rowBound19 _rows)) rfl

theorem bann3656_n3604_3579_3623 (_rows : LongNear q) : ¬ hit3656 q → ¬ hit3604 q → hit3579 q → hit3623 q → False :=
  fun h3656 h3604 h3579 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3656 h3656)) (down3604 h3604)) (Strict.weak (up3623 h3623))) rfl

theorem bann3656_n3609_3586_3623 (_rows : LongNear q) : ¬ hit3656 q → ¬ hit3609 q → hit3586 q → hit3623 q → False :=
  fun h3656 h3609 h3586 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3656 h3656)) (down3609 h3609)) (Strict.weak (up3623 h3623))) rfl

theorem bann3656_n3629_3623_3670 (_rows : LongNear q) : ¬ hit3656 q → ¬ hit3629 q → hit3623 q → hit3670 q → False :=
  fun h3656 h3629 h3623 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3656 h3656)) (down3629 h3629)) (Strict.weak (up3670 h3670))) rfl

theorem bann3656_n3629_3622_3657 (_rows : LongNear q) : ¬ hit3656 q → ¬ hit3629 q → hit3622 q → hit3657 q → False :=
  fun h3656 h3629 h3622 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3656 h3656)) (down3629 h3629)) (Strict.weak (up3657 h3657))) rfl

theorem bann3656_n3640_3579_3662 (_rows : LongNear q) : ¬ hit3656 q → ¬ hit3640 q → hit3579 q → hit3662 q → False :=
  fun h3656 h3640 h3579 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3656 h3656)) (down3640 h3640)) (Strict.weak (up3662 h3662))) rfl

theorem bann3657_4387 (_rows : LongNear q) : ¬ hit3657 q → hit4387 q → False :=
  fun h3657 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3657 h3657)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3657_4386 (_rows : LongNear q) : ¬ hit3657 q → hit4386 q → False :=
  fun h3657 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down3657 h3657)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3657_3667 (_rows : LongNear q) : ¬ hit3657 q → hit3667 q → False :=
  fun h3657 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3657 h3657)) (rowBound105 _rows)) rfl

theorem bann3657_3662_3751_4279_4344_4471 (_rows : LongNear q) : ¬ hit3657 q → hit3662 q → hit3751 q → hit4279 q → hit4344 q → hit4471 q → False :=
  fun h3657 h3662 h3751 h4279 _h4344 _h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3657 h3657)) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4279 h4279))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem bann3657_3656_3663_3751 (_rows : LongNear q) : ¬ hit3657 q → hit3656 q → hit3663 q → hit3751 q → False :=
  fun h3657 h3656 h3663 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3657 h3657)) (Strict.weak (up3663 h3663))) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem bann3657_3655 (_rows : LongNear q) : ¬ hit3657 q → hit3655 q → False :=
  fun h3657 h3655 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3657 h3657)) (rowBound107 _rows)) rfl

theorem bann3657_3629_3938_4722 (_rows : LongNear q) : ¬ hit3657 q → hit3629 q → hit3938 q → hit4722 q → False :=
  fun h3657 h3629 h3938 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3657 h3657)) (Strict.weak (up3938 h3938))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem bann3657_3629_3662_4118 (_rows : LongNear q) : ¬ hit3657 q → hit3629 q → hit3662 q → hit4118 q → False :=
  fun h3657 h3629 h3662 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3657 h3657)) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) rfl

theorem bann3657_3629_3656_4087 (_rows : LongNear q) : ¬ hit3657 q → hit3629 q → hit3656 q → hit4087 q → False :=
  fun h3657 h3629 h3656 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3657 h3657)) (Strict.weak (up3656 h3656))) (Strict.weak (up4087 h4087))) rfl

theorem bann3657_3623_3668_4062 (_rows : LongNear q) : ¬ hit3657 q → hit3623 q → hit3668 q → hit4062 q → False :=
  fun h3657 h3623 h3668 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3657 h3657)) (Strict.weak (up3668 h3668))) (Strict.weak (up4062 h4062))) rfl

theorem bann3657_3623_3663_4118 (_rows : LongNear q) : ¬ hit3657 q → hit3623 q → hit3663 q → hit4118 q → False :=
  fun h3657 h3623 h3663 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3657 h3657)) (Strict.weak (up3663 h3663))) (Strict.weak (up4118 h4118))) rfl

theorem bann3657_3623_3647_4014 (_rows : LongNear q) : ¬ hit3657 q → hit3623 q → hit3647 q → hit4014 q → False :=
  fun h3657 h3623 h3647 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3657 h3657)) (Strict.weak (up3647 h3647))) (Strict.weak (up4014 h4014))) rfl

theorem bann3657_3599_3698_4722 (_rows : LongNear q) : ¬ hit3657 q → hit3599 q → hit3698 q → hit4722 q → False :=
  fun h3657 h3599 h3698 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3657 h3657)) (Strict.weak (up3698 h3698))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem bann3657_3599_3609_3764 (_rows : LongNear q) : ¬ hit3657 q → hit3599 q → hit3609 q → hit3764 q → False :=
  fun h3657 h3599 h3609 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3657 h3657)) (Strict.weak (up3609 h3609))) (Strict.weak (up3764 h3764))) rfl

theorem bann3657_3598_3629_4422_4514 (_rows : LongNear q) : ¬ hit3657 q → hit3598 q → hit3629 q → hit4422 q → hit4514 q → False :=
  fun h3657 h3598 h3629 h4422 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3657 h3657)) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up4422 h4422))) (Strict.weak (up4514 h4514))) (rowBound105 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann3657_3450_3662_4123_4344_4471 (_rows : LongNear q) : ¬ hit3657 q → hit3450 q → hit3662 q → hit4123 q → hit4344 q → hit4471 q → False :=
  fun h3657 h3450 h3662 h4123 h4344 _h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3657 h3657)) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4123 h4123))) (Strict.weak (up4344 h4344))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann3657_n3356_3670 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3356 q → hit3670 q → False :=
  fun h3657 h3356 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3657 h3657)) (down3356 h3356)) (rowBound21 _rows)) rfl

theorem bann3657_n3356_3663_4344 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3356 q → hit3663 q → hit4344 q → False :=
  fun h3657 h3356 h3663 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3657 h3657)) (down3356 h3356)) (Strict.weak (up4344 h4344))) rfl

theorem bann3657_n3356_3629_3941 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3356 q → hit3629 q → hit3941 q → False :=
  fun h3657 h3356 h3629 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3657 h3657)) (down3356 h3356)) (Strict.weak (up3941 h3941))) rfl

theorem bann3657_n3356_3599_3700 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3356 q → hit3599 q → hit3700 q → False :=
  fun h3657 h3356 h3599 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3657 h3657)) (down3356 h3356)) (Strict.weak (up3700 h3700))) rfl

theorem bann3657_n3428_3599_3837 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3428 q → hit3599 q → hit3837 q → False :=
  fun h3657 h3428 h3599 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3657 h3657)) (down3428 h3428)) (Strict.weak (up3837 h3837))) rfl

theorem bann3657_n3592_3599_3609 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3592 q → hit3599 q → hit3609 q → False :=
  fun h3657 h3592 h3599 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3657 h3657)) (down3592 h3592)) (Strict.weak (up3609 h3609))) rfl

theorem bann3657_n3598_3599_3662 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3598 q → hit3599 q → hit3662 q → False :=
  fun h3657 h3598 h3599 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3657 h3657)) (down3598 h3598)) (Strict.weak (up3662 h3662))) rfl

theorem bann3657_n3602_3623_3671 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3602 q → hit3623 q → hit3671 q → False :=
  fun h3657 h3602 h3623 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3657 h3657)) (down3602 h3602)) (Strict.weak (up3671 h3671))) rfl

theorem bann3657_n3602_3609_3649 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3602 q → hit3609 q → hit3649 q → False :=
  fun h3657 h3602 h3609 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3657 h3657)) (down3602 h3602)) (Strict.weak (up3649 h3649))) rfl

theorem bann3657_n3604_3623_3674 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3604 q → hit3623 q → hit3674 q → False :=
  fun h3657 h3604 h3623 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3657 h3657)) (down3604 h3604)) (Strict.weak (up3674 h3674))) rfl

theorem bann3657_n3604_3607_3652 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3604 q → hit3607 q → hit3652 q → False :=
  fun h3657 h3604 h3607 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3657 h3657)) (down3604 h3604)) (Strict.weak (up3652 h3652))) (rowBound107 _rows)) rfl

theorem bann3657_n3614_3609_3662 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3614 q → hit3609 q → hit3662 q → False :=
  fun h3657 h3614 h3609 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3657 h3657)) (down3614 h3614)) (Strict.weak (up3662 h3662))) rfl

theorem bann3657_n3615_3609_3663 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3615 q → hit3609 q → hit3663 q → False :=
  fun h3657 h3615 h3609 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3657 h3657)) (down3615 h3615)) (Strict.weak (up3663 h3663))) rfl

theorem bann3657_n3622_3629_3656 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3622 q → hit3629 q → hit3656 q → False :=
  fun h3657 h3622 h3629 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3657 h3657)) (down3622 h3622)) (Strict.weak (up3656 h3656))) rfl

theorem bann3657_n3622_3623_3670 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3622 q → hit3623 q → hit3670 q → False :=
  fun h3657 h3622 h3623 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3657 h3657)) (down3622 h3622)) (Strict.weak (up3670 h3670))) rfl

theorem bann3657_n3624_3629_3662 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3624 q → hit3629 q → hit3662 q → False :=
  fun h3657 h3624 h3629 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3657 h3657)) (down3624 h3624)) (Strict.weak (up3662 h3662))) rfl

theorem bann3657_n3627_3662_3670 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3627 q → hit3662 q → hit3670 q → False :=
  fun h3657 h3627 h3662 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3657 h3657)) (down3627 h3627)) (Strict.weak (up3670 h3670))) (rowBound99 _rows)) rfl

theorem bann3657_n3637_3662_3671 (_rows : LongNear q) : ¬ hit3657 q → ¬ hit3637 q → hit3662 q → hit3671 q → False :=
  fun h3657 h3637 h3662 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3657 h3657)) (down3637 h3637)) (Strict.weak (up3671 h3671))) rfl

theorem bann3658_3339_3637_3654 (_rows : LongNear q) : ¬ hit3658 q → hit3339 q → hit3637 q → hit3654 q → False :=
  fun h3658 h3339 h3637 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3658 h3658)) (Strict.weak (up3637 h3637))) (Strict.weak (up3654 h3654))) rfl

theorem bann3659_3387_3662 (_rows : LongNear q) : ¬ hit3659 q → hit3387 q → hit3662 q → False :=
  fun h3659 h3387 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3659 h3659)) (Strict.weak (up3662 h3662))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3660_3390_3451_3662_4344_4514 (_rows : LongNear q) : ¬ hit3660 q → hit3390 q → hit3451 q → hit3662 q → hit4344 q → hit4514 q → False :=
  fun h3660 _h3390 h3451 h3662 _h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3660 h3660)) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4514 h4514))) (rowBound19 _rows)) rfl

theorem bann3661_n3657_3656_3663 (_rows : LongNear q) : ¬ hit3661 q → ¬ hit3657 q → hit3656 q → hit3663 q → False :=
  fun h3661 h3657 h3656 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3661 h3661)) (down3657 h3657)) (Strict.weak (up3663 h3663))) rfl

theorem bann3662_3658 (_rows : LongNear q) : ¬ hit3662 q → hit3658 q → False :=
  fun h3662 h3658 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3662 h3662)) (rowBound105 _rows)) rfl

theorem bann3662_3657_3661_4675 (_rows : LongNear q) : ¬ hit3662 q → hit3657 q → hit3661 q → hit4675 q → False :=
  fun h3662 h3657 h3661 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3662 h3662)) (Strict.weak (up3661 h3661))) (Strict.weak (up4675 h4675))) rfl

theorem bann3662_3656_3663_4675 (_rows : LongNear q) : ¬ hit3662 q → hit3656 q → hit3663 q → hit4675 q → False :=
  fun h3662 h3656 h3663 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3662 h3662)) (Strict.weak (up3663 h3663))) (Strict.weak (up4675 h4675))) rfl

theorem bann3662_3655 (_rows : LongNear q) : ¬ hit3662 q → hit3655 q → False :=
  fun h3662 h3655 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3662 h3662)) (rowBound103 _rows)) rfl

theorem bann3662_3623_3659_4062 (_rows : LongNear q) : ¬ hit3662 q → hit3623 q → hit3659 q → hit4062 q → False :=
  fun h3662 h3623 h3659 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3662 h3662)) (Strict.weak (up3659 h3659))) (Strict.weak (up4062 h4062))) rfl

theorem bann3662_3598_3623 (_rows : LongNear q) : ¬ hit3662 q → hit3598 q → hit3623 q → False :=
  fun h3662 h3598 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3662 h3662)) (Strict.weak (up3623 h3623))) (rowBound18 _rows)) rfl

theorem bann3662_3390_3623_3956 (_rows : LongNear q) : ¬ hit3662 q → hit3390 q → hit3623 q → hit3956 q → False :=
  fun h3662 h3390 h3623 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3662 h3662)) (Strict.weak (up3623 h3623))) (Strict.weak (up3956 h3956))) (rowBound117 _rows)) rfl

theorem bann3662_n3577_3637_3656 (_rows : LongNear q) : ¬ hit3662 q → ¬ hit3577 q → hit3637 q → hit3656 q → False :=
  fun h3662 h3577 h3637 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3662 h3662)) (down3577 h3577)) (Strict.weak (up3656 h3656))) rfl

theorem bann3662_n3590_3598_3614 (_rows : LongNear q) : ¬ hit3662 q → ¬ hit3590 q → hit3598 q → hit3614 q → False :=
  fun h3662 h3590 h3598 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3662 h3662)) (down3590 h3590)) (Strict.weak (up3614 h3614))) rfl

theorem bann3662_n3609_3614_3657 (_rows : LongNear q) : ¬ hit3662 q → ¬ hit3609 q → hit3614 q → hit3657 q → False :=
  fun h3662 h3609 h3614 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3662 h3662)) (down3609 h3609)) (Strict.weak (up3657 h3657))) rfl

theorem bann3662_n3629_3623_3663 (_rows : LongNear q) : ¬ hit3662 q → ¬ hit3629 q → hit3623 q → hit3663 q → False :=
  fun h3662 h3629 h3623 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3662 h3662)) (down3629 h3629)) (Strict.weak (up3663 h3663))) rfl

theorem bann3663_3667 (_rows : LongNear q) : ¬ hit3663 q → hit3667 q → False :=
  fun h3663 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3663 h3663)) (rowBound103 _rows)) rfl

theorem bann3663_3629_3662_4090 (_rows : LongNear q) : ¬ hit3663 q → hit3629 q → hit3662 q → hit4090 q → False :=
  fun h3663 h3629 h3662 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3663 h3663)) (Strict.weak (up3662 h3662))) (Strict.weak (up4090 h4090))) rfl

theorem bann3663_3629_3659_4062 (_rows : LongNear q) : ¬ hit3663 q → hit3629 q → hit3659 q → hit4062 q → False :=
  fun h3663 h3629 h3659 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3663 h3663)) (Strict.weak (up3659 h3659))) (Strict.weak (up4062 h4062))) rfl

theorem bann3663_3598_3629 (_rows : LongNear q) : ¬ hit3663 q → hit3598 q → hit3629 q → False :=
  fun h3663 h3598 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3663 h3663)) (Strict.weak (up3629 h3629))) (rowBound18 _rows)) rfl

theorem bann3663_3598_3615_3723 (_rows : LongNear q) : ¬ hit3663 q → hit3598 q → hit3615 q → hit3723 q → False :=
  fun h3663 h3598 h3615 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3663 h3663)) (Strict.weak (up3615 h3615))) (Strict.weak (up3723 h3723))) rfl

theorem bann3663_n3577_3637_3670 (_rows : LongNear q) : ¬ hit3663 q → ¬ hit3577 q → hit3637 q → hit3670 q → False :=
  fun h3663 h3577 h3637 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3663 h3663)) (down3577 h3577)) (Strict.weak (up3670 h3670))) rfl

theorem bann3663_n3602_3629_3637 (_rows : LongNear q) : ¬ hit3663 q → ¬ hit3602 q → hit3629 q → hit3637 q → False :=
  fun h3663 h3602 h3629 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3663 h3663)) (down3602 h3602)) (Strict.weak (up3637 h3637))) rfl

theorem bann3663_n3623_3629_3662 (_rows : LongNear q) : ¬ hit3663 q → ¬ hit3623 q → hit3629 q → hit3662 q → False :=
  fun h3663 h3623 h3629 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3663 h3663)) (down3623 h3623)) (Strict.weak (up3662 h3662))) rfl

theorem bann3663_n3656_3662_3670 (_rows : LongNear q) : ¬ hit3663 q → ¬ hit3656 q → hit3662 q → hit3670 q → False :=
  fun h3663 h3656 h3662 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3663 h3663)) (down3656 h3656)) (Strict.weak (up3670 h3670))) rfl

theorem bann3667_4387 (_rows : LongNear q) : ¬ hit3667 q → hit4387 q → False :=
  fun h3667 h4387 => Strict.close (Strict.combine (Strict.combine (up4387 h4387) (down3667 h3667)) (rowBound103 _rows)) rfl

theorem bann3670_3667 (_rows : LongNear q) : ¬ hit3670 q → hit3667 q → False :=
  fun h3670 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3670 h3670)) (rowBound117 _rows)) rfl

theorem bann3670_3654 (_rows : LongNear q) : ¬ hit3670 q → hit3654 q → False :=
  fun h3670 h3654 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3670 h3670)) (rowBound107 _rows)) rfl

theorem bann3670_3622_3663_4118 (_rows : LongNear q) : ¬ hit3670 q → hit3622 q → hit3663 q → hit4118 q → False :=
  fun h3670 h3622 h3663 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3670 h3670)) (Strict.weak (up3663 h3663))) (Strict.weak (up4118 h4118))) rfl

theorem bann3670_3599_3622 (_rows : LongNear q) : ¬ hit3670 q → hit3599 q → hit3622 q → False :=
  fun h3670 h3599 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3670 h3670)) (Strict.weak (up3622 h3622))) (rowBound18 _rows)) rfl

theorem bann3670_3586_3850_3921 (_rows : LongNear q) : ¬ hit3670 q → hit3586 q → hit3850 q → hit3921 q → False :=
  fun h3670 h3586 h3850 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3670 h3670)) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (rowBound21 _rows)) rfl

theorem bann3670_n3604_3579_3629 (_rows : LongNear q) : ¬ hit3670 q → ¬ hit3604 q → hit3579 q → hit3629 q → False :=
  fun h3670 h3604 h3579 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3670 h3670)) (down3604 h3604)) (Strict.weak (up3629 h3629))) rfl

theorem bann3670_n3609_3586_3629 (_rows : LongNear q) : ¬ hit3670 q → ¬ hit3609 q → hit3586 q → hit3629 q → False :=
  fun h3670 h3609 h3586 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3670 h3670)) (down3609 h3609)) (Strict.weak (up3629 h3629))) rfl

theorem bann3671_3636_3913_4588 (_rows : LongNear q) : ¬ hit3671 q → hit3636 q → hit3913 q → hit4588 q → False :=
  fun h3671 h3636 h3913 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3671 h3671)) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3671_3586_3915_4588 (_rows : LongNear q) : ¬ hit3671 q → hit3586 q → hit3915 q → hit4588 q → False :=
  fun h3671 h3586 h3915 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3671 h3671)) (Strict.weak (up3915 h3915))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann3671_3390_3632_3663_3941_4130_4414_4514 (_rows : LongNear q) : ¬ hit3671 q → hit3390 q → hit3632 q → hit3663 q → hit3941 q → hit4130 q → hit4414 q → hit4514 q → False :=
  fun h3671 _h3390 _h3632 h3663 h3941 h4130 h4414 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3671 h3671)) (Strict.weak (up3663 h3663))) (Strict.weak (up3941 h3941))) (Strict.weak (up4130 h4130))) (Strict.weak (up4414 h4414))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3672_3674 (_rows : LongNear q) : ¬ hit3672 q → hit3674 q → False :=
  fun h3672 h3674 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3672 h3672)) (rowBound113 _rows)) rfl

theorem bann3672_n3460_3647_4344 (_rows : LongNear q) : ¬ hit3672 q → ¬ hit3460 q → hit3647 q → hit4344 q → False :=
  fun h3672 h3460 h3647 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3672 h3672)) (down3460 h3460)) (Strict.weak (up4344 h4344))) rfl

theorem bann3692_3837 (_rows : LongNear q) : ¬ hit3692 q → hit3837 q → False :=
  fun h3692 h3837 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3692 h3692)) (rowBound21 _rows)) rfl

theorem bann3700_3807 (_rows : LongNear q) : ¬ hit3700 q → hit3807 q → False :=
  fun h3700 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3700 h3700)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3700_3762 (_rows : LongNear q) : ¬ hit3700 q → hit3762 q → False :=
  fun h3700 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3700 h3700)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3700_3761_4286 (_rows : LongNear q) : ¬ hit3700 q → hit3761 q → hit4286 q → False :=
  fun h3700 h3761 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3700 h3700)) (Strict.weak (up4286 h4286))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3700_3746 (_rows : LongNear q) : ¬ hit3700 q → hit3746 q → False :=
  fun h3700 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3700 h3700)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3700_3714 (_rows : LongNear q) : ¬ hit3700 q → hit3714 q → False :=
  fun h3700 h3714 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3700 h3700)) (rowBound22 _rows)) rfl

theorem bann3700_3710 (_rows : LongNear q) : ¬ hit3700 q → hit3710 q → False :=
  fun h3700 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3700 h3700)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann3700_3707 (_rows : LongNear q) : ¬ hit3700 q → hit3707 q → False :=
  fun h3700 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3700 h3700)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3700_3698 (_rows : LongNear q) : ¬ hit3700 q → hit3698 q → False :=
  fun h3700 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3700 h3700)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3700_3697 (_rows : LongNear q) : ¬ hit3700 q → hit3697 q → False :=
  fun h3700 h3697 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3700 h3700)) (rowBound23 _rows)) rfl

theorem bann3700_3661_3794 (_rows : LongNear q) : ¬ hit3700 q → hit3661 q → hit3794 q → False :=
  fun h3700 h3661 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3700 h3700)) (Strict.weak (up3794 h3794))) (rowBound21 _rows)) rfl

theorem bann3700_3629_4722 (_rows : LongNear q) : ¬ hit3700 q → hit3629 q → hit4722 q → False :=
  fun h3700 h3629 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3700 h3700)) (Strict.weak (up4722 h4722))) (rowBound18 _rows)) rfl

theorem bann3700_3624_4344 (_rows : LongNear q) : ¬ hit3700 q → hit3624 q → hit4344 q → False :=
  fun h3700 h3624 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3700 h3700)) (Strict.weak (up4344 h4344))) (rowBound18 _rows)) rfl

theorem bann3700_3622 (_rows : LongNear q) : ¬ hit3700 q → hit3622 q → False :=
  fun h3700 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3700 h3700)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann3700_3615_3723_4722 (_rows : LongNear q) : ¬ hit3700 q → hit3615 q → hit3723 q → hit4722 q → False :=
  fun h3700 h3615 h3723 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3700 h3700)) (Strict.weak (up3723 h3723))) (Strict.weak (up4722 h4722))) rfl

theorem bann3700_3613_3723 (_rows : LongNear q) : ¬ hit3700 q → hit3613 q → hit3723 q → False :=
  fun h3700 h3613 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3700 h3700)) (Strict.weak (up3723 h3723))) (rowBound21 _rows)) rfl

theorem bann3700_3460_3755 (_rows : LongNear q) : ¬ hit3700 q → hit3460 q → hit3755 q → False :=
  fun h3700 h3460 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3700 h3700)) (Strict.weak (up3755 h3755))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3700_3356_3623 (_rows : LongNear q) : ¬ hit3700 q → hit3356 q → hit3623 q → False :=
  fun h3700 h3356 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3700 h3700)) (Strict.weak (up3623 h3623))) (rowBound18 _rows)) rfl

theorem bann3700_3356_3614_3723 (_rows : LongNear q) : ¬ hit3700 q → hit3356 q → hit3614 q → hit3723 q → False :=
  fun h3700 h3356 h3614 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3700 h3700)) (Strict.weak (up3614 h3614))) (Strict.weak (up3723 h3723))) rfl

theorem bann3700_3356_3609_3764 (_rows : LongNear q) : ¬ hit3700 q → hit3356 q → hit3609 q → hit3764 q → False :=
  fun h3700 h3356 h3609 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3700 h3700)) (Strict.weak (up3609 h3609))) (Strict.weak (up3764 h3764))) rfl

theorem bann3720_3751_4360 (_rows : LongNear q) : ¬ hit3720 q → hit3751 q → hit4360 q → False :=
  fun h3720 h3751 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3720 h3720)) (Strict.weak (up4360 h4360))) (rowBound103 _rows)) rfl

theorem bann3721_n3390_3722 (_rows : LongNear q) : ¬ hit3721 q → ¬ hit3390 q → hit3722 q → False :=
  fun h3721 h3390 h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3721 h3721)) (down3390 h3390)) rfl

theorem bann3722_3774_4344 (_rows : LongNear q) : ¬ hit3722 q → hit3774 q → hit4344 q → False :=
  fun h3722 h3774 h4344 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3722 h3722)) (Strict.weak (up4344 h4344))) rfl

theorem bann3722_3773_4275_4722 (_rows : LongNear q) : ¬ hit3722 q → hit3773 q → hit4275 q → hit4722 q → False :=
  fun h3722 h3773 h4275 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3722 h3722)) (Strict.weak (up4275 h4275))) (Strict.weak (up4722 h4722))) rfl

theorem bann3722_3751 (_rows : LongNear q) : ¬ hit3722 q → hit3751 q → False :=
  fun h3722 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3722 h3722)) (rowBound101 _rows)) rfl

theorem bann3722_3732 (_rows : LongNear q) : ¬ hit3722 q → hit3732 q → False :=
  fun h3722 h3732 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3722 h3722)) (rowBound47 _rows)) rfl

theorem bann3722_3730_4491 (_rows : LongNear q) : ¬ hit3722 q → hit3730 q → hit4491 q → False :=
  fun h3722 h3730 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3722 h3722)) (Strict.weak (up4491 h4491))) (rowBound105 _rows)) rfl

theorem bann3722_3730_3837_4158 (_rows : LongNear q) : ¬ hit3722 q → hit3730 q → hit3837 q → hit4158 q → False :=
  fun h3722 h3730 h3837 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3837 h3837))) (Strict.weak (up4158 h4158))) rfl

theorem bann3722_3728_4591 (_rows : LongNear q) : ¬ hit3722 q → hit3728 q → hit4591 q → False :=
  fun h3722 h3728 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3722 h3722)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) rfl

theorem bann3722_3728_4491 (_rows : LongNear q) : ¬ hit3722 q → hit3728 q → hit4491 q → False :=
  fun h3722 h3728 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3722 h3722)) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) rfl

theorem bann3722_3727_4491 (_rows : LongNear q) : ¬ hit3722 q → hit3727 q → hit4491 q → False :=
  fun h3722 h3727 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3722 h3722)) (Strict.weak (up4491 h4491))) (rowBound107 _rows)) rfl

theorem bann3722_3721_4491 (_rows : LongNear q) : ¬ hit3722 q → hit3721 q → hit4491 q → False :=
  fun h3722 h3721 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3722 h3722)) (Strict.weak (up4491 h4491))) (rowBound101 _rows)) rfl

theorem bann3722_3718_4807 (_rows : LongNear q) : ¬ hit3722 q → hit3718 q → hit4807 q → False :=
  fun h3722 h3718 h4807 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3722 h3722)) (Strict.weak (up4807 h4807))) rfl

theorem bann3722_3716_4766 (_rows : LongNear q) : ¬ hit3722 q → hit3716 q → hit4766 q → False :=
  fun h3722 h3716 h4766 => Strict.close (Strict.combine (Strict.combine (up3716 h3716) (down3722 h3722)) (Strict.weak (up4766 h4766))) rfl

theorem bann3722_3650_3739_4250 (_rows : LongNear q) : ¬ hit3722 q → hit3650 q → hit3739 q → hit4250 q → False :=
  fun h3722 h3650 h3739 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3722 h3722)) (Strict.weak (up3739 h3739))) (Strict.weak (up4250 h4250))) rfl

theorem bann3722_3428_3656_3700_4137 (_rows : LongNear q) : ¬ hit3722 q → hit3428 q → hit3656 q → hit3700 q → hit4137 q → False :=
  fun h3722 h3428 h3656 h3700 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3722 h3722)) (Strict.weak (up3656 h3656))) (Strict.weak (up3700 h3700))) (Strict.weak (up4137 h4137))) rfl

theorem bann3722_3407_3720 (_rows : LongNear q) : ¬ hit3722 q → hit3407 q → hit3720 q → False :=
  fun h3722 h3407 h3720 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3722 h3722)) (Strict.weak (up3720 h3720))) rfl

theorem bann3722_n3638_3650_3739 (_rows : LongNear q) : ¬ hit3722 q → ¬ hit3638 q → hit3650 q → hit3739 q → False :=
  fun h3722 h3638 h3650 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3722 h3722)) (down3638 h3638)) (Strict.weak (up3739 h3739))) rfl

theorem bann3723_3837_3938 (_rows : LongNear q) : ¬ hit3723 q → hit3837 q → hit3938 q → False :=
  fun h3723 h3837 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3723 h3723)) (Strict.weak (up3938 h3938))) (rowBound19 _rows)) rfl

theorem bann3723_3834_3941 (_rows : LongNear q) : ¬ hit3723 q → hit3834 q → hit3941 q → False :=
  fun h3723 h3834 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3723 h3723)) (Strict.weak (up3941 h3941))) (rowBound19 _rows)) rfl

theorem bann3723_3804_3917 (_rows : LongNear q) : ¬ hit3723 q → hit3804 q → hit3917 q → False :=
  fun h3723 h3804 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3723 h3723)) (Strict.weak (up3917 h3917))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann3723_3775_4344 (_rows : LongNear q) : ¬ hit3723 q → hit3775 q → hit4344 q → False :=
  fun h3723 h3775 h4344 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3723 h3723)) (Strict.weak (up4344 h4344))) rfl

theorem bann3723_3751 (_rows : LongNear q) : ¬ hit3723 q → hit3751 q → False :=
  fun h3723 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3723 h3723)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3723_3731 (_rows : LongNear q) : ¬ hit3723 q → hit3731 q → False :=
  fun h3723 h3731 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3723 h3723)) (rowBound22 _rows)) rfl

theorem bann3723_3729 (_rows : LongNear q) : ¬ hit3723 q → hit3729 q → False :=
  fun h3723 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3723 h3723)) (down3723 h3723)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3723_3720 (_rows : LongNear q) : ¬ hit3723 q → hit3720 q → False :=
  fun h3723 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3723 h3723)) (down3723 h3723)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3723_3719 (_rows : LongNear q) : ¬ hit3723 q → hit3719 q → False :=
  fun h3723 h3719 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3723 h3723)) (rowBound23 _rows)) rfl

theorem bann3723_3667 (_rows : LongNear q) : ¬ hit3723 q → hit3667 q → False :=
  fun h3723 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3723 h3723)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3723_3657 (_rows : LongNear q) : ¬ hit3723 q → hit3657 q → False :=
  fun h3723 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3723 h3723)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3723_3654_4344 (_rows : LongNear q) : ¬ hit3723 q → hit3654 q → hit4344 q → False :=
  fun h3723 h3654 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3723 h3723)) (Strict.weak (up4344 h4344))) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem bann3723_3629_4055 (_rows : LongNear q) : ¬ hit3723 q → hit3629 q → hit4055 q → False :=
  fun h3723 h3629 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3723 h3723)) (Strict.weak (up4055 h4055))) (rowBound18 _rows)) rfl

theorem bann3723_n3327_4250 (_rows : LongNear q) : ¬ hit3723 q → ¬ hit3327 q → hit4250 q → False :=
  fun h3723 h3327 h4250 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down3723 h3723)) (down3327 h3327)) rfl

theorem bann3723_n3614_3623 (_rows : LongNear q) : ¬ hit3723 q → ¬ hit3614 q → hit3623 q → False :=
  fun h3723 h3614 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3723 h3723)) (down3614 h3614)) (rowBound18 _rows)) rfl

theorem bann3723_n3643_3656 (_rows : LongNear q) : ¬ hit3723 q → ¬ hit3643 q → hit3656 q → False :=
  fun h3723 h3643 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3723 h3723)) (down3643 h3643)) (rowBound18 _rows)) rfl

theorem bann3728_3657 (_rows : LongNear q) : ¬ hit3728 q → hit3657 q → False :=
  fun h3728 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3728 h3728)) (Strict.weak (up3657 h3657))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3738_3722_4532 (_rows : LongNear q) : ¬ hit3738 q → hit3722 q → hit4532 q → False :=
  fun h3738 h3722 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3738 h3738)) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem bann3739_3774_4615 (_rows : LongNear q) : ¬ hit3739 q → hit3774 q → hit4615 q → False :=
  fun h3739 h3774 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3739 h3739)) (Strict.weak (up4615 h4615))) (rowBound103 _rows)) rfl

theorem bann3739_3774_4514 (_rows : LongNear q) : ¬ hit3739 q → hit3774 q → hit4514 q → False :=
  fun h3739 h3774 h4514 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3739 h3739)) (Strict.weak (up4514 h4514))) rfl

theorem bann3739_3762 (_rows : LongNear q) : ¬ hit3739 q → hit3762 q → False :=
  fun h3739 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3739 h3739)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem bann3739_3761_4324 (_rows : LongNear q) : ¬ hit3739 q → hit3761 q → hit4324 q → False :=
  fun h3739 h3761 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3739 h3739)) (Strict.weak (up4324 h4324))) (rowBound107 _rows)) rfl

theorem bann3739_3758 (_rows : LongNear q) : ¬ hit3739 q → hit3758 q → False :=
  fun h3739 h3758 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3739 h3739)) (rowBound107 _rows)) rfl

theorem bann3739_3751 (_rows : LongNear q) : ¬ hit3739 q → hit3751 q → False :=
  fun h3739 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3739 h3739)) (rowBound103 _rows)) rfl

theorem bann3739_3746 (_rows : LongNear q) : ¬ hit3739 q → hit3746 q → False :=
  fun h3739 h3746 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3739 h3739)) (rowBound47 _rows)) rfl

theorem bann3739_3743_4591 (_rows : LongNear q) : ¬ hit3739 q → hit3743 q → hit4591 q → False :=
  fun h3739 h3743 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3739 h3739)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3739_3738_4491 (_rows : LongNear q) : ¬ hit3739 q → hit3738 q → hit4491 q → False :=
  fun h3739 h3738 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3739 h3739)) (Strict.weak (up4491 h4491))) (rowBound101 _rows)) rfl

theorem bann3739_3735_4807 (_rows : LongNear q) : ¬ hit3739 q → hit3735 q → hit4807 q → False :=
  fun h3739 h3735 h4807 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3739 h3739)) (Strict.weak (up4807 h4807))) rfl

theorem bann3739_3733_4766 (_rows : LongNear q) : ¬ hit3739 q → hit3733 q → hit4766 q → False :=
  fun h3739 h3733 h4766 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3739 h3739)) (Strict.weak (up4766 h4766))) rfl

theorem bann3739_3722_3919_4525 (_rows : LongNear q) : ¬ hit3739 q → hit3722 q → hit3919 q → hit4525 q → False :=
  fun h3739 h3722 h3919 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3739 h3739)) (Strict.weak (up3919 h3919))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) rfl

theorem bann3739_3563_3774_4591 (_rows : LongNear q) : ¬ hit3739 q → hit3563 q → hit3774 q → hit4591 q → False :=
  fun h3739 h3563 h3774 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3739 h3739)) (Strict.weak (up3774 h3774))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3739_3441_3722_3941_4123_4623 (_rows : LongNear q) : ¬ hit3739 q → hit3441 q → hit3722 q → hit3941 q → hit4123 q → hit4623 q → False :=
  fun _h3739 h3441 _h3722 h3941 h4123 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4623 h4623))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann3739_3431_3722_3941_4623 (_rows : LongNear q) : ¬ hit3739 q → hit3431 q → hit3722 q → hit3941 q → hit4623 q → False :=
  fun _h3739 h3431 h3722 h3941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3722 h3722))) (Strict.weak (up3941 h3941))) (Strict.weak (up4623 h4623))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3739_3392_3722_3743 (_rows : LongNear q) : ¬ hit3739 q → hit3392 q → hit3722 q → hit3743 q → False :=
  fun h3739 h3392 h3722 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3739 h3739)) (Strict.weak (up3722 h3722))) (Strict.weak (up3743 h3743))) (rowBound117 _rows)) rfl

theorem bann3739_3392_3722_3742 (_rows : LongNear q) : ¬ hit3739 q → hit3392 q → hit3722 q → hit3742 q → False :=
  fun h3739 h3392 h3722 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3739 h3739)) (Strict.weak (up3722 h3722))) (Strict.weak (up3742 h3742))) (rowBound107 _rows)) rfl

theorem bann3739_3392_3434_3722_3941_4623 (_rows : LongNear q) : ¬ hit3739 q → hit3392 q → hit3434 q → hit3722 q → hit3941 q → hit4623 q → False :=
  fun h3739 h3392 h3434 h3722 h3941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3739 h3739)) (Strict.weak (up3434 h3434))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3941 h3941))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3739_3390_3757 (_rows : LongNear q) : ¬ hit3739 q → hit3390 q → hit3757 q → False :=
  fun h3739 h3390 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3739 h3739)) (Strict.weak (up3757 h3757))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3739_3390_3738 (_rows : LongNear q) : ¬ hit3739 q → hit3390 q → hit3738 q → False :=
  fun h3739 h3390 h3738 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3739 h3739)) (Strict.weak (up3738 h3738))) rfl

theorem bann3739_n3359_3392_3744 (_rows : LongNear q) : ¬ hit3739 q → ¬ hit3359 q → hit3392 q → hit3744 q → False :=
  fun h3739 h3359 h3392 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3739 h3739)) (down3359 h3359)) (Strict.weak (up3744 h3744))) rfl

theorem bann3739_n3392_4491 (_rows : LongNear q) : ¬ hit3739 q → ¬ hit3392 q → hit4491 q → False :=
  fun h3739 h3392 h4491 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down3739 h3739)) (down3392 h3392)) rfl

theorem bann3751_3861_4123_4514 (_rows : LongNear q) : ¬ hit3751 q → hit3861 q → hit4123 q → hit4514 q → False :=
  fun h3751 h3861 h4123 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3751 h3751)) (Strict.weak (up4123 h4123))) (Strict.weak (up4514 h4514))) rfl

theorem bann3751_3803_3907 (_rows : LongNear q) : ¬ hit3751 q → hit3803 q → hit3907 q → False :=
  fun h3751 h3803 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3751 h3751)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) rfl

theorem bann3751_3802_3891 (_rows : LongNear q) : ¬ hit3751 q → hit3802 q → hit3891 q → False :=
  fun h3751 h3802 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3751 h3751)) (Strict.weak (up3891 h3891))) (rowBound107 _rows)) rfl

theorem bann3751_3792_3919 (_rows : LongNear q) : ¬ hit3751 q → hit3792 q → hit3919 q → False :=
  fun h3751 h3792 h3919 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3751 h3751)) (Strict.weak (up3919 h3919))) rfl

theorem bann3751_3782_4445_4588 (_rows : LongNear q) : ¬ hit3751 q → hit3782 q → hit4445 q → hit4588 q → False :=
  fun h3751 h3782 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3751 h3751)) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) rfl

theorem bann3751_3778_4250_4588 (_rows : LongNear q) : ¬ hit3751 q → hit3778 q → hit4250 q → hit4588 q → False :=
  fun h3751 h3778 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3751 h3751)) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) rfl

theorem bann3751_3774_4615 (_rows : LongNear q) : ¬ hit3751 q → hit3774 q → hit4615 q → False :=
  fun h3751 h3774 h4615 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3751 h3751)) (Strict.weak (up4615 h4615))) rfl

theorem bann3751_3774_4343_4591 (_rows : LongNear q) : ¬ hit3751 q → hit3774 q → hit4343 q → hit4591 q → False :=
  fun h3751 h3774 h4343 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3751 h3751)) (Strict.weak (up4343 h4343))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3751_3770_4581 (_rows : LongNear q) : ¬ hit3751 q → hit3770 q → hit4581 q → False :=
  fun h3751 h3770 h4581 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3751 h3751)) (Strict.weak (up4581 h4581))) rfl

theorem bann3751_3769_4575 (_rows : LongNear q) : ¬ hit3751 q → hit3769 q → hit4575 q → False :=
  fun h3751 h3769 h4575 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3751 h3751)) (Strict.weak (up4575 h4575))) rfl

theorem bann3751_3757_4275 (_rows : LongNear q) : ¬ hit3751 q → hit3757 q → hit4275 q → False :=
  fun h3751 h3757 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3751 h3751)) (Strict.weak (up4275 h4275))) (rowBound107 _rows)) rfl

theorem bann3751_3755_4123 (_rows : LongNear q) : ¬ hit3751 q → hit3755 q → hit4123 q → False :=
  fun h3751 h3755 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3751 h3751)) (Strict.weak (up4123 h4123))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3751_3754 (_rows : LongNear q) : ¬ hit3751 q → hit3754 q → False :=
  fun h3751 h3754 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3751 h3751)) (rowBound47 _rows)) rfl

theorem bann3751_3748_4807 (_rows : LongNear q) : ¬ hit3751 q → hit3748 q → hit4807 q → False :=
  fun h3751 h3748 h4807 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3751 h3751)) (Strict.weak (up4807 h4807))) rfl

theorem bann3751_3747_4766 (_rows : LongNear q) : ¬ hit3751 q → hit3747 q → hit4766 q → False :=
  fun h3751 h3747 h4766 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3751 h3751)) (Strict.weak (up4766 h4766))) rfl

theorem bann3751_3739_4362_4491 (_rows : LongNear q) : ¬ hit3751 q → hit3739 q → hit4362 q → hit4491 q → False :=
  fun h3751 h3739 h4362 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3751 h3751)) (Strict.weak (up4362 h4362))) (Strict.weak (up4491 h4491))) (rowBound105 _rows)) rfl

theorem bann3751_3739_4353 (_rows : LongNear q) : ¬ hit3751 q → hit3739 q → hit4353 q → False :=
  fun h3751 h3739 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3751 h3751)) (Strict.weak (up3739 h3739))) (Strict.weak (up4353 h4353))) (rowBound97 _rows)) rfl

theorem bann3751_3735_4130 (_rows : LongNear q) : ¬ hit3751 q → hit3735 q → hit4130 q → False :=
  fun h3751 h3735 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3751 h3751)) (Strict.weak (up4130 h4130))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3751_3722_4516 (_rows : LongNear q) : ¬ hit3751 q → hit3722 q → hit4516 q → False :=
  fun h3751 h3722 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3751 h3751)) (Strict.weak (up3722 h3722))) (Strict.weak (up4516 h4516))) (rowBound103 _rows)) rfl

theorem bann3751_3722_4336_4462 (_rows : LongNear q) : ¬ hit3751 q → hit3722 q → hit4336 q → hit4462 q → False :=
  fun h3751 h3722 h4336 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3751 h3751)) (Strict.weak (up4336 h4336))) (Strict.weak (up4462 h4462))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem bann3751_3722_3809_4130 (_rows : LongNear q) : ¬ hit3751 q → hit3722 q → hit3809 q → hit4130 q → False :=
  fun h3751 h3722 h3809 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3751 h3751)) (down3751 h3751)) (Strict.weak (up3809 h3809))) (Strict.weak (up4130 h4130))) (rowBound108 _rows)) rfl

theorem bann3751_3722_3799_4158 (_rows : LongNear q) : ¬ hit3751 q → hit3722 q → hit3799 q → hit4158 q → False :=
  fun h3751 h3722 h3799 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3751 h3751)) (down3751 h3751)) (Strict.weak (up3799 h3799))) (Strict.weak (up4158 h4158))) (rowBound103 _rows)) rfl

theorem bann3751_3700_4177 (_rows : LongNear q) : ¬ hit3751 q → hit3700 q → hit4177 q → False :=
  fun h3751 h3700 h4177 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3751 h3751)) (Strict.weak (up4177 h4177))) rfl

theorem bann3751_3699_3907_4591 (_rows : LongNear q) : ¬ hit3751 q → hit3699 q → hit3907 q → hit4591 q → False :=
  fun h3751 h3699 h3907 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3751 h3751)) (Strict.weak (up3907 h3907))) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) rfl

theorem bann3751_3586_3784_4390_4468_4588 (_rows : LongNear q) : ¬ hit3751 q → hit3586 q → hit3784 q → hit4390 q → hit4468 q → hit4588 q → False :=
  fun h3751 h3586 h3784 h4390 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3751 h3751)) (Strict.weak (up3784 h3784))) (Strict.weak (up4390 h4390))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) rfl

theorem bann3751_3571_3758_4123 (_rows : LongNear q) : ¬ hit3751 q → hit3571 q → hit3758 q → hit4123 q → False :=
  fun h3751 h3571 h3758 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3751 h3751)) (Strict.weak (up3758 h3758))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3751_3551_3722_3739_3791_4591 (_rows : LongNear q) : ¬ hit3751 q → hit3551 q → hit3722 q → hit3739 q → hit3791 q → hit4591 q → False :=
  fun h3751 h3551 h3722 h3739 h3791 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3751 h3751)) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3739 h3739))) (Strict.weak (up3791 h3791))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann3751_3543_3774_4591 (_rows : LongNear q) : ¬ hit3751 q → hit3543 q → hit3774 q → hit4591 q → False :=
  fun h3751 h3543 h3774 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3751 h3751)) (Strict.weak (up3774 h3774))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) rfl

theorem bann3751_3504_3828_4123 (_rows : LongNear q) : ¬ hit3751 q → hit3504 q → hit3828 q → hit4123 q → False :=
  fun h3751 h3504 h3828 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3751 h3751)) (Strict.weak (up3828 h3828))) (Strict.weak (up4123 h4123))) rfl

theorem bann3751_3460_3828_4130 (_rows : LongNear q) : ¬ hit3751 q → hit3460 q → hit3828 q → hit4130 q → False :=
  fun h3751 h3460 h3828 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3751 h3751)) (Strict.weak (up3828 h3828))) (Strict.weak (up4130 h4130))) rfl

theorem bann3751_3460_3722_3845_3932_4130_4591 (_rows : LongNear q) : ¬ hit3751 q → hit3460 q → hit3722 q → hit3845 q → hit3932 q → hit4130 q → hit4591 q → False :=
  fun h3751 h3460 h3722 h3845 h3932 h4130 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3751 h3751)) (down3751 h3751)) (Strict.weak (up3722 h3722))) (Strict.weak (up3845 h3845))) (Strict.weak (up3932 h3932))) (Strict.weak (up4130 h4130))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) rfl

theorem bann3751_3460_3672_3758_4130 (_rows : LongNear q) : ¬ hit3751 q → hit3460 q → hit3672 q → hit3758 q → hit4130 q → False :=
  fun h3751 h3460 h3672 h3758 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3751 h3751)) (Strict.weak (up3672 h3672))) (Strict.weak (up3758 h3758))) (Strict.weak (up4130 h4130))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3751_3432_3739_4343 (_rows : LongNear q) : ¬ hit3751 q → hit3432 q → hit3739 q → hit4343 q → False :=
  fun _h3751 h3432 h3739 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3739 h3739))) (Strict.weak (up4343 h4343))) (rowBound103 _rows)) rfl

theorem bann3751_3392_3722_4532 (_rows : LongNear q) : ¬ hit3751 q → hit3392 q → hit3722 q → hit4532 q → False :=
  fun h3751 h3392 h3722 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3751 h3751)) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem bann3751_3390_3753 (_rows : LongNear q) : ¬ hit3751 q → hit3390 q → hit3753 q → False :=
  fun h3751 h3390 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3751 h3751)) (Strict.weak (up3753 h3753))) (rowBound105 _rows)) rfl

theorem bann3751_3390_3750 (_rows : LongNear q) : ¬ hit3751 q → hit3390 q → hit3750 q → False :=
  fun h3751 h3390 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3751 h3751)) (Strict.weak (up3750 h3750))) (rowBound117 _rows)) rfl

theorem bann3751_3390_3749 (_rows : LongNear q) : ¬ hit3751 q → hit3390 q → hit3749 q → False :=
  fun h3751 h3390 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3751 h3751)) (Strict.weak (up3749 h3749))) (rowBound107 _rows)) rfl

theorem bann3751_3325_3650_3824_4123_4130_4722 (_rows : LongNear q) : ¬ hit3751 q → hit3325 q → hit3650 q → hit3824 q → hit4123 q → hit4130 q → hit4722 q → False :=
  fun h3751 h3325 h3650 h3824 h4123 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3751 h3751)) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3824 h3824))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann3751_3325_3650_3808_4123_4514 (_rows : LongNear q) : ¬ hit3751 q → hit3325 q → hit3650 q → hit3808 q → hit4123 q → hit4514 q → False :=
  fun h3751 h3325 h3650 h3808 h4123 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3751 h3751)) (down3751 h3751)) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4514 h4514))) (rowBound108 _rows)) rfl

theorem bann3751_3325_3638_3808_4123_4344 (_rows : LongNear q) : ¬ hit3751 q → hit3325 q → hit3638 q → hit3808 q → hit4123 q → hit4344 q → False :=
  fun h3751 _h3325 _h3638 h3808 h4123 _h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3751 h3751)) (Strict.weak (up4123 h4123))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3751_3325_3638_3722_3808_4123_4344 (_rows : LongNear q) : ¬ hit3751 q → hit3325 q → hit3638 q → hit3722 q → hit3808 q → hit4123 q → hit4344 q → False :=
  fun h3751 h3325 h3638 h3722 h3808 h4123 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3751 h3751)) (down3751 h3751)) (down3751 h3751)) (Strict.weak (up3638 h3638))) (Strict.weak (up3722 h3722))) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4344 h4344))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3751_n3387_3758_4272 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3387 q → hit3758 q → hit4272 q → False :=
  fun h3751 h3387 h3758 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3751 h3751)) (down3387 h3387)) (Strict.weak (up4272 h4272))) rfl

theorem bann3751_n3390_3774_4591 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3390 q → hit3774 q → hit4591 q → False :=
  fun h3751 h3390 h3774 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3751 h3751)) (down3390 h3390)) (Strict.weak (up4591 h4591))) (rowBound21 _rows)) rfl

theorem bann3751_n3390_3758_4275 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3390 q → hit3758 q → hit4275 q → False :=
  fun h3751 h3390 h3758 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3751 h3751)) (down3390 h3390)) (Strict.weak (up4275 h4275))) rfl

theorem bann3751_n3421_3784_4588_4655 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3421 q → hit3784 q → hit4588 q → hit4655 q → False :=
  fun h3751 h3421 h3784 h4588 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3751 h3751)) (down3421 h3421)) (down3421 h3421)) (Strict.weak (up3784 h3784))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4655 h4655))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann3751_n3506_3356_3432_3586_3911_4588_4692 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3506 q → hit3356 q → hit3432 q → hit3586 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun _h3751 h3506 h3356 h3432 h3586 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3506 h3506)) (Strict.weak (up3432 h3432))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3751_n3592_3671_4123 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3592 q → hit3671 q → hit4123 q → False :=
  fun h3751 h3592 h3671 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3751 h3751)) (down3592 h3592)) (Strict.weak (up4123 h4123))) (rowBound99 _rows)) rfl

theorem bann3751_n3638_3672_3758 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3638 q → hit3672 q → hit3758 q → False :=
  fun h3751 h3638 h3672 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3751 h3751)) (down3638 h3638)) (Strict.weak (up3758 h3758))) rfl

theorem bann3751_n3656_3586_3783_4250_4588 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3656 q → hit3586 q → hit3783 q → hit4250 q → hit4588 q → False :=
  fun h3751 h3656 h3586 h3783 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3751 h3751)) (down3656 h3656)) (Strict.weak (up3783 h3783))) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) rfl

theorem bann3751_n3749_3808_3869_4123_4344_4722 (_rows : LongNear q) : ¬ hit3751 q → ¬ hit3749 q → hit3808 q → hit3869 q → hit4123 q → hit4344 q → hit4722 q → False :=
  fun h3751 _h3749 h3808 h3869 _h4123 _h4344 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3751 h3751)) (Strict.weak (up3869 h3869))) (rowBound19 _rows)) rfl

theorem bann3752_3739_4344 (_rows : LongNear q) : ¬ hit3752 q → hit3739 q → hit4344 q → False :=
  fun h3752 h3739 h4344 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3752 h3752)) (Strict.weak (up4344 h4344))) rfl

theorem bann3752_3722_4514 (_rows : LongNear q) : ¬ hit3752 q → hit3722 q → hit4514 q → False :=
  fun h3752 h3722 h4514 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3752 h3752)) (Strict.weak (up4514 h4514))) rfl

theorem bann3752_3720_4478 (_rows : LongNear q) : ¬ hit3752 q → hit3720 q → hit4478 q → False :=
  fun h3752 h3720 h4478 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3752 h3752)) (Strict.weak (up4478 h4478))) rfl

theorem bann3755_3761_4272 (_rows : LongNear q) : ¬ hit3755 q → hit3761 q → hit4272 q → False :=
  fun h3755 h3761 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3755 h3755)) (Strict.weak (up4272 h4272))) (rowBound117 _rows)) rfl

theorem bann3755_3757_4272 (_rows : LongNear q) : ¬ hit3755 q → hit3757 q → hit4272 q → False :=
  fun h3755 h3757 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3755 h3755)) (Strict.weak (up4272 h4272))) (rowBound103 _rows)) rfl

theorem bann3757_3805_3955 (_rows : LongNear q) : ¬ hit3757 q → hit3805 q → hit3955 q → False :=
  fun h3757 h3805 h3955 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3757 h3757)) (Strict.weak (up3955 h3955))) rfl

theorem bann3757_3623_3760_4118 (_rows : LongNear q) : ¬ hit3757 q → hit3623 q → hit3760 q → hit4118 q → False :=
  fun h3757 h3623 h3760 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3757 h3757)) (Strict.weak (up3760 h3760))) (Strict.weak (up4118 h4118))) rfl

theorem bann3758_3783_4445_4588 (_rows : LongNear q) : ¬ hit3758 q → hit3783 q → hit4445 q → hit4588 q → False :=
  fun h3758 h3783 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3758 h3758)) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) rfl

theorem bann3758_3762 (_rows : LongNear q) : ¬ hit3758 q → hit3762 q → False :=
  fun h3758 h3762 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3758 h3758)) (rowBound47 _rows)) rfl

theorem bann3758_3761_4324 (_rows : LongNear q) : ¬ hit3758 q → hit3761 q → hit4324 q → False :=
  fun h3758 h3761 h4324 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3758 h3758)) (Strict.weak (up4324 h4324))) rfl

theorem bann3758_3761_4275 (_rows : LongNear q) : ¬ hit3758 q → hit3761 q → hit4275 q → False :=
  fun h3758 h3761 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3758 h3758)) (Strict.weak (up4275 h4275))) (rowBound117 _rows)) rfl

theorem bann3758_3761_4274_4807 (_rows : LongNear q) : ¬ hit3758 q → hit3761 q → hit4274 q → hit4807 q → False :=
  fun h3758 h3761 h4274 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3758 h3758)) (Strict.weak (up4274 h4274))) (Strict.weak (up4807 h4807))) (rowBound117 _rows)) rfl

theorem bann3758_3760_4275 (_rows : LongNear q) : ¬ hit3758 q → hit3760 q → hit4275 q → False :=
  fun h3758 h3760 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3758 h3758)) (Strict.weak (up4275 h4275))) (rowBound105 _rows)) rfl

theorem bann3758_3760_4137 (_rows : LongNear q) : ¬ hit3758 q → hit3760 q → hit4137 q → False :=
  fun h3758 h3760 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3758 h3758)) (Strict.weak (up4137 h4137))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3758_3757_4286 (_rows : LongNear q) : ¬ hit3758 q → hit3757 q → hit4286 q → False :=
  fun h3758 h3757 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3758 h3758)) (Strict.weak (up4286 h4286))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem bann3758_3757_4275 (_rows : LongNear q) : ¬ hit3758 q → hit3757 q → hit4275 q → False :=
  fun h3758 h3757 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3758 h3758)) (Strict.weak (up4275 h4275))) (rowBound103 _rows)) rfl

theorem bann3758_3757_4274_4807 (_rows : LongNear q) : ¬ hit3758 q → hit3757 q → hit4274 q → hit4807 q → False :=
  fun h3758 h3757 h4274 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3758 h3758)) (Strict.weak (up4274 h4274))) (Strict.weak (up4807 h4807))) (rowBound103 _rows)) rfl

theorem bann3758_3757_4272_4766 (_rows : LongNear q) : ¬ hit3758 q → hit3757 q → hit4272 q → hit4766 q → False :=
  fun h3758 h3757 h4272 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3758 h3758)) (Strict.weak (up4272 h4272))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) rfl

theorem bann3758_3756_4807 (_rows : LongNear q) : ¬ hit3758 q → hit3756 q → hit4807 q → False :=
  fun h3758 h3756 h4807 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3758 h3758)) (Strict.weak (up4807 h4807))) rfl

theorem bann3758_3755_4766 (_rows : LongNear q) : ¬ hit3758 q → hit3755 q → hit4766 q → False :=
  fun h3758 h3755 h4766 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3758 h3758)) (Strict.weak (up4766 h4766))) rfl

theorem bann3758_3390_3757 (_rows : LongNear q) : ¬ hit3758 q → hit3390 q → hit3757 q → False :=
  fun h3758 h3390 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3758 h3758)) (Strict.weak (up3757 h3757))) (rowBound107 _rows)) rfl

theorem bann3758_n3657_3662_3751 (_rows : LongNear q) : ¬ hit3758 q → ¬ hit3657 q → hit3662 q → hit3751 q → False :=
  fun h3758 h3657 h3662 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3758 h3758)) (down3657 h3657)) (Strict.weak (up3751 h3751))) rfl

theorem bann3758_n3700_3723_3760_4283 (_rows : LongNear q) : ¬ hit3758 q → ¬ hit3700 q → hit3723 q → hit3760 q → hit4283 q → False :=
  fun h3758 h3700 h3723 h3760 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3758 h3758)) (down3700 h3700)) (down3700 h3700)) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4283 h4283))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann3761_3390_3614_3751_3941 (_rows : LongNear q) : ¬ hit3761 q → hit3390 q → hit3614 q → hit3751 q → hit3941 q → False :=
  fun h3761 h3390 h3614 h3751 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3761 h3761)) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound117 _rows)) rfl

theorem bann3761_3390_3553_3777_4344_4591 (_rows : LongNear q) : ¬ hit3761 q → hit3390 q → hit3553 q → hit3777 q → hit4344 q → hit4591 q → False :=
  fun h3761 h3390 h3553 h3777 h4344 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3761 h3761)) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up4344 h4344))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3761_n3356_3760 (_rows : LongNear q) : ¬ hit3761 q → ¬ hit3356 q → hit3760 q → False :=
  fun h3761 h3356 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3761 h3761)) (down3356 h3356)) (rowBound21 _rows)) rfl

theorem bann3764_n3618_3627 (_rows : LongNear q) : ¬ hit3764 q → ¬ hit3618 q → hit3627 q → False :=
  fun h3764 h3618 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3764 h3764)) (down3618 h3618)) (rowBound18 _rows)) rfl

theorem bann3769_3659_3751 (_rows : LongNear q) : ¬ hit3769 q → hit3659 q → hit3751 q → False :=
  fun h3769 h3659 h3751 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3769 h3769)) (Strict.weak (up3751 h3751))) rfl

theorem bann3774_3862_4130 (_rows : LongNear q) : ¬ hit3774 q → hit3862 q → hit4130 q → False :=
  fun h3774 h3862 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3774 h3774)) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) rfl

theorem bann3774_3861_4123 (_rows : LongNear q) : ¬ hit3774 q → hit3861 q → hit4123 q → False :=
  fun h3774 h3861 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3774 h3774)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) rfl

theorem bann3774_3784_4591 (_rows : LongNear q) : ¬ hit3774 q → hit3784 q → hit4591 q → False :=
  fun h3774 h3784 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3774 h3774)) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) rfl

theorem bann3774_3783_4591 (_rows : LongNear q) : ¬ hit3774 q → hit3783 q → hit4591 q → False :=
  fun h3774 h3783 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3774 h3774)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) rfl

theorem bann3774_3782_4591 (_rows : LongNear q) : ¬ hit3774 q → hit3782 q → hit4591 q → False :=
  fun h3774 h3782 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3774 h3774)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) rfl

theorem bann3774_3778_4591 (_rows : LongNear q) : ¬ hit3774 q → hit3778 q → hit4591 q → False :=
  fun h3774 h3778 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3774 h3774)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3774_3778_4311 (_rows : LongNear q) : ¬ hit3774 q → hit3778 q → hit4311 q → False :=
  fun h3774 h3778 h4311 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3774 h3774)) (Strict.weak (up4311 h4311))) rfl

theorem bann3774_3770_3907 (_rows : LongNear q) : ¬ hit3774 q → hit3770 q → hit3907 q → False :=
  fun h3774 h3770 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3774 h3774)) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann3774_3769_4766 (_rows : LongNear q) : ¬ hit3774 q → hit3769 q → hit4766 q → False :=
  fun h3774 h3769 h4766 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3774 h3774)) (Strict.weak (up4766 h4766))) rfl

theorem bann3774_3325_3421_3662_3751 (_rows : LongNear q) : ¬ hit3774 q → hit3325 q → hit3421 q → hit3662 q → hit3751 q → False :=
  fun h3774 h3325 h3421 h3662 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3774 h3774)) (Strict.weak (up3421 h3421))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) rfl

theorem bann3775_3836_3941 (_rows : LongNear q) : ¬ hit3775 q → hit3836 q → hit3941 q → False :=
  fun h3775 h3836 h3941 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3775 h3775)) (Strict.weak (up3941 h3941))) rfl

theorem bann3775_3758 (_rows : LongNear q) : ¬ hit3775 q → hit3758 q → False :=
  fun h3775 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3775 h3775)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann3775_3739 (_rows : LongNear q) : ¬ hit3775 q → hit3739 q → False :=
  fun h3775 h3739 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3775 h3775)) (rowBound101 _rows)) rfl

theorem bann3775_3722 (_rows : LongNear q) : ¬ hit3775 q → hit3722 q → False :=
  fun h3775 h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3775 h3775)) (rowBound103 _rows)) rfl

theorem bann3786_4387 (_rows : LongNear q) : ¬ hit3786 q → hit4387 q → False :=
  fun h3786 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3786 h3786)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3786_3751_4354 (_rows : LongNear q) : ¬ hit3786 q → hit3751 q → hit4354 q → False :=
  fun h3786 h3751 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3786 h3786)) (Strict.weak (up4354 h4354))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3792_3843_4130_4367 (_rows : LongNear q) : ¬ hit3792 q → hit3843 q → hit4130 q → hit4367 q → False :=
  fun h3792 h3843 h4130 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3792 h3792)) (Strict.weak (up4130 h4130))) (Strict.weak (up4367 h4367))) (rowBound107 _rows)) rfl

theorem bann3792_3843_4123_4366 (_rows : LongNear q) : ¬ hit3792 q → hit3843 q → hit4123 q → hit4366 q → False :=
  fun h3792 h3843 h4123 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3792 h3792)) (Strict.weak (up4123 h4123))) (Strict.weak (up4366 h4366))) (rowBound107 _rows)) rfl

theorem bann3792_n3588_3586_3600_3893_4598_4685 (_rows : LongNear q) : ¬ hit3792 q → ¬ hit3588 q → hit3586 q → hit3600 q → hit3893 q → hit4598 q → hit4685 q → False :=
  fun h3792 h3588 h3586 h3600 h3893 h4598 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3792 h3792)) (down3792 h3792)) (down3588 h3588)) (down3588 h3588)) (down3588 h3588)) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3600 h3600))) (Strict.weak (up3893 h3893))) (Strict.weak (up4598 h4598))) (Strict.weak (up4598 h4598))) (Strict.weak (up4685 h4685))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3792_n3588_3339_3586_3893_3920_4598 (_rows : LongNear q) : ¬ hit3792 q → ¬ hit3588 q → hit3339 q → hit3586 q → hit3893 q → hit3920 q → hit4598 q → False :=
  fun h3792 h3588 _h3339 h3586 h3893 _h3920 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3792 h3792)) (down3588 h3588)) (Strict.weak (up3586 h3586))) (Strict.weak (up3893 h3893))) (Strict.weak (up4598 h4598))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3793_3836_4615 (_rows : LongNear q) : ¬ hit3793 q → hit3836 q → hit4615 q → False :=
  fun h3793 h3836 h4615 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3793 h3793)) (Strict.weak (up4615 h4615))) rfl

theorem bann3793_3751 (_rows : LongNear q) : ¬ hit3793 q → hit3751 q → False :=
  fun h3793 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3793 h3793)) (rowBound99 _rows)) rfl

theorem bann3794_3799 (_rows : LongNear q) : ¬ hit3794 q → hit3799 q → False :=
  fun h3794 h3799 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (down3794 h3794)) (rowBound22 _rows)) rfl

theorem bann3794_3798 (_rows : LongNear q) : ¬ hit3794 q → hit3798 q → False :=
  fun h3794 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3794 h3794)) (down3794 h3794)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3794_3792 (_rows : LongNear q) : ¬ hit3794 q → hit3792 q → False :=
  fun h3794 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3794 h3794)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3794_3791 (_rows : LongNear q) : ¬ hit3794 q → hit3791 q → False :=
  fun h3794 h3791 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3794 h3794)) (rowBound23 _rows)) rfl

theorem bann3794_3786_4478 (_rows : LongNear q) : ¬ hit3794 q → hit3786 q → hit4478 q → False :=
  fun h3794 h3786 h4478 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3794 h3794)) (Strict.weak (up4478 h4478))) rfl

theorem bann3794_3751 (_rows : LongNear q) : ¬ hit3794 q → hit3751 q → False :=
  fun h3794 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3794 h3794)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann3794_3739_4344 (_rows : LongNear q) : ¬ hit3794 q → hit3739 q → hit4344 q → False :=
  fun h3794 h3739 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3794 h3794)) (Strict.weak (up4344 h4344))) (rowBound99 _rows)) rfl

theorem bann3794_3700_4615 (_rows : LongNear q) : ¬ hit3794 q → hit3700 q → hit4615 q → False :=
  fun h3794 h3700 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3794 h3794)) (Strict.weak (up4615 h4615))) (rowBound47 _rows)) rfl

theorem bann3794_3623_4584 (_rows : LongNear q) : ¬ hit3794 q → hit3623 q → hit4584 q → False :=
  fun h3794 h3623 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3794 h3794)) (Strict.weak (up4584 h4584))) (rowBound18 _rows)) rfl

theorem bann3794_3609 (_rows : LongNear q) : ¬ hit3794 q → hit3609 q → False :=
  fun h3794 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3794 h3794)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3794_n3576_3837_4606 (_rows : LongNear q) : ¬ hit3794 q → ¬ hit3576 q → hit3837 q → hit4606 q → False :=
  fun h3794 h3576 h3837 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3794 h3794)) (down3576 h3576)) (Strict.weak (up4606 h4606))) rfl

theorem bann3794_n3590_3615_4635 (_rows : LongNear q) : ¬ hit3794 q → ¬ hit3590 q → hit3615 q → hit4635 q → False :=
  fun h3794 h3590 h3615 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3794 h3794)) (down3590 h3590)) (Strict.weak (up4635 h4635))) rfl

theorem bann3794_n3648_3636 (_rows : LongNear q) : ¬ hit3794 q → ¬ hit3648 q → hit3636 q → False :=
  fun h3794 h3648 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3794 h3794)) (down3648 h3648)) (rowBound18 _rows)) rfl

theorem bann3794_n3657_3786 (_rows : LongNear q) : ¬ hit3794 q → ¬ hit3657 q → hit3786 q → False :=
  fun h3794 h3657 h3786 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3794 h3794)) (down3657 h3657)) rfl

theorem bann3794_n3662_3623 (_rows : LongNear q) : ¬ hit3794 q → ¬ hit3662 q → hit3623 q → False :=
  fun h3794 h3662 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3794 h3794)) (down3662 h3662)) (rowBound18 _rows)) rfl

theorem bann3801_3841_3941_4588 (_rows : LongNear q) : ¬ hit3801 q → hit3841 q → hit3941 q → hit4588 q → False :=
  fun h3801 h3841 h3941 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3801 h3801)) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) rfl

theorem bann3801_3804_4588 (_rows : LongNear q) : ¬ hit3801 q → hit3804 q → hit4588 q → False :=
  fun h3801 h3804 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3801 h3801)) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3801_n3460_3803 (_rows : LongNear q) : ¬ hit3801 q → ¬ hit3460 q → hit3803 q → False :=
  fun h3801 h3460 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3801 h3801)) (down3460 h3460)) (rowBound21 _rows)) rfl

theorem bann3802_3592_3801_3829_3941_4692 (_rows : LongNear q) : ¬ hit3802 q → hit3592 q → hit3801 q → hit3829 q → hit3941 q → hit4692 q → False :=
  fun h3802 h3592 h3801 h3829 h3941 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3802 h3802)) (Strict.weak (up3801 h3801))) (Strict.weak (up3829 h3829))) (Strict.weak (up3941 h3941))) (Strict.weak (up4692 h4692))) rfl

theorem bann3805_3841_3878_4588 (_rows : LongNear q) : ¬ hit3805 q → hit3841 q → hit3878 q → hit4588 q → False :=
  fun h3805 h3841 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3805 h3805)) (Strict.weak (up3878 h3878))) (Strict.weak (up4588 h4588))) rfl

theorem bann3805_3807 (_rows : LongNear q) : ¬ hit3805 q → hit3807 q → False :=
  fun h3805 h3807 => Strict.close (Strict.combine (Strict.combine (up3807 h3807) (down3805 h3805)) (rowBound47 _rows)) rfl

theorem bann3805_3806_4123 (_rows : LongNear q) : ¬ hit3805 q → hit3806 q → hit4123 q → False :=
  fun h3805 h3806 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3805 h3805)) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3805_3804_4591 (_rows : LongNear q) : ¬ hit3805 q → hit3804 q → hit4591 q → False :=
  fun h3805 h3804 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3805 h3805)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3805_3803_3907 (_rows : LongNear q) : ¬ hit3805 q → hit3803 q → hit3907 q → False :=
  fun h3805 h3803 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3805 h3805)) (Strict.weak (up3907 h3907))) (rowBound99 _rows)) rfl

theorem bann3805_3802_3891 (_rows : LongNear q) : ¬ hit3805 q → hit3802 q → hit3891 q → False :=
  fun h3805 h3802 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3805 h3805)) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) rfl

theorem bann3805_3801_4786 (_rows : LongNear q) : ¬ hit3805 q → hit3801 q → hit4786 q → False :=
  fun h3805 h3801 h4786 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3805 h3805)) (Strict.weak (up4786 h4786))) rfl

theorem bann3807_3356_3804 (_rows : LongNear q) : ¬ hit3807 q → hit3356 q → hit3804 q → False :=
  fun h3807 h3356 h3804 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3807 h3807)) (Strict.weak (up3804 h3804))) rfl

theorem bann3814_3822_4591 (_rows : LongNear q) : ¬ hit3814 q → hit3822 q → hit4591 q → False :=
  fun h3814 h3822 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3814 h3814)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3814_3406_3817_3941 (_rows : LongNear q) : ¬ hit3814 q → hit3406 q → hit3817 q → hit3941 q → False :=
  fun h3814 h3406 h3817 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3814 h3814)) (Strict.weak (up3817 h3817))) (Strict.weak (up3941 h3941))) rfl

theorem bann3814_3390_3813 (_rows : LongNear q) : ¬ hit3814 q → hit3390 q → hit3813 q → False :=
  fun h3814 h3390 h3813 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3814 h3814)) (Strict.weak (up3813 h3813))) rfl

theorem bann3815_3758 (_rows : LongNear q) : ¬ hit3815 q → hit3758 q → False :=
  fun h3815 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3815 h3815)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann3826_3837_4722 (_rows : LongNear q) : ¬ hit3826 q → hit3837 q → hit4722 q → False :=
  fun h3826 h3837 h4722 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3826 h3826)) (Strict.weak (up4722 h4722))) rfl

theorem bann3828_3862_4130_4336 (_rows : LongNear q) : ¬ hit3828 q → hit3862 q → hit4130 q → hit4336 q → False :=
  fun h3828 h3862 h4130 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3828 h3828)) (Strict.weak (up4130 h4130))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3828_3861_4123_4336 (_rows : LongNear q) : ¬ hit3828 q → hit3861 q → hit4123 q → hit4336 q → False :=
  fun h3828 h3861 h4123 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3828 h3828)) (Strict.weak (up4123 h4123))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3828_3856_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3856 q → hit4588 q → False :=
  fun h3828 h3856 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3828 h3828)) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann3828_3843_4016 (_rows : LongNear q) : ¬ hit3828 q → hit3843 q → hit4016 q → False :=
  fun h3828 h3843 h4016 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3828 h3828)) (Strict.weak (up4016 h4016))) rfl

theorem bann3828_3842_3918 (_rows : LongNear q) : ¬ hit3828 q → hit3842 q → hit3918 q → False :=
  fun h3828 h3842 h3918 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3828 h3828)) (Strict.weak (up3918 h3918))) rfl

theorem bann3828_3836_4336 (_rows : LongNear q) : ¬ hit3828 q → hit3836 q → hit4336 q → False :=
  fun h3828 h3836 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3828 h3828)) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) rfl

theorem bann3828_3836_3932 (_rows : LongNear q) : ¬ hit3828 q → hit3836 q → hit3932 q → False :=
  fun h3828 h3836 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3828 h3828)) (Strict.weak (up3932 h3932))) (rowBound99 _rows)) rfl

theorem bann3828_3834_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3834 q → hit4588 q → False :=
  fun h3828 h3834 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3828 h3828)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3828_3782_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3782 q → hit4588 q → False :=
  fun h3828 h3782 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3828 h3828)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3828_3778_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3778 q → hit4588 q → False :=
  fun h3828 h3778 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3828 h3828)) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3828_3774_4336 (_rows : LongNear q) : ¬ hit3828 q → hit3774 q → hit4336 q → False :=
  fun h3828 h3774 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3828 h3828)) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3828_3672_3758 (_rows : LongNear q) : ¬ hit3828 q → hit3672 q → hit3758 q → False :=
  fun h3828 h3672 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3828 h3828)) (Strict.weak (up3758 h3758))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3828_3670_3784_4454_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3670 q → hit3784 q → hit4454 q → hit4588 q → False :=
  fun h3828 h3670 h3784 h4454 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3828 h3828)) (Strict.weak (up3670 h3670))) (Strict.weak (up3784 h3784))) (Strict.weak (up4454 h4454))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann3828_3656_3862_4468_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3656 q → hit3862 q → hit4468 q → hit4588 q → False :=
  fun h3828 h3656 h3862 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3828 h3828)) (Strict.weak (up3862 h3862))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3828_3656_3857_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3656 q → hit3857 q → hit4588 q → False :=
  fun h3828 h3656 h3857 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3828 h3828)) (Strict.weak (up3857 h3857))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann3828_3586_3857_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3586 q → hit3857 q → hit4588 q → False :=
  fun h3828 h3586 h3857 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3828 h3828)) (Strict.weak (up3857 h3857))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3828_3504_3853_4336 (_rows : LongNear q) : ¬ hit3828 q → hit3504 q → hit3853 q → hit4336 q → False :=
  fun h3828 h3504 h3853 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3828 h3828)) (Strict.weak (up3853 h3853))) (Strict.weak (up4336 h4336))) (rowBound47 _rows)) rfl

theorem bann3828_3428_3586_3784_4158_4588_4692 (_rows : LongNear q) : ¬ hit3828 q → hit3428 q → hit3586 q → hit3784 q → hit4158 q → hit4588 q → hit4692 q → False :=
  fun h3828 h3428 h3586 h3784 h4158 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3828 h3828)) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3784 h3784))) (Strict.weak (up4158 h4158))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann3828_3428_3586_3783_4588 (_rows : LongNear q) : ¬ hit3828 q → hit3428 q → hit3586 q → hit3783 q → hit4588 q → False :=
  fun h3828 h3428 h3586 h3783 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3828 h3828)) (Strict.weak (up3586 h3586))) (Strict.weak (up3783 h3783))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann3828_n3460_3862_4514 (_rows : LongNear q) : ¬ hit3828 q → ¬ hit3460 q → hit3862 q → hit4514 q → False :=
  fun h3828 h3460 h3862 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3828 h3828)) (down3460 h3460)) (Strict.weak (up4514 h4514))) rfl

theorem bann3828_n3460_3831 (_rows : LongNear q) : ¬ hit3828 q → ¬ hit3460 q → hit3831 q → False :=
  fun h3828 h3460 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3828 h3828)) (down3460 h3460)) (rowBound21 _rows)) rfl

theorem bann3828_n3504_3829 (_rows : LongNear q) : ¬ hit3828 q → ¬ hit3504 q → hit3829 q → False :=
  fun h3828 h3504 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3828 h3828)) (down3504 h3504)) (rowBound21 _rows)) rfl

theorem bann3828_n3608_3656_3842_4588 (_rows : LongNear q) : ¬ hit3828 q → ¬ hit3608 q → hit3656 q → hit3842 q → hit4588 q → False :=
  fun h3828 h3608 h3656 h3842 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3828 h3828)) (down3608 h3608)) (Strict.weak (up3842 h3842))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3833_3623_3739 (_rows : LongNear q) : ¬ hit3833 q → hit3623 q → hit3739 q → False :=
  fun h3833 h3623 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3833 h3833)) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) rfl

theorem bann3835_3773 (_rows : LongNear q) : ¬ hit3835 q → hit3773 q → False :=
  fun h3835 h3773 => Strict.close (Strict.combine (Strict.combine (up3773 h3773) (down3835 h3835)) (rowBound99 _rows)) rfl

theorem bann3835_3586_3837 (_rows : LongNear q) : ¬ hit3835 q → hit3586 q → hit3837 q → False :=
  fun h3835 h3586 h3837 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (down3835 h3835)) (Strict.weak (up3837 h3837))) rfl

theorem bann3836_3863_4591 (_rows : LongNear q) : ¬ hit3836 q → hit3863 q → hit4591 q → False :=
  fun h3836 h3863 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3836 h3836)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) rfl

theorem bann3836_3862_4152 (_rows : LongNear q) : ¬ hit3836 q → hit3862 q → hit4152 q → False :=
  fun h3836 h3862 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3836 h3836)) (Strict.weak (up4152 h4152))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3836_3862_4130 (_rows : LongNear q) : ¬ hit3836 q → hit3862 q → hit4130 q → False :=
  fun h3836 h3862 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3836 h3836)) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3836_3861_4123 (_rows : LongNear q) : ¬ hit3836 q → hit3861 q → hit4123 q → False :=
  fun h3836 h3861 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3836 h3836)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3836_3856_4591 (_rows : LongNear q) : ¬ hit3836 q → hit3856 q → hit4591 q → False :=
  fun h3836 h3856 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3836 h3836)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3836_3856_4311 (_rows : LongNear q) : ¬ hit3836 q → hit3856 q → hit4311 q → False :=
  fun h3836 h3856 h4311 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3836 h3836)) (Strict.weak (up4311 h4311))) rfl

theorem bann3836_3855_4275 (_rows : LongNear q) : ¬ hit3836 q → hit3855 q → hit4275 q → False :=
  fun h3836 h3855 h4275 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3836 h3836)) (Strict.weak (up4275 h4275))) rfl

theorem bann3836_3845_4158 (_rows : LongNear q) : ¬ hit3836 q → hit3845 q → hit4158 q → False :=
  fun h3836 h3845 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3836 h3836)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3836_3845_4030 (_rows : LongNear q) : ¬ hit3836 q → hit3845 q → hit4030 q → False :=
  fun h3836 h3845 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3836 h3836)) (Strict.weak (up4030 h4030))) (rowBound105 _rows)) rfl

theorem bann3836_3843_4030 (_rows : LongNear q) : ¬ hit3836 q → hit3843 q → hit4030 q → False :=
  fun h3836 h3843 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3836 h3836)) (Strict.weak (up4030 h4030))) (rowBound107 _rows)) rfl

theorem bann3836_3843_3941_4327_4591 (_rows : LongNear q) : ¬ hit3836 q → hit3843 q → hit3941 q → hit4327 q → hit4591 q → False :=
  fun h3836 h3843 _h3941 h4327 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3836 h3836)) (Strict.weak (up4327 h4327))) (rowBound18 _rows)) rfl

theorem bann3836_3843_3941_4323 (_rows : LongNear q) : ¬ hit3836 q → hit3843 q → hit3941 q → hit4323 q → False :=
  fun h3836 h3843 h3941 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3836 h3836)) (Strict.weak (up3941 h3941))) (Strict.weak (up4323 h4323))) rfl

theorem bann3836_3842_3919 (_rows : LongNear q) : ¬ hit3836 q → hit3842 q → hit3919 q → False :=
  fun h3836 h3842 h3919 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3836 h3836)) (Strict.weak (up3919 h3919))) rfl

theorem bann3836_3828_4786 (_rows : LongNear q) : ¬ hit3836 q → hit3828 q → hit4786 q → False :=
  fun h3836 h3828 h4786 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3836 h3836)) (Strict.weak (up4786 h4786))) rfl

theorem bann3836_3814 (_rows : LongNear q) : ¬ hit3836 q → hit3814 q → False :=
  fun h3836 h3814 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (down3836 h3836)) (rowBound101 _rows)) rfl

theorem bann3836_3774 (_rows : LongNear q) : ¬ hit3836 q → hit3774 q → False :=
  fun h3836 h3774 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3836 h3836)) (rowBound99 _rows)) rfl

theorem bann3836_3722_3845_3923_4591 (_rows : LongNear q) : ¬ hit3836 q → hit3722 q → hit3845 q → hit3923 q → hit4591 q → False :=
  fun h3836 h3722 h3845 h3923 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3836 h3836)) (down3836 h3836)) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3923 h3923))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3836_3722_3845_3919_4422_4591 (_rows : LongNear q) : ¬ hit3836 q → hit3722 q → hit3845 q → hit3919 q → hit4422 q → hit4591 q → False :=
  fun h3836 h3722 h3845 h3919 h4422 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3836 h3836)) (down3836 h3836)) (down3836 h3836)) (down3836 h3836)) (down3836 h3836)) (Strict.weak (up3722 h3722))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (Strict.weak (up4422 h4422))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3836_3722_3845_3919_4418 (_rows : LongNear q) : ¬ hit3836 q → hit3722 q → hit3845 q → hit3919 q → hit4418 q → False :=
  fun h3836 h3722 h3845 h3919 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3836 h3836)) (down3836 h3836)) (down3836 h3836)) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3919 h3919))) (Strict.weak (up4418 h4418))) (rowBound105 _rows)) rfl

theorem bann3836_3722_3845_3919_4414_4786 (_rows : LongNear q) : ¬ hit3836 q → hit3722 q → hit3845 q → hit3919 q → hit4414 q → hit4786 q → False :=
  fun h3836 h3722 h3845 h3919 h4414 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3836 h3836)) (down3836 h3836)) (down3836 h3836)) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3919 h3919))) (Strict.weak (up4414 h4414))) (Strict.weak (up4786 h4786))) (rowBound105 _rows)) rfl

theorem bann3836_3722_3843_3923_4591 (_rows : LongNear q) : ¬ hit3836 q → hit3722 q → hit3843 q → hit3923 q → hit4591 q → False :=
  fun h3836 h3722 h3843 h3923 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3836 h3836)) (down3836 h3836)) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3923 h3923))) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3836_3426_3751_4354 (_rows : LongNear q) : ¬ hit3836 q → hit3426 q → hit3751 q → hit4354 q → False :=
  fun h3836 h3426 h3751 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3836 h3836)) (Strict.weak (up3751 h3751))) (Strict.weak (up4354 h4354))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3836_3390_3835 (_rows : LongNear q) : ¬ hit3836 q → hit3390 q → hit3835 q → False :=
  fun h3836 h3390 h3835 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3836 h3836)) (Strict.weak (up3835 h3835))) rfl

theorem bann3837_3867 (_rows : LongNear q) : ¬ hit3837 q → hit3867 q → False :=
  fun h3837 h3867 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3837 h3837)) (rowBound22 _rows)) rfl

theorem bann3837_3858 (_rows : LongNear q) : ¬ hit3837 q → hit3858 q → False :=
  fun h3837 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3837 h3837)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann3837_3854 (_rows : LongNear q) : ¬ hit3837 q → hit3854 q → False :=
  fun h3837 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3837 h3837)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3837_3834 (_rows : LongNear q) : ¬ hit3837 q → hit3834 q → False :=
  fun h3837 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3837 h3837)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3837_3833 (_rows : LongNear q) : ¬ hit3837 q → hit3833 q → False :=
  fun h3837 h3833 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3837 h3837)) (rowBound23 _rows)) rfl

theorem bann3837_3758 (_rows : LongNear q) : ¬ hit3837 q → hit3758 q → False :=
  fun h3837 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3837 h3837)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3837_3751 (_rows : LongNear q) : ¬ hit3837 q → hit3751 q → False :=
  fun h3837 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3837 h3837)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3837_3739 (_rows : LongNear q) : ¬ hit3837 q → hit3739 q → False :=
  fun h3837 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3837 h3837)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3837_3722 (_rows : LongNear q) : ¬ hit3837 q → hit3722 q → False :=
  fun h3837 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3837 h3837)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3837_3700 (_rows : LongNear q) : ¬ hit3837 q → hit3700 q → False :=
  fun h3837 h3700 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3837 h3837)) (rowBound47 _rows)) rfl

theorem bann3837_3663_3794_4722 (_rows : LongNear q) : ¬ hit3837 q → hit3663 q → hit3794 q → hit4722 q → False :=
  fun h3837 h3663 h3794 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3837 h3837)) (Strict.weak (up3794 h3794))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem bann3837_3428_3662_3794 (_rows : LongNear q) : ¬ hit3837 q → hit3428 q → hit3662 q → hit3794 q → False :=
  fun h3837 h3428 h3662 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3837 h3837)) (Strict.weak (up3662 h3662))) (Strict.weak (up3794 h3794))) rfl

theorem bann3837_3428_3623 (_rows : LongNear q) : ¬ hit3837 q → hit3428 q → hit3623 q → False :=
  fun h3837 h3428 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3837 h3837)) (Strict.weak (up3623 h3623))) (rowBound18 _rows)) rfl

theorem bann3837_3428_3609_3764 (_rows : LongNear q) : ¬ hit3837 q → hit3428 q → hit3609 q → hit3764 q → False :=
  fun h3837 h3428 h3609 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3837 h3837)) (Strict.weak (up3609 h3609))) (Strict.weak (up3764 h3764))) rfl

theorem bann3837_3390_3632 (_rows : LongNear q) : ¬ hit3837 q → hit3390 q → hit3632 q → False :=
  fun h3837 h3390 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3837 h3837)) (Strict.weak (up3632 h3632))) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem bann3837_3390_3623 (_rows : LongNear q) : ¬ hit3837 q → hit3390 q → hit3623 q → False :=
  fun h3837 h3390 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3837 h3837)) (Strict.weak (up3623 h3623))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem bann3837_3356_3662_3794 (_rows : LongNear q) : ¬ hit3837 q → hit3356 q → hit3662 q → hit3794 q → False :=
  fun h3837 h3356 h3662 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3837 h3837)) (Strict.weak (up3662 h3662))) (Strict.weak (up3794 h3794))) (rowBound47 _rows)) rfl

theorem bann3837_n3590_3428_3614 (_rows : LongNear q) : ¬ hit3837 q → ¬ hit3590 q → hit3428 q → hit3614 q → False :=
  fun h3837 h3590 h3428 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3837 h3837)) (down3590 h3590)) (Strict.weak (up3614 h3614))) rfl

theorem bann3837_n3598_3663_4722 (_rows : LongNear q) : ¬ hit3837 q → ¬ hit3598 q → hit3663 q → hit4722 q → False :=
  fun h3837 h3598 h3663 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3837 h3837)) (down3598 h3598)) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem bann3837_n3599_3668_4766 (_rows : LongNear q) : ¬ hit3837 q → ¬ hit3599 q → hit3668 q → hit4766 q → False :=
  fun h3837 h3599 h3668 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3837 h3837)) (down3599 h3599)) (Strict.weak (up4766 h4766))) rfl

theorem bann3841_3828_4450 (_rows : LongNear q) : ¬ hit3841 q → hit3828 q → hit4450 q → False :=
  fun h3841 h3828 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3841 h3841)) (Strict.weak (up4450 h4450))) (rowBound101 _rows)) rfl

theorem bann3841_3656_3864_4450_4588 (_rows : LongNear q) : ¬ hit3841 q → hit3656 q → hit3864 q → hit4450 q → hit4588 q → False :=
  fun h3841 h3656 h3864 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3841 h3841)) (Strict.weak (up3864 h3864))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3841_3428_3656_3851_3941_4450_4588 (_rows : LongNear q) : ¬ hit3841 q → hit3428 q → hit3656 q → hit3851 q → hit3941 q → hit4450 q → hit4588 q → False :=
  fun h3841 h3428 h3656 h3851 h3941 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3841 h3841)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3851 h3851))) (Strict.weak (up3941 h3941))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann3842_3851 (_rows : LongNear q) : ¬ hit3842 q → hit3851 q → False :=
  fun h3842 h3851 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3842 h3842)) (rowBound105 _rows)) rfl

theorem bann3842_3841 (_rows : LongNear q) : ¬ hit3842 q → hit3841 q → False :=
  fun h3842 h3841 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (down3842 h3842)) (rowBound107 _rows)) rfl

theorem bann3842_3609_3837 (_rows : LongNear q) : ¬ hit3842 q → hit3609 q → hit3837 q → False :=
  fun h3842 h3609 h3837 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3842 h3842)) (Strict.weak (up3837 h3837))) rfl

theorem bann3843_3841 (_rows : LongNear q) : ¬ hit3843 q → hit3841 q → False :=
  fun h3843 h3841 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (down3843 h3843)) (rowBound103 _rows)) rfl

theorem bann3843_3614_3837 (_rows : LongNear q) : ¬ hit3843 q → hit3614 q → hit3837 q → False :=
  fun h3843 h3614 h3837 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3843 h3843)) (Strict.weak (up3837 h3837))) rfl

theorem bann3863_3850_4158_4360 (_rows : LongNear q) : ¬ hit3863 q → hit3850 q → hit4158 q → hit4360 q → False :=
  fun h3863 h3850 h4158 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3863 h3863)) (Strict.weak (up4158 h4158))) (Strict.weak (up4360 h4360))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3863_3426_3751_3846_4360 (_rows : LongNear q) : ¬ hit3863 q → hit3426 q → hit3751 q → hit3846 q → hit4360 q → False :=
  fun h3863 h3426 h3751 h3846 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3863 h3863)) (down3863 h3863)) (Strict.weak (up3751 h3751))) (Strict.weak (up3846 h3846))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3864_3856_4591 (_rows : LongNear q) : ¬ hit3864 q → hit3856 q → hit4591 q → False :=
  fun h3864 h3856 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3864 h3864)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3864_3851_4158 (_rows : LongNear q) : ¬ hit3864 q → hit3851 q → hit4158 q → False :=
  fun h3864 h3851 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3864 h3864)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3864_3836 (_rows : LongNear q) : ¬ hit3864 q → hit3836 q → False :=
  fun h3864 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3864 h3864)) (rowBound101 _rows)) rfl

theorem bann3864_3829_3891 (_rows : LongNear q) : ¬ hit3864 q → hit3829 q → hit3891 q → False :=
  fun h3864 h3829 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3864 h3864)) (Strict.weak (up3891 h3891))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3864_3774 (_rows : LongNear q) : ¬ hit3864 q → hit3774 q → False :=
  fun h3864 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3864 h3864)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3869_3657_4062 (_rows : LongNear q) : ¬ hit3869 q → hit3657 q → hit4062 q → False :=
  fun h3869 h3657 h4062 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3869 h3869)) (Strict.weak (up4062 h4062))) rfl

theorem bann3869_n3390_3891 (_rows : LongNear q) : ¬ hit3869 q → ¬ hit3390 q → hit3891 q → False :=
  fun h3869 h3390 h3891 => Strict.close (Strict.combine (Strict.combine (up3891 h3891) (down3869 h3869)) (down3390 h3390)) rfl

theorem bann3870_4062 (_rows : LongNear q) : ¬ hit3870 q → hit4062 q → False :=
  fun h3870 h4062 => Strict.close (Strict.combine (Strict.combine (up4062 h4062) (down3870 h3870)) (rowBound101 _rows)) rfl

theorem bann3870_3941_4766 (_rows : LongNear q) : ¬ hit3870 q → hit3941 q → hit4766 q → False :=
  fun h3870 h3941 h4766 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3870 h3870)) (Strict.weak (up4766 h4766))) rfl

theorem bann3870_3460_3941 (_rows : LongNear q) : ¬ hit3870 q → hit3460 q → hit3941 q → False :=
  fun h3870 h3460 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3870 h3870)) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) rfl

theorem bann3871_3891_4532 (_rows : LongNear q) : ¬ hit3871 q → hit3891 q → hit4532 q → False :=
  fun h3871 h3891 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3871 h3871)) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) rfl

theorem bann3877_3907_4123_4707 (_rows : LongNear q) : ¬ hit3877 q → hit3907 q → hit4123 q → hit4707 q → False :=
  fun h3877 h3907 h4123 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3877 h3877)) (down3877 h3877)) (Strict.weak (up4123 h4123))) (Strict.weak (up4707 h4707))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann3877_3888 (_rows : LongNear q) : ¬ hit3877 q → hit3888 q → False :=
  fun h3877 h3888 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3877 h3877)) (rowBound47 _rows)) rfl

theorem bann3877_3886_4158 (_rows : LongNear q) : ¬ hit3877 q → hit3886 q → hit4158 q → False :=
  fun h3877 h3886 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3877 h3877)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann3877_3885_4591 (_rows : LongNear q) : ¬ hit3877 q → hit3885 q → hit4591 q → False :=
  fun h3877 h3885 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3877 h3877)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) rfl

theorem bann3877_3882_4591 (_rows : LongNear q) : ¬ hit3877 q → hit3882 q → hit4591 q → False :=
  fun h3877 h3882 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3877 h3877)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) rfl

theorem bann3877_3882_4477 (_rows : LongNear q) : ¬ hit3877 q → hit3882 q → hit4477 q → False :=
  fun h3877 h3882 h4477 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3877 h3877)) (Strict.weak (up4477 h4477))) rfl

theorem bann3877_3880_4591 (_rows : LongNear q) : ¬ hit3877 q → hit3880 q → hit4591 q → False :=
  fun h3877 h3880 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3877 h3877)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3877_3837_3879 (_rows : LongNear q) : ¬ hit3877 q → hit3837 q → hit3879 q → False :=
  fun h3877 h3837 h3879 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3877 h3877)) (Strict.weak (up3879 h3879))) rfl

theorem bann3877_3751_4700 (_rows : LongNear q) : ¬ hit3877 q → hit3751 q → hit4700 q → False :=
  fun h3877 h3751 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3877 h3877)) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) rfl

theorem bann3877_3751_4698 (_rows : LongNear q) : ¬ hit3877 q → hit3751 q → hit4698 q → False :=
  fun h3877 h3751 h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3877 h3877)) (Strict.weak (up4698 h4698))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann3877_3595_3722_4692 (_rows : LongNear q) : ¬ hit3877 q → hit3595 q → hit3722 q → hit4692 q → False :=
  fun h3877 h3595 h3722 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3877 h3877)) (Strict.weak (up3722 h3722))) (Strict.weak (up4692 h4692))) rfl

theorem bann3877_3390_3531_4123 (_rows : LongNear q) : ¬ hit3877 q → hit3390 q → hit3531 q → hit4123 q → False :=
  fun h3877 h3390 h3531 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3877 h3877)) (Strict.weak (up3531 h3531))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3877_3390_3504_3657_4123 (_rows : LongNear q) : ¬ hit3877 q → hit3390 q → hit3504 q → hit3657 q → hit4123 q → False :=
  fun h3877 h3390 h3504 h3657 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3877 h3877)) (Strict.weak (up3504 h3504))) (Strict.weak (up3657 h3657))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3877_3356_3885_4177 (_rows : LongNear q) : ¬ hit3877 q → hit3356 q → hit3885 q → hit4177 q → False :=
  fun h3877 h3356 h3885 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3877 h3877)) (Strict.weak (up3885 h3885))) (Strict.weak (up4177 h4177))) (rowBound99 _rows)) rfl

theorem bann3877_3326_3774 (_rows : LongNear q) : ¬ hit3877 q → hit3326 q → hit3774 q → False :=
  fun h3877 h3326 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3877 h3877)) (Strict.weak (up3774 h3774))) (rowBound21 _rows)) rfl

theorem bann3877_n3828_3774 (_rows : LongNear q) : ¬ hit3877 q → ¬ hit3828 q → hit3774 q → False :=
  fun h3877 h3828 h3774 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3877 h3877)) (down3828 h3828)) rfl

theorem bann3878_3941_4786 (_rows : LongNear q) : ¬ hit3878 q → hit3941 q → hit4786 q → False :=
  fun h3878 h3941 h4786 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3878 h3878)) (Strict.weak (up4786 h4786))) rfl

theorem bann3878_3559_3907_4123 (_rows : LongNear q) : ¬ hit3878 q → hit3559 q → hit3907 q → hit4123 q → False :=
  fun h3878 h3559 h3907 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3878 h3878)) (Strict.weak (up3907 h3907))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3878_3504_4123 (_rows : LongNear q) : ¬ hit3878 q → hit3504 q → hit4123 q → False :=
  fun h3878 h3504 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3878 h3878)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3878_3460_3907 (_rows : LongNear q) : ¬ hit3878 q → hit3460 q → hit3907 q → False :=
  fun h3878 h3460 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3878 h3878)) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) rfl

theorem bann3878_n3608_3586_4692 (_rows : LongNear q) : ¬ hit3878 q → ¬ hit3608 q → hit3586 q → hit4692 q → False :=
  fun h3878 h3608 h3586 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3878 h3878)) (down3608 h3608)) (Strict.weak (up4692 h4692))) rfl

theorem bann3880_4028_4458 (_rows : LongNear q) : ¬ hit3880 q → hit4028 q → hit4458 q → False :=
  fun _h3880 h4028 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4458 h4458))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3880_3973_4123_4130_4354 (_rows : LongNear q) : ¬ hit3880 q → hit3973 q → hit4123 q → hit4130 q → hit4354 q → False :=
  fun h3880 h3973 h4123 h4130 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3880 h3880)) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4354 h4354))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3888_3356_3531_4123 (_rows : LongNear q) : ¬ hit3888 q → hit3356 q → hit3531 q → hit4123 q → False :=
  fun h3888 h3356 h3531 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3888 h3888)) (Strict.weak (up3531 h3531))) (Strict.weak (up4123 h4123))) rfl

theorem bann3891_3900 (_rows : LongNear q) : ¬ hit3891 q → hit3900 q → False :=
  fun h3891 h3900 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3891 h3891)) (rowBound47 _rows)) rfl

theorem bann3891_3899_4591 (_rows : LongNear q) : ¬ hit3891 q → hit3899 q → hit4591 q → False :=
  fun h3891 h3899 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3891 h3891)) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) rfl

theorem bann3891_3898_4591 (_rows : LongNear q) : ¬ hit3891 q → hit3898 q → hit4591 q → False :=
  fun h3891 h3898 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3891 h3891)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) rfl

theorem bann3891_3897_4591 (_rows : LongNear q) : ¬ hit3891 q → hit3897 q → hit4591 q → False :=
  fun h3891 h3897 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3891 h3891)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) rfl

theorem bann3891_3895_4591 (_rows : LongNear q) : ¬ hit3891 q → hit3895 q → hit4591 q → False :=
  fun h3891 h3895 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3891 h3891)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3891_3889_3907 (_rows : LongNear q) : ¬ hit3891 q → hit3889 q → hit3907 q → False :=
  fun h3891 h3889 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3891 h3891)) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann3891_3837_3893 (_rows : LongNear q) : ¬ hit3891 q → hit3837 q → hit3893 q → False :=
  fun h3891 h3837 h3893 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3891 h3891)) (Strict.weak (up3893 h3893))) rfl

theorem bann3891_3700_3893 (_rows : LongNear q) : ¬ hit3891 q → hit3700 q → hit3893 q → False :=
  fun h3891 h3700 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3891 h3891)) (Strict.weak (up3893 h3893))) (rowBound47 _rows)) rfl

theorem bann3891_3504_3889 (_rows : LongNear q) : ¬ hit3891 q → hit3504 q → hit3889 q → False :=
  fun h3891 h3504 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3891 h3891)) (Strict.weak (up3889 h3889))) (rowBound47 _rows)) rfl

theorem bann3891_n3460_3325_3889 (_rows : LongNear q) : ¬ hit3891 q → ¬ hit3460 q → hit3325 q → hit3889 q → False :=
  fun h3891 h3460 h3325 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3891 h3891)) (down3460 h3460)) (Strict.weak (up3889 h3889))) rfl

theorem bann3892_4123 (_rows : LongNear q) : ¬ hit3892 q → hit4123 q → False :=
  fun h3892 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down3892 h3892)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3892_3896_4055 (_rows : LongNear q) : ¬ hit3892 q → hit3896 q → hit4055 q → False :=
  fun h3892 h3896 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3892 h3892)) (Strict.weak (up4055 h4055))) (rowBound99 _rows)) rfl

theorem bann3892_3894 (_rows : LongNear q) : ¬ hit3892 q → hit3894 q → False :=
  fun h3892 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3892 h3892)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3892_3391_3657_4062 (_rows : LongNear q) : ¬ hit3892 q → hit3391 q → hit3657 q → hit4062 q → False :=
  fun h3892 h3391 h3657 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3892 h3892)) (Strict.weak (up3657 h3657))) (Strict.weak (up4062 h4062))) rfl

theorem bann3897_3586_3891 (_rows : LongNear q) : ¬ hit3897 q → hit3586 q → hit3891 q → False :=
  fun h3897 h3586 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3897 h3897)) (Strict.weak (up3891 h3891))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3897_3586_3837_3893 (_rows : LongNear q) : ¬ hit3897 q → hit3586 q → hit3837 q → hit3893 q → False :=
  fun h3897 h3586 h3837 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3897 h3897)) (Strict.weak (up3837 h3837))) (Strict.weak (up3893 h3893))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3898_n3636_3608_3899 (_rows : LongNear q) : ¬ hit3898 q → ¬ hit3636 q → hit3608 q → hit3899 q → False :=
  fun h3898 h3636 h3608 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3898 h3898)) (down3636 h3636)) (Strict.weak (up3899 h3899))) rfl

theorem bann3900_3504_3889 (_rows : LongNear q) : ¬ hit3900 q → hit3504 q → hit3889 q → False :=
  fun h3900 h3504 h3889 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3900 h3900)) (Strict.weak (up3889 h3889))) rfl

theorem bann3907_3916 (_rows : LongNear q) : ¬ hit3907 q → hit3916 q → False :=
  fun h3907 h3916 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3907 h3907)) (rowBound47 _rows)) rfl

theorem bann3907_3915_4591 (_rows : LongNear q) : ¬ hit3907 q → hit3915 q → hit4591 q → False :=
  fun h3907 h3915 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3907 h3907)) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) rfl

theorem bann3907_3915_4158_4807 (_rows : LongNear q) : ¬ hit3907 q → hit3915 q → hit4158 q → hit4807 q → False :=
  fun h3907 h3915 h4158 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3907 h3907)) (down3907 h3907)) (down3907 h3907)) (Strict.weak (up3915 h3915))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4807 h4807))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann3907_3914_4591 (_rows : LongNear q) : ¬ hit3907 q → hit3914 q → hit4591 q → False :=
  fun h3907 h3914 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3907 h3907)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) rfl

theorem bann3907_3913_4591 (_rows : LongNear q) : ¬ hit3907 q → hit3913 q → hit4591 q → False :=
  fun h3907 h3913 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3907 h3907)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) rfl

theorem bann3907_3911_4591 (_rows : LongNear q) : ¬ hit3907 q → hit3911 q → hit4591 q → False :=
  fun h3907 h3911 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3907 h3907)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3907_3905_4766 (_rows : LongNear q) : ¬ hit3907 q → hit3905 q → hit4766 q → False :=
  fun h3907 h3905 h4766 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3907 h3907)) (Strict.weak (up4766 h4766))) rfl

theorem bann3907_3837_3909 (_rows : LongNear q) : ¬ hit3907 q → hit3837 q → hit3909 q → False :=
  fun h3907 h3837 h3909 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3907 h3907)) (Strict.weak (up3909 h3909))) rfl

theorem bann3907_3650_3758_4130_4700 (_rows : LongNear q) : ¬ hit3907 q → hit3650 q → hit3758 q → hit4130 q → hit4700 q → False :=
  fun h3907 h3650 h3758 h4130 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3907 h3907)) (Strict.weak (up3758 h3758))) (Strict.weak (up4130 h4130))) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann3907_3390_3657_4075 (_rows : LongNear q) : ¬ hit3907 q → hit3390 q → hit3657 q → hit4075 q → False :=
  fun h3907 h3390 h3657 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3907 h3907)) (Strict.weak (up3657 h3657))) (Strict.weak (up4075 h4075))) rfl

theorem bann3907_3390_3531_3751 (_rows : LongNear q) : ¬ hit3907 q → hit3390 q → hit3531 q → hit3751 q → False :=
  fun h3907 h3390 h3531 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3907 h3907)) (Strict.weak (up3531 h3531))) (Strict.weak (up3751 h3751))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem bann3907_3326_3845_3913_4588_4722_4766 (_rows : LongNear q) : ¬ hit3907 q → hit3326 q → hit3845 q → hit3913 q → hit4588 q → hit4722 q → hit4766 q → False :=
  fun _h3907 h3326 h3845 h3913 h4588 h4722 _h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3845 h3845))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4722 h4722))) (rowBound115 _rows)) rfl

theorem bann3911_3586_3907 (_rows : LongNear q) : ¬ hit3911 q → hit3586 q → hit3907 q → False :=
  fun h3911 h3586 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3911 h3911)) (Strict.weak (up3907 h3907))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3911_3586_3837_3909 (_rows : LongNear q) : ¬ hit3911 q → hit3586 q → hit3837 q → hit3909 q → False :=
  fun h3911 h3586 h3837 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3911 h3911)) (Strict.weak (up3837 h3837))) (Strict.weak (up3909 h3909))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3911_3563_4236 (_rows : LongNear q) : ¬ hit3911 q → hit3563 q → hit4236 q → False :=
  fun h3911 h3563 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3911 h3911)) (Strict.weak (up4236 h4236))) (rowBound107 _rows)) rfl

theorem bann3911_3460_3586_3592_3837_3913_4588_4692 (_rows : LongNear q) : ¬ hit3911 q → hit3460 q → hit3586 q → hit3592 q → hit3837 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun _h3911 h3460 h3586 h3592 h3837 h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3586 h3586))) (Strict.weak (up3592 h3592))) (Strict.weak (up3837 h3837))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3911_3428_3460_3586_3913_4451_4588_4705 (_rows : LongNear q) : ¬ hit3911 q → hit3428 q → hit3460 q → hit3586 q → hit3913 q → hit4451 q → hit4588 q → hit4705 q → False :=
  fun h3911 h3428 h3460 h3586 h3913 h4451 h4588 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3911 h3911)) (down3911 h3911)) (Strict.weak (up3428 h3428))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4451 h4451))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4705 h4705))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3911_3356_3450_3586_3897_3913_4588_4692 (_rows : LongNear q) : ¬ hit3911 q → hit3356 q → hit3450 q → hit3586 q → hit3897 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun _h3911 _h3356 h3450 h3586 h3897 _h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3897 h3897))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann3911_3356_3441_3460_3586_3913_4588_4692 (_rows : LongNear q) : ¬ hit3911 q → hit3356 q → hit3441 q → hit3460 q → hit3586 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun h3911 h3356 h3441 h3460 h3586 h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3911 h3911)) (Strict.weak (up3441 h3441))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann3911_n3897_3895_3913 (_rows : LongNear q) : ¬ hit3911 q → ¬ hit3897 q → hit3895 q → hit3913 q → False :=
  fun h3911 h3897 h3895 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3911 h3911)) (down3897 h3897)) (Strict.weak (up3913 h3913))) rfl

theorem bann3913_3356_3586_3889_3911_4588_4692 (_rows : LongNear q) : ¬ hit3913 q → hit3356 q → hit3586 q → hit3889 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h3913 h3356 h3586 h3889 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3913 h3913)) (Strict.weak (up3356 h3356))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3889 h3889))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem bann3913_n3506_3356_3460_3586_3911_4252_4588_4709 (_rows : LongNear q) : ¬ hit3913 q → ¬ hit3506 q → hit3356 q → hit3460 q → hit3586 q → hit3911 q → hit4252 q → hit4588 q → hit4709 q → False :=
  fun h3913 h3506 h3356 h3460 h3586 h3911 h4252 h4588 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3913 h3913)) (down3913 h3913)) (down3913 h3913)) (down3506 h3506)) (down3506 h3506)) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4709 h4709))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3913_n3845_3842_3915 (_rows : LongNear q) : ¬ hit3913 q → ¬ hit3845 q → hit3842 q → hit3915 q → False :=
  fun h3913 h3845 h3842 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3913 h3913)) (down3845 h3845)) (Strict.weak (up3915 h3915))) rfl

theorem bann3914_3356_3556_3656_3913_4445_4464_4588 (_rows : LongNear q) : ¬ hit3914 q → hit3356 q → hit3556 q → hit3656 q → hit3913 q → hit4445 q → hit4464 q → hit4588 q → False :=
  fun _h3914 h3356 h3556 h3656 h3913 h4445 _h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3556 h3556))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3913 h3913))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem bann3914_n3751_3758_3913 (_rows : LongNear q) : ¬ hit3914 q → ¬ hit3751 q → hit3758 q → hit3913 q → False :=
  fun h3914 h3751 h3758 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3914 h3914)) (down3751 h3751)) (Strict.weak (up3913 h3913))) rfl

theorem bann3915_3670_3907 (_rows : LongNear q) : ¬ hit3915 q → hit3670 q → hit3907 q → False :=
  fun h3915 h3670 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3915 h3915)) (Strict.weak (up3907 h3907))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3915_3339_3670_3911_3929_4588 (_rows : LongNear q) : ¬ hit3915 q → hit3339 q → hit3670 q → hit3911 q → hit3929 q → hit4588 q → False :=
  fun h3915 h3339 h3670 h3911 h3929 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3915 h3915)) (Strict.weak (up3670 h3670))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3929 h3929))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3917_3428_3941 (_rows : LongNear q) : ¬ hit3917 q → hit3428 q → hit3941 q → False :=
  fun h3917 h3428 h3941 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3917 h3917)) (Strict.weak (up3941 h3941))) rfl

theorem bann3917_3390_3941 (_rows : LongNear q) : ¬ hit3917 q → hit3390 q → hit3941 q → False :=
  fun h3917 h3390 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3917 h3917)) (Strict.weak (up3941 h3941))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3918_4028 (_rows : LongNear q) : ¬ hit3918 q → hit4028 q → False :=
  fun h3918 h4028 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down3918 h3918)) (rowBound103 _rows)) rfl

theorem bann3918_3863_3921_4588 (_rows : LongNear q) : ¬ hit3918 q → hit3863 q → hit3921 q → hit4588 q → False :=
  fun h3918 h3863 h3921 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3918 h3918)) (Strict.weak (up3921 h3921))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3918_3586_3929_4588 (_rows : LongNear q) : ¬ hit3918 q → hit3586 q → hit3929 q → hit4588 q → False :=
  fun h3918 h3586 h3929 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3918 h3918)) (Strict.weak (up3929 h3929))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann3918_3390_3955_4588 (_rows : LongNear q) : ¬ hit3918 q → hit3390 q → hit3955 q → hit4588 q → False :=
  fun h3918 h3390 h3955 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3918 h3918)) (Strict.weak (up3955 h3955))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann3918_3390_3932 (_rows : LongNear q) : ¬ hit3918 q → hit3390 q → hit3932 q → False :=
  fun h3918 h3390 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3918 h3918)) (Strict.weak (up3932 h3932))) (rowBound117 _rows)) rfl

theorem bann3918_n3337_3930 (_rows : LongNear q) : ¬ hit3918 q → ¬ hit3337 q → hit3930 q → False :=
  fun h3918 h3337 h3930 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3918 h3918)) (down3337 h3337)) rfl

theorem bann3918_n3356_3929_4588 (_rows : LongNear q) : ¬ hit3918 q → ¬ hit3356 q → hit3929 q → hit4588 q → False :=
  fun h3918 h3356 h3929 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3918 h3918)) (down3356 h3356)) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3918_n3592_3599_4476 (_rows : LongNear q) : ¬ hit3918 q → ¬ hit3592 q → hit3599 q → hit4476 q → False :=
  fun h3918 h3592 h3599 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3918 h3918)) (down3592 h3592)) (Strict.weak (up4476 h4476))) rfl

theorem bann3918_n3608_3656_4588 (_rows : LongNear q) : ¬ hit3918 q → ¬ hit3608 q → hit3656 q → hit4588 q → False :=
  fun h3918 h3608 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3918 h3918)) (down3608 h3608)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3919_4030 (_rows : LongNear q) : ¬ hit3919 q → hit4030 q → False :=
  fun h3919 h4030 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down3919 h3919)) (rowBound103 _rows)) rfl

theorem bann3919_3930 (_rows : LongNear q) : ¬ hit3919 q → hit3930 q → False :=
  fun h3919 h3930 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3919 h3919)) (rowBound47 _rows)) rfl

theorem bann3919_3924_4123 (_rows : LongNear q) : ¬ hit3919 q → hit3924 q → hit4123 q → False :=
  fun h3919 h3924 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3919 h3919)) (Strict.weak (up4123 h4123))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3919_3918_4786 (_rows : LongNear q) : ¬ hit3919 q → hit3918 q → hit4786 q → False :=
  fun h3919 h3918 h4786 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3919 h3919)) (Strict.weak (up4786 h4786))) rfl

theorem bann3919_3907_3925_4591 (_rows : LongNear q) : ¬ hit3919 q → hit3907 q → hit3925 q → hit4591 q → False :=
  fun h3919 h3907 h3925 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up3925 h3925))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3919_3891_3924_4591 (_rows : LongNear q) : ¬ hit3919 q → hit3891 q → hit3924 q → hit4591 q → False :=
  fun h3919 h3891 h3924 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up3924 h3924))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3919_3877_4588 (_rows : LongNear q) : ¬ hit3919 q → hit3877 q → hit4588 q → False :=
  fun h3919 h3877 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3919 h3919)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3919_3836_3921 (_rows : LongNear q) : ¬ hit3919 q → hit3836 q → hit3921 q → False :=
  fun h3919 h3836 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3919 h3919)) (Strict.weak (up3921 h3921))) (rowBound21 _rows)) rfl

theorem bann3919_3722_3929_4491 (_rows : LongNear q) : ¬ hit3919 q → hit3722 q → hit3929 q → hit4491 q → False :=
  fun h3919 h3722 h3929 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up3929 h3929))) (Strict.weak (up4491 h4491))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann3919_3722_3923_4491 (_rows : LongNear q) : ¬ hit3919 q → hit3722 q → hit3923 q → hit4491 q → False :=
  fun h3919 h3722 h3923 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up3923 h3923))) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3919_3722_3739_4591_4729 (_rows : LongNear q) : ¬ hit3919 q → hit3722 q → hit3739 q → hit4591 q → hit4729 q → False :=
  fun h3919 h3722 _h3739 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3919 h3919)) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3919_3406_3941 (_rows : LongNear q) : ¬ hit3919 q → hit3406 q → hit3941 q → False :=
  fun h3919 h3406 h3941 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3919 h3919)) (Strict.weak (up3941 h3941))) rfl

theorem bann3919_3392_3722_3921 (_rows : LongNear q) : ¬ hit3919 q → hit3392 q → hit3722 q → hit3921 q → False :=
  fun h3919 h3392 h3722 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3921 h3921))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3919_3390_4123_4357 (_rows : LongNear q) : ¬ hit3919 q → hit3390 q → hit4123 q → hit4357 q → False :=
  fun h3919 h3390 h4123 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3919 h3919)) (Strict.weak (up4123 h4123))) (Strict.weak (up4357 h4357))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3919_3390_4033_4130 (_rows : LongNear q) : ¬ hit3919 q → hit3390 q → hit4033 q → hit4130 q → False :=
  fun h3919 h3390 h4033 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up4033 h4033))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3919_3390_4032_4123 (_rows : LongNear q) : ¬ hit3919 q → hit3390 q → hit4032 q → hit4123 q → False :=
  fun h3919 h3390 h4032 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3919 h3919)) (down3919 h3919)) (Strict.weak (up4032 h4032))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3919_3390_3656_4090 (_rows : LongNear q) : ¬ hit3919 q → hit3390 q → hit3656 q → hit4090 q → False :=
  fun h3919 h3390 h3656 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3919 h3919)) (Strict.weak (up3656 h3656))) (Strict.weak (up4090 h4090))) rfl

theorem bann3919_n3503_3739_3907_3929_4591 (_rows : LongNear q) : ¬ hit3919 q → ¬ hit3503 q → hit3739 q → hit3907 q → hit3929 q → hit4591 q → False :=
  fun h3919 h3503 h3739 h3907 h3929 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3919 h3919)) (down3919 h3919)) (down3919 h3919)) (down3919 h3919)) (down3503 h3503)) (Strict.weak (up3907 h3907))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3919_n3786_3722 (_rows : LongNear q) : ¬ hit3919 q → ¬ hit3786 q → hit3722 q → False :=
  fun h3919 h3786 h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3919 h3919)) (down3786 h3786)) rfl

theorem bann3919_n3792_3751 (_rows : LongNear q) : ¬ hit3919 q → ¬ hit3792 q → hit3751 q → False :=
  fun h3919 h3792 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3919 h3919)) (down3792 h3792)) rfl

theorem bann3919_n3842_3836 (_rows : LongNear q) : ¬ hit3919 q → ¬ hit3842 q → hit3836 q → False :=
  fun h3919 h3842 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3919 h3919)) (down3842 h3842)) rfl

theorem bann3920_3941_4311 (_rows : LongNear q) : ¬ hit3920 q → hit3941 q → hit4311 q → False :=
  fun h3920 h3941 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3920 h3920)) (Strict.weak (up4311 h4311))) (rowBound103 _rows)) rfl

theorem bann3920_3919 (_rows : LongNear q) : ¬ hit3920 q → hit3919 q → False :=
  fun h3920 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3920 h3920)) (rowBound108 _rows)) rfl

theorem bann3920_3662_4090 (_rows : LongNear q) : ¬ hit3920 q → hit3662 q → hit4090 q → False :=
  fun h3920 h3662 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3920 h3920)) (Strict.weak (up4090 h4090))) (rowBound19 _rows)) rfl

theorem bann3920_3598 (_rows : LongNear q) : ¬ hit3920 q → hit3598 q → False :=
  fun h3920 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3920 h3920)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3920_3428_3955_4301 (_rows : LongNear q) : ¬ hit3920 q → hit3428 q → hit3955 q → hit4301 q → False :=
  fun h3920 h3428 h3955 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3920 h3920)) (Strict.weak (up3955 h3955))) (Strict.weak (up4301 h4301))) rfl

theorem bann3920_3418_4014_4514 (_rows : LongNear q) : ¬ hit3920 q → hit3418 q → hit4014 q → hit4514 q → False :=
  fun h3920 h3418 h4014 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3920 h3920)) (Strict.weak (up4014 h4014))) (rowBound108 _rows)) rfl

theorem bann3920_3391_3597 (_rows : LongNear q) : ¬ hit3920 q → hit3391 q → hit3597 q → False :=
  fun h3920 h3391 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3920 h3920)) (Strict.weak (up3597 h3597))) (rowBound18 _rows)) rfl

theorem bann3920_3390_3941 (_rows : LongNear q) : ¬ hit3920 q → hit3390 q → hit3941 q → False :=
  fun h3920 h3390 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3920 h3920)) (Strict.weak (up3941 h3941))) (rowBound117 _rows)) rfl

theorem bann3920_3356_4217 (_rows : LongNear q) : ¬ hit3920 q → hit3356 q → hit4217 q → False :=
  fun h3920 h3356 h4217 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3920 h3920)) (Strict.weak (up4217 h4217))) rfl

theorem bann3920_3356_4158 (_rows : LongNear q) : ¬ hit3920 q → hit3356 q → hit4158 q → False :=
  fun h3920 h3356 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3920 h3920)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3920_3325_3918 (_rows : LongNear q) : ¬ hit3920 q → hit3325 q → hit3918 q → False :=
  fun h3920 h3325 h3918 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3920 h3920)) (Strict.weak (up3918 h3918))) rfl

theorem bann3920_n3602_3637 (_rows : LongNear q) : ¬ hit3920 q → ¬ hit3602 q → hit3637 q → False :=
  fun h3920 h3602 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3920 h3920)) (down3602 h3602)) (rowBound19 _rows)) rfl

theorem bann3920_n3602_3387 (_rows : LongNear q) : ¬ hit3920 q → ¬ hit3602 q → hit3387 q → False :=
  fun h3920 h3602 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3920 h3920)) (down3602 h3602)) (rowBound117 _rows)) rfl

theorem bann3920_n3623_3391_3656 (_rows : LongNear q) : ¬ hit3920 q → ¬ hit3623 q → hit3391 q → hit3656 q → False :=
  fun h3920 h3623 h3391 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3920 h3920)) (down3623 h3623)) (Strict.weak (up3656 h3656))) rfl

theorem bann3920_n3629_3663 (_rows : LongNear q) : ¬ hit3920 q → ¬ hit3629 q → hit3663 q → False :=
  fun h3920 h3629 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3920 h3920)) (down3629 h3629)) (rowBound19 _rows)) rfl

theorem bann3920_n3657_3663_4055 (_rows : LongNear q) : ¬ hit3920 q → ¬ hit3657 q → hit3663 q → hit4055 q → False :=
  fun h3920 h3657 h3663 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3920 h3920)) (down3657 h3657)) (Strict.weak (up4055 h4055))) rfl

theorem bann3920_n3792_3586_3723_3893_4598 (_rows : LongNear q) : ¬ hit3920 q → ¬ hit3792 q → hit3586 q → hit3723 q → hit3893 q → hit4598 q → False :=
  fun _h3920 _h3792 h3586 h3723 h3893 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3723 h3723))) (Strict.weak (up3893 h3893))) (Strict.weak (up4598 h4598))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3921_3918_4447 (_rows : LongNear q) : ¬ hit3921 q → hit3918 q → hit4447 q → False :=
  fun h3921 h3918 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3921 h3921)) (Strict.weak (up4447 h4447))) (rowBound101 _rows)) rfl

theorem bann3921_3918_4252 (_rows : LongNear q) : ¬ hit3921 q → hit3918 q → hit4252 q → False :=
  fun h3921 h3918 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3921 h3921)) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) rfl

theorem bann3923_3722_4591_4729 (_rows : LongNear q) : ¬ hit3923 q → hit3722 q → hit4591 q → hit4729 q → False :=
  fun h3923 h3722 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3923 h3923)) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3923_3363_3722_4591 (_rows : LongNear q) : ¬ hit3923 q → hit3363 q → hit3722 q → hit4591 q → False :=
  fun h3923 h3363 h3722 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3923 h3923)) (Strict.weak (up3363 h3363))) (Strict.weak (up3722 h3722))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3923_n3592_3599_4591_4722 (_rows : LongNear q) : ¬ hit3923 q → ¬ hit3592 q → hit3599 q → hit4591 q → hit4722 q → False :=
  fun h3923 h3592 h3599 h4591 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3923 h3923)) (down3592 h3592)) (Strict.weak (up3599 h3599))) (Strict.weak (up4591 h4591))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) rfl

theorem bann3932_3956_4588 (_rows : LongNear q) : ¬ hit3932 q → hit3956 q → hit4588 q → False :=
  fun h3932 h3956 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3932 h3932)) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann3932_3955_4319 (_rows : LongNear q) : ¬ hit3932 q → hit3955 q → hit4319 q → False :=
  fun h3932 h3955 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3932 h3932)) (Strict.weak (up4319 h4319))) (rowBound21 _rows)) rfl

theorem bann3932_3390_3955_4336 (_rows : LongNear q) : ¬ hit3932 q → hit3390 q → hit3955 q → hit4336 q → False :=
  fun h3932 h3390 h3955 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3932 h3932)) (Strict.weak (up3955 h3955))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem bann3938_3671_4123_4359 (_rows : LongNear q) : ¬ hit3938 q → hit3671 q → hit4123 q → hit4359 q → False :=
  fun h3938 h3671 h4123 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3938 h3938)) (Strict.weak (up4123 h4123))) (Strict.weak (up4359 h4359))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3938_3657_4099 (_rows : LongNear q) : ¬ hit3938 q → hit3657 q → hit4099 q → False :=
  fun h3938 h3657 h4099 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3938 h3938)) (Strict.weak (up4099 h4099))) rfl

theorem bann3938_3551_3739_3792_4591 (_rows : LongNear q) : ¬ hit3938 q → hit3551 q → hit3739 q → hit3792 q → hit4591 q → False :=
  fun h3938 h3551 h3739 h3792 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3938 h3938)) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3739 h3739))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3938_3460_3586_3911_4588 (_rows : LongNear q) : ¬ hit3938 q → hit3460 q → hit3586 q → hit3911 q → hit4588 q → False :=
  fun h3938 h3460 h3586 h3911 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3938 h3938)) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann3941_4133 (_rows : LongNear q) : ¬ hit3941 q → hit4133 q → False :=
  fun h3941 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down3941 h3941)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3941_4099 (_rows : LongNear q) : ¬ hit3941 q → hit4099 q → False :=
  fun h3941 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down3941 h3941)) (rowBound101 _rows)) rfl

theorem bann3941_4062_4505 (_rows : LongNear q) : ¬ hit3941 q → hit4062 q → hit4505 q → False :=
  fun h3941 h4062 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3941 h3941)) (Strict.weak (up4505 h4505))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3941_4034 (_rows : LongNear q) : ¬ hit3941 q → hit4034 q → False :=
  fun h3941 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down3941 h3941)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3941_3982 (_rows : LongNear q) : ¬ hit3941 q → hit3982 q → False :=
  fun h3941 h3982 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3941 h3941)) (rowBound22 _rows)) rfl

theorem bann3941_3977 (_rows : LongNear q) : ¬ hit3941 q → hit3977 q → False :=
  fun h3941 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3941 h3941)) (down3941 h3941)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3975_4478 (_rows : LongNear q) : ¬ hit3941 q → hit3975 q → hit4478 q → False :=
  fun h3941 h3975 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3941 h3941)) (Strict.weak (up4478 h4478))) (rowBound105 _rows)) rfl

theorem bann3941_3973_4635 (_rows : LongNear q) : ¬ hit3941 q → hit3973 q → hit4635 q → False :=
  fun h3941 h3973 h4635 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (down3941 h3941)) (Strict.weak (up4635 h4635))) rfl

theorem bann3941_3972_4584 (_rows : LongNear q) : ¬ hit3941 q → hit3972 q → hit4584 q → False :=
  fun h3941 h3972 h4584 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (down3941 h3941)) (Strict.weak (up4584 h4584))) rfl

theorem bann3941_3968_4478 (_rows : LongNear q) : ¬ hit3941 q → hit3968 q → hit4478 q → False :=
  fun h3941 h3968 h4478 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down3941 h3941)) (Strict.weak (up4478 h4478))) rfl

theorem bann3941_3966_4471 (_rows : LongNear q) : ¬ hit3941 q → hit3966 q → hit4471 q → False :=
  fun h3941 h3966 h4471 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down3941 h3941)) (Strict.weak (up4471 h4471))) rfl

theorem bann3941_3958_4055 (_rows : LongNear q) : ¬ hit3941 q → hit3958 q → hit4055 q → False :=
  fun h3941 h3958 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up4055 h4055))) (rowBound21 _rows)) rfl

theorem bann3941_3957 (_rows : LongNear q) : ¬ hit3941 q → hit3957 q → False :=
  fun h3941 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3941 h3941)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann3941_3956 (_rows : LongNear q) : ¬ hit3941 q → hit3956 q → False :=
  fun h3941 h3956 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (down3941 h3941)) (rowBound19 _rows)) rfl

theorem bann3941_3955_4324 (_rows : LongNear q) : ¬ hit3941 q → hit3955 q → hit4324 q → False :=
  fun h3941 h3955 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3941 h3941)) (Strict.weak (up4324 h4324))) (rowBound21 _rows)) rfl

theorem bann3941_3954 (_rows : LongNear q) : ¬ hit3941 q → hit3954 q → False :=
  fun h3941 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3941 h3941)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3941_3949 (_rows : LongNear q) : ¬ hit3941 q → hit3949 q → False :=
  fun h3941 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3941 h3941)) (down3941 h3941)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3946 (_rows : LongNear q) : ¬ hit3941 q → hit3946 q → False :=
  fun h3941 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3941 h3941)) (down3941 h3941)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3938 (_rows : LongNear q) : ¬ hit3941 q → hit3938 q → False :=
  fun h3941 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3941 h3941)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3941_3937 (_rows : LongNear q) : ¬ hit3941 q → hit3937 q → False :=
  fun h3941 h3937 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3941 h3941)) (rowBound23 _rows)) rfl

theorem bann3941_3931 (_rows : LongNear q) : ¬ hit3941 q → hit3931 q → False :=
  fun h3941 h3931 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3941 h3941)) (rowBound112 _rows)) rfl

theorem bann3941_3920_3939 (_rows : LongNear q) : ¬ hit3941 q → hit3920 q → hit3939 q → False :=
  fun h3941 h3920 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3939 h3939))) (rowBound21 _rows)) rfl

theorem bann3941_3878_4715 (_rows : LongNear q) : ¬ hit3941 q → hit3878 q → hit4715 q → False :=
  fun h3941 h3878 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3941 h3941)) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) rfl

theorem bann3941_3792_3922 (_rows : LongNear q) : ¬ hit3941 q → hit3792 q → hit3922 q → False :=
  fun _h3941 h3792 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3922 h3922))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3941_3751_4346 (_rows : LongNear q) : ¬ hit3941 q → hit3751 q → hit4346 q → False :=
  fun h3941 h3751 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3941 h3941)) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3941_3670_4142 (_rows : LongNear q) : ¬ hit3941 q → hit3670 q → hit4142 q → False :=
  fun h3941 h3670 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3941 h3941)) (Strict.weak (up4142 h4142))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3941_3669_4075_4722 (_rows : LongNear q) : ¬ hit3941 q → hit3669 q → hit4075 q → hit4722 q → False :=
  fun h3941 h3669 h4075 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3941 h3941)) (Strict.weak (up4075 h4075))) (Strict.weak (up4722 h4722))) rfl

theorem bann3941_3668_4062_4722 (_rows : LongNear q) : ¬ hit3941 q → hit3668 q → hit4062 q → hit4722 q → False :=
  fun h3941 h3668 h4062 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3941 h3941)) (Strict.weak (up4062 h4062))) (Strict.weak (up4722 h4722))) rfl

theorem bann3941_3659_4062_4344 (_rows : LongNear q) : ¬ hit3941 q → hit3659 q → hit4062 q → hit4344 q → False :=
  fun h3941 h3659 h4062 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3941 h3941)) (Strict.weak (up4062 h4062))) (Strict.weak (up4344 h4344))) rfl

theorem bann3941_3659_4003_4514 (_rows : LongNear q) : ¬ hit3941 q → hit3659 q → hit4003 q → hit4514 q → False :=
  fun h3941 h3659 h4003 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3941 h3941)) (Strict.weak (up4003 h4003))) (Strict.weak (up4514 h4514))) rfl

theorem bann3941_3656_4090 (_rows : LongNear q) : ¬ hit3941 q → hit3656 q → hit4090 q → False :=
  fun h3941 h3656 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3941 h3941)) (Strict.weak (up4090 h4090))) (rowBound21 _rows)) rfl

theorem bann3941_3654 (_rows : LongNear q) : ¬ hit3941 q → hit3654 q → False :=
  fun h3941 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3941 h3941)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3647_4014_4722 (_rows : LongNear q) : ¬ hit3941 q → hit3647 q → hit4014 q → hit4722 q → False :=
  fun h3941 h3647 h4014 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3941 h3941)) (Strict.weak (up4014 h4014))) (Strict.weak (up4722 h4722))) rfl

theorem bann3941_3646_4003_4722 (_rows : LongNear q) : ¬ hit3941 q → hit3646 q → hit4003 q → hit4722 q → False :=
  fun h3941 h3646 h4003 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3941 h3941)) (Strict.weak (up4003 h4003))) (Strict.weak (up4722 h4722))) rfl

theorem bann3941_3608_4031 (_rows : LongNear q) : ¬ hit3941 q → hit3608 q → hit4031 q → False :=
  fun h3941 h3608 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3941 h3941)) (Strict.weak (up4031 h4031))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3599_4722 (_rows : LongNear q) : ¬ hit3941 q → hit3599 q → hit4722 q → False :=
  fun h3941 h3599 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3941 h3941)) (Strict.weak (up4722 h4722))) (rowBound18 _rows)) rfl

theorem bann3941_3598_4344 (_rows : LongNear q) : ¬ hit3941 q → hit3598 q → hit4344 q → False :=
  fun h3941 h3598 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3941 h3941)) (Strict.weak (up4344 h4344))) (rowBound18 _rows)) rfl

theorem bann3941_3597 (_rows : LongNear q) : ¬ hit3941 q → hit3597 q → False :=
  fun h3941 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3941 h3941)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3586_3920 (_rows : LongNear q) : ¬ hit3941 q → hit3586 q → hit3920 q → False :=
  fun h3941 h3586 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3941 h3941)) (Strict.weak (up3920 h3920))) (rowBound21 _rows)) rfl

theorem bann3941_3579_4075 (_rows : LongNear q) : ¬ hit3941 q → hit3579 q → hit4075 q → False :=
  fun h3941 h3579 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3941 h3941)) (Strict.weak (up4075 h4075))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3941_3573_4217 (_rows : LongNear q) : ¬ hit3941 q → hit3573 q → hit4217 q → False :=
  fun h3941 h3573 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3941 h3941)) (Strict.weak (up4217 h4217))) (rowBound117 _rows)) rfl

theorem bann3941_3573_3919 (_rows : LongNear q) : ¬ hit3941 q → hit3573 q → hit3919 q → False :=
  fun h3941 h3573 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3941 h3941)) (Strict.weak (up3919 h3919))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann3941_3572_4202 (_rows : LongNear q) : ¬ hit3941 q → hit3572 q → hit4202 q → False :=
  fun h3941 h3572 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3941 h3941)) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) rfl

theorem bann3941_3570_4142 (_rows : LongNear q) : ¬ hit3941 q → hit3570 q → hit4142 q → False :=
  fun h3941 h3570 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3941 h3941)) (Strict.weak (up4142 h4142))) (rowBound117 _rows)) rfl

theorem bann3941_3569_3656_3917_4445_4588 (_rows : LongNear q) : ¬ hit3941 q → hit3569 q → hit3656 q → hit3917 q → hit4445 q → hit4588 q → False :=
  fun h3941 h3569 h3656 h3917 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3941 h3941)) (Strict.weak (up3656 h3656))) (Strict.weak (up3917 h3917))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem bann3941_3568_3656_3917_4445_4588 (_rows : LongNear q) : ¬ hit3941 q → hit3568 q → hit3656 q → hit3917 q → hit4445 q → hit4588 q → False :=
  fun h3941 h3568 h3656 h3917 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3941 h3941)) (Strict.weak (up3656 h3656))) (Strict.weak (up3917 h3917))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3941_3565_4158 (_rows : LongNear q) : ¬ hit3941 q → hit3565 q → hit4158 q → False :=
  fun h3941 h3565 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3941 h3941)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3941_3565_4123_4202_4414 (_rows : LongNear q) : ¬ hit3941 q → hit3565 q → hit4123 q → hit4202 q → hit4414 q → False :=
  fun h3941 h3565 h4123 h4202 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3565 h3565))) (Strict.weak (up4123 h4123))) (Strict.weak (up4202 h4202))) (Strict.weak (up4414 h4414))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3941_3565_4030 (_rows : LongNear q) : ¬ hit3941 q → hit3565 q → hit4030 q → False :=
  fun h3941 h3565 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3941 h3941)) (Strict.weak (up4030 h4030))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann3941_3565_3583_3907_4591 (_rows : LongNear q) : ¬ hit3941 q → hit3565 q → hit3583 q → hit3907 q → hit4591 q → False :=
  fun h3941 h3565 h3583 h3907 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3941 h3941)) (Strict.weak (up3583 h3583))) (Strict.weak (up3907 h3907))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem bann3941_3564_4055 (_rows : LongNear q) : ¬ hit3941 q → hit3564 q → hit4055 q → False :=
  fun h3941 h3564 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3941 h3941)) (Strict.weak (up4055 h4055))) (rowBound117 _rows)) rfl

theorem bann3941_3563_4332 (_rows : LongNear q) : ¬ hit3941 q → hit3563 q → hit4332 q → False :=
  fun h3941 h3563 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3941 h3941)) (Strict.weak (up4332 h4332))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3563_4030 (_rows : LongNear q) : ¬ hit3941 q → hit3563 q → hit4030 q → False :=
  fun h3941 h3563 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3941 h3941)) (Strict.weak (up4030 h4030))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3941_3563_3929_4118 (_rows : LongNear q) : ¬ hit3941 q → hit3563 q → hit3929 q → hit4118 q → False :=
  fun h3941 h3563 h3929 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3929 h3929))) (Strict.weak (up4118 h4118))) (rowBound107 _rows)) rfl

theorem bann3941_3562_3656_3917_4445_4588 (_rows : LongNear q) : ¬ hit3941 q → hit3562 q → hit3656 q → hit3917 q → hit4445 q → hit4588 q → False :=
  fun h3941 h3562 h3656 h3917 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3941 h3941)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3917 h3917))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound23 _rows)) rfl

theorem bann3941_3559_4014_4198 (_rows : LongNear q) : ¬ hit3941 q → hit3559 q → hit4014 q → hit4198 q → False :=
  fun h3941 h3559 h4014 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3941 h3941)) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) rfl

theorem bann3941_3559_3920_4199 (_rows : LongNear q) : ¬ hit3941 q → hit3559 q → hit3920 q → hit4199 q → False :=
  fun h3941 h3559 h3920 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3941 h3941)) (Strict.weak (up3920 h3920))) (Strict.weak (up4199 h4199))) (rowBound105 _rows)) rfl

theorem bann3941_3559_3920_4192 (_rows : LongNear q) : ¬ hit3941 q → hit3559 q → hit3920 q → hit4192 q → False :=
  fun h3941 h3559 h3920 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3941 h3941)) (Strict.weak (up3920 h3920))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) rfl

theorem bann3941_3553_3751 (_rows : LongNear q) : ¬ hit3941 q → hit3553 q → hit3751 q → False :=
  fun h3941 h3553 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3941 h3941)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3941_3552_3751 (_rows : LongNear q) : ¬ hit3941 q → hit3552 q → hit3751 q → False :=
  fun h3941 h3552 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3941 h3941)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3941_3550 (_rows : LongNear q) : ¬ hit3941 q → hit3550 q → False :=
  fun h3941 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3941 h3941)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3543_3924_4003 (_rows : LongNear q) : ¬ hit3941 q → hit3543 q → hit3924 q → hit4003 q → False :=
  fun h3941 h3543 h3924 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3924 h3924))) (Strict.weak (up4003 h4003))) (rowBound117 _rows)) rfl

theorem bann3941_3543_3774_3929_4591 (_rows : LongNear q) : ¬ hit3941 q → hit3543 q → hit3774 q → hit3929 q → hit4591 q → False :=
  fun h3941 h3543 _h3774 h3929 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3941 h3941)) (down3941 h3941)) (Strict.weak (up3929 h3929))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3542_3920 (_rows : LongNear q) : ¬ hit3941 q → hit3542 q → hit3920 q → False :=
  fun h3941 h3542 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3941 h3941)) (Strict.weak (up3920 h3920))) (rowBound117 _rows)) rfl

theorem bann3941_3541_3917 (_rows : LongNear q) : ¬ hit3941 q → hit3541 q → hit3917 q → False :=
  fun h3941 h3541 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3941 h3941)) (Strict.weak (up3917 h3917))) (rowBound117 _rows)) rfl

theorem bann3941_3540_4075 (_rows : LongNear q) : ¬ hit3941 q → hit3540 q → hit4075 q → False :=
  fun h3941 h3540 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3941 h3941)) (Strict.weak (up4075 h4075))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3941_3460_4197_4344 (_rows : LongNear q) : ¬ hit3941 q → hit3460 q → hit4197 q → hit4344 q → False :=
  fun h3941 h3460 h4197 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3941 h3941)) (Strict.weak (up4197 h4197))) (Strict.weak (up4344 h4344))) (rowBound101 _rows)) rfl

theorem bann3941_3419_3543 (_rows : LongNear q) : ¬ hit3941 q → hit3419 q → hit3543 q → False :=
  fun h3941 h3419 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3941 h3941)) (Strict.weak (up3543 h3543))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3418_3543_4202_4323 (_rows : LongNear q) : ¬ hit3941 q → hit3418 q → hit3543 q → hit4202 q → hit4323 q → False :=
  fun h3941 h3418 h3543 h4202 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3941 h3941)) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4202 h4202))) (Strict.weak (up4323 h4323))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann3941_3417_3543_4003 (_rows : LongNear q) : ¬ hit3941 q → hit3417 q → hit3543 q → hit4003 q → False :=
  fun h3941 h3417 h3543 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3941 h3941)) (Strict.weak (up3543 h3543))) (Strict.weak (up4003 h4003))) (rowBound117 _rows)) rfl

theorem bann3941_3408_3543_3774_4591 (_rows : LongNear q) : ¬ hit3941 q → hit3408 q → hit3543 q → hit3774 q → hit4591 q → False :=
  fun h3941 h3408 h3543 _h3774 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3941 h3941)) (Strict.weak (up3543 h3543))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3941_3391_3939 (_rows : LongNear q) : ¬ hit3941 q → hit3391 q → hit3939 q → False :=
  fun h3941 h3391 h3939 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3941 h3941)) (Strict.weak (up3939 h3939))) rfl

theorem bann3941_3326_3734 (_rows : LongNear q) : ¬ hit3941 q → hit3326 q → hit3734 q → False :=
  fun h3941 h3326 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3941 h3941)) (Strict.weak (up3734 h3734))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3941_n3327_3326 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3327 q → hit3326 q → False :=
  fun h3941 h3327 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3941 h3941)) (down3327 h3327)) (rowBound21 _rows)) rfl

theorem bann3941_n3391_3920 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3391 q → hit3920 q → False :=
  fun h3941 h3391 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3941 h3941)) (down3391 h3391)) (rowBound21 _rows)) rfl

theorem bann3941_n3392_3921 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3392 q → hit3921 q → False :=
  fun h3941 h3392 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3941 h3941)) (down3941 h3941)) (down3392 h3392)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann3941_n3406_3919 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3406 q → hit3919 q → False :=
  fun h3941 h3406 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3941 h3941)) (down3406 h3406)) rfl

theorem bann3941_n3406_3404_4075 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3406 q → hit3404 q → hit4075 q → False :=
  fun h3941 h3406 h3404 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3941 h3941)) (down3406 h3406)) (Strict.weak (up4075 h4075))) (rowBound101 _rows)) rfl

theorem bann3941_n3543_3565_4055_4417 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3543 q → hit3565 q → hit4055 q → hit4417 q → False :=
  fun h3941 h3543 h3565 h4055 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3941 h3941)) (down3543 h3543)) (Strict.weak (up3565 h3565))) (Strict.weak (up4055 h4055))) (Strict.weak (up4417 h4417))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3941_n3546_3553 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3546 q → hit3553 q → False :=
  fun h3941 h3546 h3553 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3941 h3941)) (down3546 h3546)) rfl

theorem bann3941_n3548_3552 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3548 q → hit3552 q → False :=
  fun h3941 h3548 h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3941 h3941)) (down3548 h3548)) rfl

theorem bann3941_n3590_3594 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3590 q → hit3594 q → False :=
  fun h3941 h3590 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3941 h3941)) (down3590 h3590)) (rowBound21 _rows)) rfl

theorem bann3941_n3592_3595_4344 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3592 q → hit3595 q → hit4344 q → False :=
  fun h3941 h3592 h3595 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3941 h3941)) (down3592 h3592)) (Strict.weak (up4344 h4344))) rfl

theorem bann3941_n3602_3649_4514 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3602 q → hit3649 q → hit4514 q → False :=
  fun h3941 h3602 h3649 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3941 h3941)) (down3602 h3602)) (Strict.weak (up4514 h4514))) rfl

theorem bann3941_n3614_3662_4514 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3614 q → hit3662 q → hit4514 q → False :=
  fun h3941 h3614 h3662 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3941 h3941)) (down3614 h3614)) (Strict.weak (up4514 h4514))) rfl

theorem bann3941_n3615_3648 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3615 q → hit3648 q → False :=
  fun h3941 h3615 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3941 h3941)) (down3615 h3615)) (rowBound21 _rows)) rfl

theorem bann3941_n3623_3656 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3623 q → hit3656 q → False :=
  fun h3941 h3623 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3941 h3941)) (down3623 h3623)) (rowBound21 _rows)) rfl

theorem bann3941_n3629_3670 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3629 q → hit3670 q → False :=
  fun h3941 h3629 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3941 h3941)) (down3629 h3629)) (rowBound21 _rows)) rfl

theorem bann3941_n3794_4344 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3794 q → hit4344 q → False :=
  fun h3941 h3794 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down3941 h3941)) (down3794 h3794)) (rowBound18 _rows)) rfl

theorem bann3941_n3842_3543_3751 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3842 q → hit3543 q → hit3751 q → False :=
  fun h3941 h3842 h3543 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3941 h3941)) (down3941 h3941)) (down3842 h3842)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3941_n3877_3886_4142 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3877 q → hit3886 q → hit4142 q → False :=
  fun h3941 h3877 h3886 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3941 h3941)) (down3877 h3877)) (Strict.weak (up4142 h4142))) rfl

theorem bann3941_n3919_3928_4075 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3919 q → hit3928 q → hit4075 q → False :=
  fun h3941 h3919 h3928 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3941 h3941)) (down3919 h3919)) (Strict.weak (up4075 h4075))) rfl

theorem bann3941_n3919_3925_4014 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3919 q → hit3925 q → hit4014 q → False :=
  fun h3941 h3919 h3925 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3941 h3941)) (down3919 h3919)) (Strict.weak (up4014 h4014))) rfl

theorem bann3941_n3919_3923 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3919 q → hit3923 q → False :=
  fun h3941 h3919 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3941 h3941)) (down3919 h3919)) (rowBound18 _rows)) rfl

theorem bann3941_n3919_n3657_3869_3927 (_rows : LongNear q) : ¬ hit3941 q → ¬ hit3919 q → ¬ hit3657 q → hit3869 q → hit3927 q → False :=
  fun h3941 h3919 h3657 h3869 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3941 h3941)) (down3919 h3919)) (down3657 h3657)) (Strict.weak (up3927 h3927))) rfl

theorem bann3949_3590_3959_4003_4014_4244_4336 (_rows : LongNear q) : ¬ hit3949 q → hit3590 q → hit3959 q → hit4003 q → hit4014 q → hit4244 q → hit4336 q → False :=
  fun h3949 h3590 h3959 h4003 h4014 _h4244 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3949 h3949)) (down3949 h3949)) (down3949 h3949)) (down3949 h3949)) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound113 _rows)) rfl

theorem bann3949_n3548_3428_3553_3656 (_rows : LongNear q) : ¬ hit3949 q → ¬ hit3548 q → hit3428 q → hit3553 q → hit3656 q → False :=
  fun h3949 h3548 h3428 h3553 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3949 h3949)) (down3548 h3548)) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3656 h3656))) rfl

theorem bann3972_n3488_3489_3968 (_rows : LongNear q) : ¬ hit3972 q → ¬ hit3488 q → hit3489 q → hit3968 q → False :=
  fun h3972 h3488 h3489 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3972 h3972)) (down3488 h3488)) (Strict.weak (up3968 h3968))) rfl

theorem bann3972_n3530_3531_3968 (_rows : LongNear q) : ¬ hit3972 q → ¬ hit3530 q → hit3531 q → hit3968 q → False :=
  fun h3972 h3530 h3531 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3972 h3972)) (down3530 h3530)) (Strict.weak (up3968 h3968))) rfl

theorem bann3973_3886_3932 (_rows : LongNear q) : ¬ hit3973 q → hit3886 q → hit3932 q → False :=
  fun h3973 h3886 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3973 h3973)) (Strict.weak (up3932 h3932))) (rowBound99 _rows)) rfl

theorem bann4003_4123 (_rows : LongNear q) : ¬ hit4003 q → hit4123 q → False :=
  fun h4003 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4003 h4003)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann4003_3891_4344 (_rows : LongNear q) : ¬ hit4003 q → hit3891 q → hit4344 q → False :=
  fun h4003 h3891 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4003 h4003)) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem bann4003_3657_4062 (_rows : LongNear q) : ¬ hit4003 q → hit3657 q → hit4062 q → False :=
  fun h4003 h3657 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4003 h4003)) (Strict.weak (up4062 h4062))) (rowBound19 _rows)) rfl

theorem bann4003_3460_3751 (_rows : LongNear q) : ¬ hit4003 q → hit3460 q → hit3751 q → False :=
  fun h4003 h3460 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4003 h4003)) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann4014_4015 (_rows : LongNear q) : ¬ hit4014 q → hit4015 q → False :=
  fun h4014 h4015 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4014 h4014)) (rowBound22 _rows)) rfl

theorem bann4014_4013 (_rows : LongNear q) : ¬ hit4014 q → hit4013 q → False :=
  fun h4014 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4014 h4014)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4014_4012 (_rows : LongNear q) : ¬ hit4014 q → hit4012 q → False :=
  fun h4014 h4012 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4014 h4014)) (rowBound23 _rows)) rfl

theorem bann4014_3907_4344 (_rows : LongNear q) : ¬ hit4014 q → hit3907 q → hit4344 q → False :=
  fun h4014 h3907 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4014 h4014)) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem bann4017_4030 (_rows : LongNear q) : ¬ hit4017 q → hit4030 q → False :=
  fun h4017 h4030 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4017 h4017)) (rowBound107 _rows)) rfl

theorem bann4018_3941_4324 (_rows : LongNear q) : ¬ hit4018 q → hit3941 q → hit4324 q → False :=
  fun h4018 h3941 h4324 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down4018 h4018)) (Strict.weak (up4324 h4324))) rfl

theorem bann4018_3633_3941 (_rows : LongNear q) : ¬ hit4018 q → hit3633 q → hit3941 q → False :=
  fun h4018 h3633 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4018 h4018)) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann4018_n3624_3663 (_rows : LongNear q) : ¬ hit4018 q → ¬ hit3624 q → hit3663 q → False :=
  fun h4018 h3624 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4018 h4018)) (down3624 h3624)) (rowBound19 _rows)) rfl

theorem bann4028_3932_4311 (_rows : LongNear q) : ¬ hit4028 q → hit3932 q → hit4311 q → False :=
  fun h4028 h3932 h4311 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down4028 h4028)) (Strict.weak (up4311 h4311))) rfl

theorem bann4028_3670_3915_4588_4685 (_rows : LongNear q) : ¬ hit4028 q → hit3670 q → hit3915 q → hit4588 q → hit4685 q → False :=
  fun h4028 h3670 h3915 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4028 h4028)) (Strict.weak (up3915 h3915))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) (rowBound105 _rows)) rfl

theorem bann4028_3551_3722_4588 (_rows : LongNear q) : ¬ hit4028 q → hit3551 q → hit3722 q → hit4588 q → False :=
  fun h4028 h3551 h3722 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4028 h4028)) (Strict.weak (up3722 h3722))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) rfl

theorem bann4028_n3608_3656_4588 (_rows : LongNear q) : ¬ hit4028 q → ¬ hit3608 q → hit3656 q → hit4588 q → False :=
  fun h4028 h3608 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4028 h4028)) (down3608 h3608)) (Strict.weak (up4588 h4588))) rfl

theorem bann4028_n3636_3670_4588 (_rows : LongNear q) : ¬ hit4028 q → ¬ hit3636 q → hit3670 q → hit4588 q → False :=
  fun h4028 h3636 h3670 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4028 h4028)) (down3636 h3636)) (Strict.weak (up4588 h4588))) rfl

theorem bann4030_4034 (_rows : LongNear q) : ¬ hit4030 q → hit4034 q → False :=
  fun h4030 h4034 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (down4030 h4030)) (rowBound47 _rows)) rfl

theorem bann4030_4033_4444 (_rows : LongNear q) : ¬ hit4030 q → hit4033 q → hit4444 q → False :=
  fun h4030 h4033 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4030 h4030)) (Strict.weak (up4444 h4444))) (rowBound113 _rows)) rfl

theorem bann4030_4032_4123_4311 (_rows : LongNear q) : ¬ hit4030 q → hit4032 q → hit4123 q → hit4311 q → False :=
  fun h4030 h4032 h4123 _h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4030 h4030)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4030_4029 (_rows : LongNear q) : ¬ hit4030 q → hit4029 q → False :=
  fun h4030 h4029 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4030 h4030)) (rowBound20 _rows)) rfl

theorem bann4030_4028_4786 (_rows : LongNear q) : ¬ hit4030 q → hit4028 q → hit4786 q → False :=
  fun h4030 h4028 h4786 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4030 h4030)) (Strict.weak (up4786 h4786))) rfl

theorem bann4030_4028_4444 (_rows : LongNear q) : ¬ hit4030 q → hit4028 q → hit4444 q → False :=
  fun h4030 h4028 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4030 h4030)) (Strict.weak (up4444 h4444))) (rowBound101 _rows)) rfl

theorem bann4030_3918_4249 (_rows : LongNear q) : ¬ hit4030 q → hit3918 q → hit4249 q → False :=
  fun h4030 h3918 h4249 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down4030 h4030)) (Strict.weak (up4249 h4249))) rfl

theorem bann4030_3837_4031 (_rows : LongNear q) : ¬ hit4030 q → hit3837 q → hit4031 q → False :=
  fun h4030 h3837 h4031 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4030 h4030)) (Strict.weak (up4031 h4031))) rfl

theorem bann4030_3739_4327_4722 (_rows : LongNear q) : ¬ hit4030 q → hit3739 q → hit4327 q → hit4722 q → False :=
  fun h4030 h3739 h4327 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4030 h4030)) (Strict.weak (up4327 h4327))) (Strict.weak (up4722 h4722))) rfl

theorem bann4030_3722_4591_4729 (_rows : LongNear q) : ¬ hit4030 q → hit3722 q → hit4591 q → hit4729 q → False :=
  fun h4030 h3722 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4030 h4030)) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) rfl

theorem bann4030_3404_4014 (_rows : LongNear q) : ¬ hit4030 q → hit3404 q → hit4014 q → False :=
  fun h4030 h3404 h4014 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down4030 h4030)) (Strict.weak (up4014 h4014))) rfl

theorem bann4030_3402_4003 (_rows : LongNear q) : ¬ hit4030 q → hit3402 q → hit4003 q → False :=
  fun h4030 h3402 h4003 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down4030 h4030)) (Strict.weak (up4003 h4003))) rfl

theorem bann4030_3390_4123_4357 (_rows : LongNear q) : ¬ hit4030 q → hit3390 q → hit4123 q → hit4357 q → False :=
  fun h4030 h3390 h4123 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4030 h4030)) (Strict.weak (up4123 h4123))) (Strict.weak (up4357 h4357))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4030_3390_4033_4130 (_rows : LongNear q) : ¬ hit4030 q → hit3390 q → hit4033 q → hit4130 q → False :=
  fun h4030 h3390 h4033 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4030 h4030)) (down4030 h4030)) (Strict.weak (up4033 h4033))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) rfl

theorem bann4030_3390_4032_4123 (_rows : LongNear q) : ¬ hit4030 q → hit3390 q → hit4032 q → hit4123 q → False :=
  fun h4030 h3390 h4032 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4030 h4030)) (down4030 h4030)) (Strict.weak (up4032 h4032))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) rfl

theorem bann4030_3390_3751_4325_4532 (_rows : LongNear q) : ¬ hit4030 q → hit3390 q → hit3751 q → hit4325 q → hit4532 q → False :=
  fun h4030 h3390 h3751 h4325 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4030 h4030)) (Strict.weak (up3751 h3751))) (Strict.weak (up4325 h4325))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4030_3390_3506_3751 (_rows : LongNear q) : ¬ hit4030 q → hit3390 q → hit3506 q → hit3751 q → False :=
  fun h4030 h3390 h3506 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4030 h4030)) (Strict.weak (up3506 h3506))) (Strict.weak (up3751 h3751))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem bann4030_n3359_3363_4591 (_rows : LongNear q) : ¬ hit4030 q → ¬ hit3359 q → hit3363 q → hit4591 q → False :=
  fun h4030 h3359 h3363 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4030 h4030)) (down3359 h3359)) (Strict.weak (up4591 h4591))) rfl

theorem bann4030_n3592_3599_4591 (_rows : LongNear q) : ¬ hit4030 q → ¬ hit3592 q → hit3599 q → hit4591 q → False :=
  fun h4030 h3592 h3599 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4030 h4030)) (down3592 h3592)) (Strict.weak (up4591 h4591))) rfl

theorem bann4030_n3919_3390_3751_3929 (_rows : LongNear q) : ¬ hit4030 q → ¬ hit3919 q → hit3390 q → hit3751 q → hit3929 q → False :=
  fun h4030 h3919 h3390 h3751 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4030 h4030)) (down3919 h3919)) (Strict.weak (up3751 h3751))) (Strict.weak (up3929 h3929))) (rowBound97 _rows)) rfl

theorem bann4030_n3919_3390_3751_3921 (_rows : LongNear q) : ¬ hit4030 q → ¬ hit3919 q → hit3390 q → hit3751 q → hit3921 q → False :=
  fun h4030 h3919 h3390 h3751 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4030 h4030)) (down3919 h3919)) (Strict.weak (up3751 h3751))) (Strict.weak (up3921 h3921))) (rowBound101 _rows)) rfl

theorem bann4030_n3941_4033_4075 (_rows : LongNear q) : ¬ hit4030 q → ¬ hit3941 q → hit4033 q → hit4075 q → False :=
  fun h4030 h3941 h4033 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4030 h4030)) (down3941 h3941)) (Strict.weak (up4075 h4075))) rfl

theorem bann4030_n3941_4032_4062 (_rows : LongNear q) : ¬ hit4030 q → ¬ hit3941 q → hit4032 q → hit4062 q → False :=
  fun h4030 h3941 h4032 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4030 h4030)) (down3941 h3941)) (Strict.weak (up4062 h4062))) rfl

theorem bann4032_3390_3530_4028 (_rows : LongNear q) : ¬ hit4032 q → hit3390 q → hit3530 q → hit4028 q → False :=
  fun h4032 h3390 h3530 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4032 h4032)) (Strict.weak (up3530 h3530))) (Strict.weak (up4028 h4028))) (rowBound117 _rows)) rfl

theorem bann4033_n3836_3862_3907_4591 (_rows : LongNear q) : ¬ hit4033 q → ¬ hit3836 q → hit3862 q → hit3907 q → hit4591 q → False :=
  fun h4033 h3836 h3862 h3907 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4033 h4033)) (down3836 h3836)) (down3836 h3836)) (Strict.weak (up3862 h3862))) (Strict.weak (up3907 h3907))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) rfl

theorem bann4040_3460_3586_3913_4588 (_rows : LongNear q) : ¬ hit4040 q → hit3460 q → hit3586 q → hit3913 q → hit4588 q → False :=
  fun h4040 h3460 h3586 h3913 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4040 h4040)) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) rfl

theorem bann4041_4039 (_rows : LongNear q) : ¬ hit4041 q → hit4039 q → False :=
  fun h4041 h4039 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4041 h4041)) (rowBound23 _rows)) rfl

theorem bann4041_3460_3668_4142 (_rows : LongNear q) : ¬ hit4041 q → hit3460 q → hit3668 q → hit4142 q → False :=
  fun h4041 h3460 h3668 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4041 h4041)) (Strict.weak (up3668 h3668))) (Strict.weak (up4142 h4142))) rfl

theorem bann4041_n3649_4046 (_rows : LongNear q) : ¬ hit4041 q → ¬ hit3649 q → hit4046 q → False :=
  fun h4041 h3649 h4046 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4041 h4041)) (down3649 h3649)) rfl

theorem bann4041_n3836_3722 (_rows : LongNear q) : ¬ hit4041 q → ¬ hit3836 q → hit3722 q → False :=
  fun h4041 h3836 h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down4041 h4041)) (down3836 h3836)) rfl

theorem bann4042_3932_4251 (_rows : LongNear q) : ¬ hit4042 q → hit3932 q → hit4251 q → False :=
  fun h4042 h3932 h4251 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down4042 h4042)) (Strict.weak (up4251 h4251))) rfl

theorem bann4042_3668_4124_4722 (_rows : LongNear q) : ¬ hit4042 q → hit3668 q → hit4124 q → hit4722 q → False :=
  fun h4042 h3668 h4124 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4042 h4042)) (Strict.weak (up4124 h4124))) (Strict.weak (up4722 h4722))) rfl

theorem bann4055_4142 (_rows : LongNear q) : ¬ hit4055 q → hit4142 q → False :=
  fun h4055 h4142 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4055 h4055)) (rowBound101 _rows)) rfl

theorem bann4055_3941_4591 (_rows : LongNear q) : ¬ hit4055 q → hit3941 q → hit4591 q → False :=
  fun h4055 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4055 h4055)) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann4055_3607_3941 (_rows : LongNear q) : ¬ hit4055 q → hit3607 q → hit3941 q → False :=
  fun h4055 h3607 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4055 h4055)) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann4055_n3590_3598_4635 (_rows : LongNear q) : ¬ hit4055 q → ¬ hit3590 q → hit3598 q → hit4635 q → False :=
  fun h4055 h3590 h3598 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4055 h4055)) (down3590 h3590)) (Strict.weak (up4635 h4635))) rfl

theorem bann4055_n3622_3656 (_rows : LongNear q) : ¬ hit4055 q → ¬ hit3622 q → hit3656 q → False :=
  fun h4055 h3622 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4055 h4055)) (down3622 h3622)) (rowBound19 _rows)) rfl

theorem bann4058_4130 (_rows : LongNear q) : ¬ hit4058 q → hit4130 q → False :=
  fun h4058 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4058 h4058)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem bann4058_4123 (_rows : LongNear q) : ¬ hit4058 q → hit4123 q → False :=
  fun h4058 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4058 h4058)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem bann4058_4059 (_rows : LongNear q) : ¬ hit4058 q → hit4059 q → False :=
  fun h4058 h4059 => Strict.close (Strict.combine (Strict.combine (up4059 h4059) (down4058 h4058)) (rowBound22 _rows)) rfl

theorem bann4058_4056 (_rows : LongNear q) : ¬ hit4058 q → hit4056 q → False :=
  fun h4058 h4056 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down4058 h4058)) (rowBound23 _rows)) rfl

theorem bann4058_3751 (_rows : LongNear q) : ¬ hit4058 q → hit3751 q → False :=
  fun h4058 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4058 h4058)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann4058_3722 (_rows : LongNear q) : ¬ hit4058 q → hit3722 q → False :=
  fun h4058 h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down4058 h4058)) (rowBound97 _rows)) rfl

theorem bann4058_3428_3657_4142 (_rows : LongNear q) : ¬ hit4058 q → hit3428 q → hit3657 q → hit4142 q → False :=
  fun h4058 h3428 h3657 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4058 h4058)) (Strict.weak (up3657 h3657))) (Strict.weak (up4142 h4142))) rfl

theorem bann4058_n3356_4018 (_rows : LongNear q) : ¬ hit4058 q → ¬ hit3356 q → hit4018 q → False :=
  fun h4058 h3356 h4018 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4058 h4058)) (down3356 h3356)) rfl

theorem bann4058_n3460_4003 (_rows : LongNear q) : ¬ hit4058 q → ¬ hit3460 q → hit4003 q → False :=
  fun h4058 h3460 h4003 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4058 h4058)) (down3460 h3460)) rfl

theorem bann4058_n3608_3656_4615 (_rows : LongNear q) : ¬ hit4058 q → ¬ hit3608 q → hit3656 q → hit4615 q → False :=
  fun h4058 h3608 h3656 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4058 h4058)) (down3608 h3608)) (Strict.weak (up4615 h4615))) (rowBound47 _rows)) rfl

theorem bann4058_n3608_3656_4468_4588_4766 (_rows : LongNear q) : ¬ hit4058 q → ¬ hit3608 q → hit3656 q → hit4468 q → hit4588 q → hit4766 q → False :=
  fun h4058 h3608 h3656 h4468 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4058 h4058)) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound107 _rows)) rfl

theorem bann4061_4122 (_rows : LongNear q) : ¬ hit4061 q → hit4122 q → False :=
  fun h4061 h4122 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4061 h4061)) (rowBound103 _rows)) rfl

theorem bann4062_4065 (_rows : LongNear q) : ¬ hit4062 q → hit4065 q → False :=
  fun h4062 h4065 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4062 h4062)) (rowBound22 _rows)) rfl

theorem bann4062_4064 (_rows : LongNear q) : ¬ hit4062 q → hit4064 q → False :=
  fun h4062 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4062 h4062)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4062_4063 (_rows : LongNear q) : ¬ hit4062 q → hit4063 q → False :=
  fun h4062 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4062 h4062)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4062_4061 (_rows : LongNear q) : ¬ hit4062 q → hit4061 q → False :=
  fun h4062 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4062 h4062)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4062_4060 (_rows : LongNear q) : ¬ hit4062 q → hit4060 q → False :=
  fun h4062 h4060 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4062 h4062)) (rowBound23 _rows)) rfl

theorem bann4062_3891_4514 (_rows : LongNear q) : ¬ hit4062 q → hit3891 q → hit4514 q → False :=
  fun h4062 h3891 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4062 h4062)) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem bann4062_3598_4575 (_rows : LongNear q) : ¬ hit4062 q → hit3598 q → hit4575 q → False :=
  fun h4062 h3598 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4062 h4062)) (Strict.weak (up4575 h4575))) (rowBound18 _rows)) rfl

theorem bann4062_3590_4003 (_rows : LongNear q) : ¬ hit4062 q → hit3590 q → hit4003 q → False :=
  fun h4062 h3590 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4062 h4062)) (Strict.weak (up4003 h4003))) (rowBound18 _rows)) rfl

theorem bann4062_3460_4099 (_rows : LongNear q) : ¬ hit4062 q → hit3460 q → hit4099 q → False :=
  fun h4062 h3460 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4062 h4062)) (Strict.weak (up4099 h4099))) (rowBound47 _rows)) rfl

theorem bann4062_3460_3751 (_rows : LongNear q) : ¬ hit4062 q → hit3460 q → hit3751 q → False :=
  fun h4062 h3460 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4062 h4062)) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4075_4078 (_rows : LongNear q) : ¬ hit4075 q → hit4078 q → False :=
  fun h4075 h4078 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4075 h4075)) (rowBound22 _rows)) rfl

theorem bann4075_4077 (_rows : LongNear q) : ¬ hit4075 q → hit4077 q → False :=
  fun h4075 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4075 h4075)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4075_4076 (_rows : LongNear q) : ¬ hit4075 q → hit4076 q → False :=
  fun h4075 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4075 h4075)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4075_4074 (_rows : LongNear q) : ¬ hit4075 q → hit4074 q → False :=
  fun h4075 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4075 h4075)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4075_n3640_3593 (_rows : LongNear q) : ¬ hit4075 q → ¬ hit3640 q → hit3593 q → False :=
  fun h4075 h3640 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4075 h4075)) (down3640 h3640)) (rowBound18 _rows)) rfl

theorem bann4087_4099 (_rows : LongNear q) : ¬ hit4087 q → hit4099 q → False :=
  fun h4087 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4087 h4087)) (rowBound20 _rows)) rfl

theorem bann4087_4089 (_rows : LongNear q) : ¬ hit4087 q → hit4089 q → False :=
  fun h4087 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4087 h4087)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4087_4086 (_rows : LongNear q) : ¬ hit4087 q → hit4086 q → False :=
  fun h4087 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4087 h4087)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4090_4110 (_rows : LongNear q) : ¬ hit4090 q → hit4110 q → False :=
  fun h4090 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4090 h4090)) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem bann4090_3918_4445 (_rows : LongNear q) : ¬ hit4090 q → hit3918 q → hit4445 q → False :=
  fun h4090 h3918 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4090 h4090)) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) rfl

theorem bann4090_3878_4588 (_rows : LongNear q) : ¬ hit4090 q → hit3878 q → hit4588 q → False :=
  fun h4090 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4090 h4090)) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4090_3599_4478 (_rows : LongNear q) : ¬ hit4090 q → hit3599 q → hit4478 q → False :=
  fun h4090 h3599 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4090 h4090)) (Strict.weak (up4478 h4478))) (rowBound18 _rows)) rfl

theorem bann4090_3595 (_rows : LongNear q) : ¬ hit4090 q → hit3595 q → False :=
  fun h4090 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4090 h4090)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4090_3592_3920 (_rows : LongNear q) : ¬ hit4090 q → hit3592 q → hit3920 q → False :=
  fun h4090 h3592 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4090 h4090)) (Strict.weak (up3920 h3920))) (rowBound18 _rows)) rfl

theorem bann4090_3356_4099 (_rows : LongNear q) : ¬ hit4090 q → hit3356 q → hit4099 q → False :=
  fun h4090 h3356 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4090 h4090)) (Strict.weak (up4099 h4099))) (rowBound47 _rows)) rfl

theorem bann4090_3356_3751 (_rows : LongNear q) : ¬ hit4090 q → hit3356 q → hit3751 q → False :=
  fun h4090 h3356 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4090 h4090)) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4090_n3614_3590 (_rows : LongNear q) : ¬ hit4090 q → ¬ hit3614 q → hit3590 q → False :=
  fun h4090 h3614 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4090 h4090)) (down3614 h3614)) (rowBound18 _rows)) rfl

theorem bann4090_n3656_n3609_3586 (_rows : LongNear q) : ¬ hit4090 q → ¬ hit3656 q → ¬ hit3609 q → hit3586 q → False :=
  fun h4090 h3656 h3609 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4090 h4090)) (down3656 h3656)) (down3609 h3609)) rfl

theorem bann4090_n3657_3663_4118 (_rows : LongNear q) : ¬ hit4090 q → ¬ hit3657 q → hit3663 q → hit4118 q → False :=
  fun h4090 h3657 h3663 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4090 h4090)) (down3657 h3657)) (Strict.weak (up4118 h4118))) rfl

theorem bann4090_n3657_3599 (_rows : LongNear q) : ¬ hit4090 q → ¬ hit3657 q → hit3599 q → False :=
  fun h4090 h3657 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4090 h4090)) (down3657 h3657)) (rowBound18 _rows)) rfl

theorem bann4091_3878_4588 (_rows : LongNear q) : ¬ hit4091 q → hit3878 q → hit4588 q → False :=
  fun h4091 h3878 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4091 h4091)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4091_3640_4075 (_rows : LongNear q) : ¬ hit4091 q → hit3640 q → hit4075 q → False :=
  fun h4091 h3640 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4091 h4091)) (Strict.weak (up4075 h4075))) (rowBound19 _rows)) rfl

theorem bann4091_n3586_3648_4142 (_rows : LongNear q) : ¬ hit4091 q → ¬ hit3586 q → hit3648 q → hit4142 q → False :=
  fun h4091 h3586 h3648 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4091 h4091)) (down3586 h3586)) (Strict.weak (up4142 h4142))) rfl

theorem bann4099_4110 (_rows : LongNear q) : ¬ hit4099 q → hit4110 q → False :=
  fun h4099 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4099 h4099)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4099_4107 (_rows : LongNear q) : ¬ hit4099 q → hit4107 q → False :=
  fun h4099 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4099 h4099)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4099_4101 (_rows : LongNear q) : ¬ hit4099 q → hit4101 q → False :=
  fun h4099 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4099 h4099)) (down4099 h4099)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann4099_4097 (_rows : LongNear q) : ¬ hit4099 q → hit4097 q → False :=
  fun h4099 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4099 h4099)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann4099_3932_4445 (_rows : LongNear q) : ¬ hit4099 q → hit3932 q → hit4445 q → False :=
  fun h4099 h3932 h4445 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down4099 h4099)) (Strict.weak (up4445 h4445))) rfl

theorem bann4099_3593_4344 (_rows : LongNear q) : ¬ hit4099 q → hit3593 q → hit4344 q → False :=
  fun h4099 h3593 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4099 h4099)) (Strict.weak (up4344 h4344))) (rowBound18 _rows)) rfl

theorem bann4099_3590_3700_4055_4103 (_rows : LongNear q) : ¬ hit4099 q → hit3590 q → hit3700 q → hit4055 q → hit4103 q → False :=
  fun h4099 h3590 h3700 h4055 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4099 h4099)) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4055 h4055))) (Strict.weak (up4103 h4103))) (rowBound47 _rows)) rfl

theorem bann4099_3579_4075 (_rows : LongNear q) : ¬ hit4099 q → hit3579 q → hit4075 q → False :=
  fun h4099 h3579 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4099 h4099)) (Strict.weak (up4075 h4075))) (rowBound21 _rows)) rfl

theorem bann4099_3460_3911_4588 (_rows : LongNear q) : ¬ hit4099 q → hit3460 q → hit3911 q → hit4588 q → False :=
  fun h4099 h3460 h3911 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4099 h4099)) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) rfl

theorem bann4099_n3428_4090 (_rows : LongNear q) : ¬ hit4099 q → ¬ hit3428 q → hit4090 q → False :=
  fun h4099 h3428 h4090 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4099 h4099)) (down3428 h3428)) rfl

theorem bann4099_n3836_3751 (_rows : LongNear q) : ¬ hit4099 q → ¬ hit3836 q → hit3751 q → False :=
  fun h4099 h3836 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4099 h4099)) (down3836 h3836)) (rowBound103 _rows)) rfl

theorem bann4099_n3836_3739 (_rows : LongNear q) : ¬ hit4099 q → ¬ hit3836 q → hit3739 q → False :=
  fun h4099 h3836 h3739 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down4099 h4099)) (down3836 h3836)) rfl

theorem bann4118_4142 (_rows : LongNear q) : ¬ hit4118 q → hit4142 q → False :=
  fun h4118 h4142 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4118 h4118)) (rowBound107 _rows)) rfl

theorem bann4118_4119 (_rows : LongNear q) : ¬ hit4118 q → hit4119 q → False :=
  fun h4118 h4119 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4118 h4118)) (rowBound22 _rows)) rfl

theorem bann4118_4117 (_rows : LongNear q) : ¬ hit4118 q → hit4117 q → False :=
  fun h4118 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4118 h4118)) (down4118 h4118)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4118_4116 (_rows : LongNear q) : ¬ hit4118 q → hit4116 q → False :=
  fun h4118 h4116 => Strict.close (Strict.combine (Strict.combine (up4116 h4116) (down4118 h4118)) (rowBound23 _rows)) rfl

theorem bann4118_4110_4429 (_rows : LongNear q) : ¬ hit4118 q → hit4110 q → hit4429 q → False :=
  fun h4118 h4110 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4118 h4118)) (Strict.weak (up4429 h4429))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4118_4099_4429 (_rows : LongNear q) : ¬ hit4118 q → hit4099 q → hit4429 q → False :=
  fun h4118 h4099 h4429 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4118 h4118)) (Strict.weak (up4429 h4429))) rfl

theorem bann4118_3941_4655 (_rows : LongNear q) : ¬ hit4118 q → hit3941 q → hit4655 q → False :=
  fun h4118 h3941 h4655 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down4118 h4118)) (Strict.weak (up4655 h4655))) rfl

theorem bann4118_3941_4631 (_rows : LongNear q) : ¬ hit4118 q → hit3941 q → hit4631 q → False :=
  fun h4118 h3941 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4118 h4118)) (Strict.weak (up4631 h4631))) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem bann4118_3941_4615 (_rows : LongNear q) : ¬ hit4118 q → hit3941 q → hit4615 q → False :=
  fun h4118 h3941 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4118 h4118)) (Strict.weak (up4615 h4615))) (rowBound47 _rows)) rfl

theorem bann4118_3671_4062 (_rows : LongNear q) : ¬ hit4118 q → hit3671 q → hit4062 q → False :=
  fun h4118 h3671 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4118 h4118)) (Strict.weak (up4062 h4062))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4118_3633_3941_4635 (_rows : LongNear q) : ¬ hit4118 q → hit3633 q → hit3941 q → hit4635 q → False :=
  fun h4118 h3633 h3941 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4118 h4118)) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4635 h4635))) (rowBound47 _rows)) rfl

theorem bann4118_3593_4344_4429 (_rows : LongNear q) : ¬ hit4118 q → hit3593 q → hit4344 q → hit4429 q → False :=
  fun h4118 h3593 h4344 _h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4118 h4118)) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann4121_3623_4124 (_rows : LongNear q) : ¬ hit4121 q → hit3623 q → hit4124 q → False :=
  fun h4121 h3623 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4121 h4121)) (Strict.weak (up4124 h4124))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem bann4121_3614_4014_4120 (_rows : LongNear q) : ¬ hit4121 q → hit3614 q → hit4014 q → hit4120 q → False :=
  fun h4121 h3614 h4014 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4121 h4121)) (Strict.weak (up4014 h4014))) (Strict.weak (up4120 h4120))) (rowBound117 _rows)) rfl

theorem bann4122_3657_4125_4675 (_rows : LongNear q) : ¬ hit4122 q → hit3657 q → hit4125 q → hit4675 q → False :=
  fun h4122 h3657 h4125 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4122 h4122)) (Strict.weak (up4125 h4125))) (Strict.weak (up4675 h4675))) rfl

theorem bann4122_3609_3941_4123 (_rows : LongNear q) : ¬ hit4122 q → hit3609 q → hit3941 q → hit4123 q → False :=
  fun h4122 h3609 h3941 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4122 h4122)) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) rfl

theorem bann4122_3598_3657_4142_4577 (_rows : LongNear q) : ¬ hit4122 q → hit3598 q → hit3657 q → hit4142 q → hit4577 q → False :=
  fun h4122 h3598 h3657 h4142 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4122 h4122)) (Strict.weak (up3657 h3657))) (Strict.weak (up4142 h4142))) (Strict.weak (up4577 h4577))) (rowBound18 _rows)) rfl

theorem bann4122_n3656_3657_4121 (_rows : LongNear q) : ¬ hit4122 q → ¬ hit3656 q → hit3657 q → hit4121 q → False :=
  fun h4122 h3656 h3657 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4122 h4122)) (down3656 h3656)) (Strict.weak (up4121 h4121))) rfl

theorem bann4123_4126 (_rows : LongNear q) : ¬ hit4123 q → hit4126 q → False :=
  fun h4123 h4126 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (down4123 h4123)) (rowBound47 _rows)) rfl

theorem bann4123_4125_4158 (_rows : LongNear q) : ¬ hit4123 q → hit4125 q → hit4158 q → False :=
  fun h4123 h4125 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4123 h4123)) (Strict.weak (up4158 h4158))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4123_4122_4591 (_rows : LongNear q) : ¬ hit4123 q → hit4122 q → hit4591 q → False :=
  fun h4123 h4122 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4123 h4123)) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4123_4120_4807 (_rows : LongNear q) : ¬ hit4123 q → hit4120 q → hit4807 q → False :=
  fun h4123 h4120 h4807 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4123 h4123)) (Strict.weak (up4807 h4807))) rfl

theorem bann4123_3837_4124 (_rows : LongNear q) : ¬ hit4123 q → hit3837 q → hit4124 q → False :=
  fun h4123 h3837 h4124 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4123 h4123)) (Strict.weak (up4124 h4124))) rfl

theorem bann4123_3600_3751_4685 (_rows : LongNear q) : ¬ hit4123 q → hit3600 q → hit3751 q → hit4685 q → False :=
  fun h4123 h3600 h3751 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4123 h4123)) (Strict.weak (up3751 h3751))) (Strict.weak (up4685 h4685))) rfl

theorem bann4123_3504_4120 (_rows : LongNear q) : ¬ hit4123 q → hit3504 q → hit4120 q → False :=
  fun h4123 h3504 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4123 h4123)) (Strict.weak (up4120 h4120))) (rowBound47 _rows)) rfl

theorem bann4123_3390_4125 (_rows : LongNear q) : ¬ hit4123 q → hit3390 q → hit4125 q → False :=
  fun h4123 h3390 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4123 h4123)) (Strict.weak (up4125 h4125))) (rowBound105 _rows)) rfl

theorem bann4123_3390_4122 (_rows : LongNear q) : ¬ hit4123 q → hit3390 q → hit4122 q → False :=
  fun h4123 h3390 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4123 h4123)) (Strict.weak (up4122 h4122))) (rowBound117 _rows)) rfl

theorem bann4123_3390_4121 (_rows : LongNear q) : ¬ hit4123 q → hit3390 q → hit4121 q → False :=
  fun h4123 h3390 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4123 h4123)) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) rfl

theorem bann4123_3325_3674_4158 (_rows : LongNear q) : ¬ hit4123 q → hit3325 q → hit3674 q → hit4158 q → False :=
  fun h4123 h3325 h3674 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4123 h4123)) (Strict.weak (up3674 h3674))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) rfl

theorem bann4123_n3390_3891_4591 (_rows : LongNear q) : ¬ hit4123 q → ¬ hit3390 q → hit3891 q → hit4591 q → False :=
  fun h4123 h3390 h3891 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4123 h4123)) (down3390 h3390)) (Strict.weak (up4591 h4591))) rfl

theorem bann4130_4152 (_rows : LongNear q) : ¬ hit4130 q → hit4152 q → False :=
  fun h4130 h4152 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4130 h4130)) (rowBound107 _rows)) rfl

theorem bann4130_4133 (_rows : LongNear q) : ¬ hit4130 q → hit4133 q → False :=
  fun h4130 h4133 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4130 h4130)) (rowBound47 _rows)) rfl

theorem bann4130_4127_4766 (_rows : LongNear q) : ¬ hit4130 q → hit4127 q → hit4766 q → False :=
  fun h4130 h4127 h4766 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4130 h4130)) (Strict.weak (up4766 h4766))) rfl

theorem bann4130_3837_4153 (_rows : LongNear q) : ¬ hit4130 q → hit3837 q → hit4153 q → False :=
  fun h4130 h3837 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4130 h4130)) (Strict.weak (up4153 h4153))) (rowBound107 _rows)) rfl

theorem bann4130_3837_4131 (_rows : LongNear q) : ¬ hit4130 q → hit3837 q → hit4131 q → False :=
  fun h4130 h3837 h4131 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4130 h4130)) (Strict.weak (up4131 h4131))) rfl

theorem bann4130_3390_4132 (_rows : LongNear q) : ¬ hit4130 q → hit3390 q → hit4132 q → False :=
  fun h4130 h3390 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4130 h4130)) (Strict.weak (up4132 h4132))) (rowBound105 _rows)) rfl

theorem bann4130_3390_4129 (_rows : LongNear q) : ¬ hit4130 q → hit3390 q → hit4129 q → False :=
  fun h4130 h3390 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4130 h4130)) (Strict.weak (up4129 h4129))) (rowBound117 _rows)) rfl

theorem bann4130_3390_4128 (_rows : LongNear q) : ¬ hit4130 q → hit3390 q → hit4128 q → False :=
  fun h4130 h3390 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4130 h4130)) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) rfl

theorem bann4130_n3390_3907_4591 (_rows : LongNear q) : ¬ hit4130 q → ¬ hit3390 q → hit3907 q → hit4591 q → False :=
  fun h4130 h3390 h3907 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4130 h4130)) (down3390 h3390)) (Strict.weak (up4591 h4591))) rfl

theorem bann4133_3506_3751 (_rows : LongNear q) : ¬ hit4133 q → hit3506 q → hit3751 q → False :=
  fun h4133 h3506 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4133 h4133)) (Strict.weak (up3751 h3751))) (rowBound21 _rows)) rfl

theorem bann4134_4155 (_rows : LongNear q) : ¬ hit4134 q → hit4155 q → False :=
  fun h4134 h4155 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4134 h4134)) (rowBound107 _rows)) rfl

theorem bann4137_4177 (_rows : LongNear q) : ¬ hit4137 q → hit4177 q → False :=
  fun h4137 h4177 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4137 h4137)) (rowBound21 _rows)) rfl

theorem bann4137_4158 (_rows : LongNear q) : ¬ hit4137 q → hit4158 q → False :=
  fun h4137 h4158 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4137 h4137)) (rowBound107 _rows)) rfl

theorem bann4137_3558_4130 (_rows : LongNear q) : ¬ hit4137 q → hit3558 q → hit4130 q → False :=
  fun _h4137 h3558 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem bann4137_n3877_3907_4123 (_rows : LongNear q) : ¬ hit4137 q → ¬ hit3877 q → hit3907 q → hit4123 q → False :=
  fun h4137 h3877 h3907 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4137 h4137)) (down3877 h3877)) (Strict.weak (up4123 h4123))) rfl

theorem bann4140_4158_4364 (_rows : LongNear q) : ¬ hit4140 q → hit4158 q → hit4364 q → False :=
  fun h4140 h4158 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4140 h4140)) (Strict.weak (up4364 h4364))) (rowBound103 _rows)) rfl

theorem bann4141_3941_4591 (_rows : LongNear q) : ¬ hit4141 q → hit3941 q → hit4591 q → False :=
  fun h4141 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4141 h4141)) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) rfl

theorem bann4141_n3650_n3608_3656_4588 (_rows : LongNear q) : ¬ hit4141 q → ¬ hit3650 q → ¬ hit3608 q → hit3656 q → hit4588 q → False :=
  fun h4141 h3650 h3608 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4141 h4141)) (down3650 h3650)) (down3608 h3608)) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem bann4142_4158 (_rows : LongNear q) : ¬ hit4142 q → hit4158 q → False :=
  fun h4142 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4142 h4142)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem bann4142_4123_4722 (_rows : LongNear q) : ¬ hit4142 q → hit4123 q → hit4722 q → False :=
  fun h4142 h4123 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4142 h4142)) (Strict.weak (up4722 h4722))) (rowBound113 _rows)) rfl

theorem bann4142_3941_4591 (_rows : LongNear q) : ¬ hit4142 q → hit3941 q → hit4591 q → False :=
  fun h4142 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4142 h4142)) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) rfl

theorem bann4142_3751_4722 (_rows : LongNear q) : ¬ hit4142 q → hit3751 q → hit4722 q → False :=
  fun h4142 h3751 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4142 h4142)) (Strict.weak (up4722 h4722))) (rowBound97 _rows)) rfl

theorem bann4142_3583_4075 (_rows : LongNear q) : ¬ hit4142 q → hit3583 q → hit4075 q → False :=
  fun h4142 h3583 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4142 h4142)) (Strict.weak (up4075 h4075))) (rowBound19 _rows)) rfl

theorem bann4142_3391_4121 (_rows : LongNear q) : ¬ hit4142 q → hit3391 q → hit4121 q → False :=
  fun h4142 h3391 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4142 h4142)) (Strict.weak (up4121 h4121))) (rowBound113 _rows)) rfl

theorem bann4142_n3609_4612 (_rows : LongNear q) : ¬ hit4142 q → ¬ hit3609 q → hit4612 q → False :=
  fun h4142 h3609 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4142 h4142)) (down3609 h3609)) (rowBound20 _rows)) rfl

theorem bann4142_n3657_3583_4014 (_rows : LongNear q) : ¬ hit4142 q → ¬ hit3657 q → hit3583 q → hit4014 q → False :=
  fun h4142 h3657 h3583 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4142 h4142)) (down3657 h3657)) (Strict.weak (up4014 h4014))) rfl

theorem bann4152_4154 (_rows : LongNear q) : ¬ hit4152 q → hit4154 q → False :=
  fun h4152 h4154 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4152 h4152)) (rowBound47 _rows)) rfl

theorem bann4152_4149_4766 (_rows : LongNear q) : ¬ hit4152 q → hit4149 q → hit4766 q → False :=
  fun h4152 h4149 h4766 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4152 h4152)) (Strict.weak (up4766 h4766))) rfl

theorem bann4152_3837_4153 (_rows : LongNear q) : ¬ hit4152 q → hit3837 q → hit4153 q → False :=
  fun h4152 h3837 h4153 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4152 h4152)) (Strict.weak (up4153 h4153))) rfl

theorem bann4152_3572_3722_3739_4130_4729 (_rows : LongNear q) : ¬ hit4152 q → hit3572 q → hit3722 q → hit3739 q → hit4130 q → hit4729 q → False :=
  fun h4152 h3572 h3722 h3739 h4130 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4152 h4152)) (Strict.weak (up3722 h3722))) (Strict.weak (up3739 h3739))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4729 h4729))) (Strict.weak (up4729 h4729))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4152_3428_4151 (_rows : LongNear q) : ¬ hit4152 q → hit3428 q → hit4151 q → False :=
  fun h4152 h3428 h4151 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down4152 h4152)) (Strict.weak (up4151 h4151))) rfl

theorem bann4153_3506_4158 (_rows : LongNear q) : ¬ hit4153 q → hit3506 q → hit4158 q → False :=
  fun h4153 h3506 h4158 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down4153 h4153)) (Strict.weak (up4158 h4158))) rfl

theorem bann4157_3623_4159 (_rows : LongNear q) : ¬ hit4157 q → hit3623 q → hit4159 q → False :=
  fun h4157 h3623 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4157 h4157)) (Strict.weak (up4159 h4159))) (rowBound18 _rows)) rfl

theorem bann4158_4160 (_rows : LongNear q) : ¬ hit4158 q → hit4160 q → False :=
  fun h4158 h4160 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4158 h4158)) (rowBound47 _rows)) rfl

theorem bann4158_4156_4807 (_rows : LongNear q) : ¬ hit4158 q → hit4156 q → hit4807 q → False :=
  fun h4158 h4156 h4807 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4158 h4158)) (Strict.weak (up4807 h4807))) rfl

theorem bann4158_4155_4766 (_rows : LongNear q) : ¬ hit4158 q → hit4155 q → hit4766 q → False :=
  fun h4158 h4155 h4766 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4158 h4158)) (Strict.weak (up4766 h4766))) rfl

theorem bann4158_3907_4123_4715 (_rows : LongNear q) : ¬ hit4158 q → hit3907 q → hit4123 q → hit4715 q → False :=
  fun h4158 h3907 h4123 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4158 h4158)) (Strict.weak (up4123 h4123))) (Strict.weak (up4715 h4715))) (rowBound99 _rows)) rfl

theorem bann4158_3837_4159 (_rows : LongNear q) : ¬ hit4158 q → hit3837 q → hit4159 q → False :=
  fun h4158 h3837 h4159 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4158 h4158)) (Strict.weak (up4159 h4159))) rfl

theorem bann4158_3592_3801_3891_3907_3941_4692 (_rows : LongNear q) : ¬ hit4158 q → hit3592 q → hit3801 q → hit3891 q → hit3907 q → hit3941 q → hit4692 q → False :=
  fun h4158 h3592 h3801 h3891 h3907 h3941 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4158 h4158)) (Strict.weak (up3592 h3592))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3891 h3891))) (Strict.weak (up3907 h3907))) (Strict.weak (up3941 h3941))) (Strict.weak (up4692 h4692))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4158_3544_3774_4591 (_rows : LongNear q) : ¬ hit4158 q → hit3544 q → hit3774 q → hit4591 q → False :=
  fun h4158 h3544 h3774 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4158 h4158)) (Strict.weak (up3774 h3774))) (Strict.weak (up4591 h4591))) (rowBound97 _rows)) rfl

theorem bann4158_3504_4156 (_rows : LongNear q) : ¬ hit4158 q → hit3504 q → hit4156 q → False :=
  fun h4158 h3504 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4158 h4158)) (Strict.weak (up4156 h4156))) (rowBound47 _rows)) rfl

theorem bann4158_3460_4155 (_rows : LongNear q) : ¬ hit4158 q → hit3460 q → hit4155 q → False :=
  fun h4158 h3460 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4158 h4158)) (Strict.weak (up4155 h4155))) (rowBound47 _rows)) rfl

theorem bann4158_3428_4157 (_rows : LongNear q) : ¬ hit4158 q → hit3428 q → hit4157 q → False :=
  fun h4158 h3428 h4157 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down4158 h4158)) (Strict.weak (up4157 h4157))) rfl

theorem bann4158_3390_3583_4130 (_rows : LongNear q) : ¬ hit4158 q → hit3390 q → hit3583 q → hit4130 q → False :=
  fun h4158 h3390 h3583 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4158 h4158)) (Strict.weak (up3583 h3583))) (Strict.weak (up4130 h4130))) (rowBound108 _rows)) rfl

theorem bann4158_3390_3421_3623_3941_4075_4123_4514 (_rows : LongNear q) : ¬ hit4158 q → hit3390 q → hit3421 q → hit3623 q → hit3941 q → hit4075 q → hit4123 q → hit4514 q → False :=
  fun h4158 h3390 h3421 h3623 h3941 h4075 h4123 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4158 h4158)) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4075 h4075))) (Strict.weak (up4123 h4123))) (Strict.weak (up4514 h4514))) rfl

theorem bann4158_n3504_3592_3841_3941_4152_4301 (_rows : LongNear q) : ¬ hit4158 q → ¬ hit3504 q → hit3592 q → hit3841 q → hit3941 q → hit4152 q → hit4301 q → False :=
  fun h4158 h3504 _h3592 _h3841 _h3941 h4152 _h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4158 h4158)) (down3504 h3504)) (rowBound21 _rows)) rfl

theorem bann4158_n4156_3583_3907_3941_4591 (_rows : LongNear q) : ¬ hit4158 q → ¬ hit4156 q → hit3583 q → hit3907 q → hit3941 q → hit4591 q → False :=
  fun h4158 _h4156 h3583 h3907 _h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4158 h4158)) (Strict.weak (up3907 h3907))) (Strict.weak (up4591 h4591))) (rowBound108 _rows)) rfl

theorem bann4160_3356_4157 (_rows : LongNear q) : ¬ hit4160 q → hit3356 q → hit4157 q → False :=
  fun h4160 h3356 h4157 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down4160 h4160)) (Strict.weak (up4157 h4157))) rfl

theorem bann4170_3426_3488_3751_4158_4518_4731 (_rows : LongNear q) : ¬ hit4170 q → hit3426 q → hit3488 q → hit3751 q → hit4158 q → hit4518 q → hit4731 q → False :=
  fun h4170 h3426 h3488 h3751 h4158 h4518 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4170 h4170)) (Strict.weak (up3426 h3426))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3751 h3751))) (Strict.weak (up4158 h4158))) (Strict.weak (up4518 h4518))) (Strict.weak (up4731 h4731))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4177_3828_4123_4237 (_rows : LongNear q) : ¬ hit4177 q → hit3828 q → hit4123 q → hit4237 q → False :=
  fun h4177 h3828 h4123 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4177 h4177)) (Strict.weak (up4123 h4123))) (Strict.weak (up4237 h4237))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann4177_3582_3891_4591 (_rows : LongNear q) : ¬ hit4177 q → hit3582 q → hit3891 q → hit4591 q → False :=
  fun h4177 h3582 h3891 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4177 h4177)) (Strict.weak (up3891 h3891))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann4177_3565_4130_4414_4799 (_rows : LongNear q) : ¬ hit4177 q → hit3565 q → hit4130 q → hit4414 q → hit4799 q → False :=
  fun h4177 h3565 h4130 h4414 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4177 h4177)) (Strict.weak (up4130 h4130))) (Strict.weak (up4414 h4414))) (Strict.weak (up4799 h4799))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4177_3565_4123_4236_4414 (_rows : LongNear q) : ¬ hit4177 q → hit3565 q → hit4123 q → hit4236 q → hit4414 q → False :=
  fun h4177 h3565 h4123 h4236 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4177 h4177)) (Strict.weak (up4123 h4123))) (Strict.weak (up4236 h4236))) (Strict.weak (up4414 h4414))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4177_3428_3586_4158 (_rows : LongNear q) : ¬ hit4177 q → hit3428 q → hit3586 q → hit4158 q → False :=
  fun h4177 h3428 h3586 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4177 h4177)) (Strict.weak (up3586 h3586))) (Strict.weak (up4158 h4158))) rfl

theorem bann4177_3406_3565_4123_4130_4241_4414 (_rows : LongNear q) : ¬ hit4177 q → hit3406 q → hit3565 q → hit4123 q → hit4130 q → hit4241 q → hit4414 q → False :=
  fun h4177 h3406 h3565 h4123 h4130 h4241 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4177 h4177)) (down4177 h4177)) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4241 h4241))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4177_3406_3565_4123_4130_4239_4414 (_rows : LongNear q) : ¬ hit4177 q → hit3406 q → hit3565 q → hit4123 q → hit4130 q → hit4239 q → hit4414 q → False :=
  fun h4177 h3406 h3565 h4123 h4130 h4239 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4177 h4177)) (down4177 h4177)) (Strict.weak (up3406 h3406))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4239 h4239))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4177_3406_3565_3774_4123_4130_4414_4801 (_rows : LongNear q) : ¬ hit4177 q → hit3406 q → hit3565 q → hit3774 q → hit4123 q → hit4130 q → hit4414 q → hit4801 q → False :=
  fun h4177 h3406 h3565 h3774 h4123 h4130 h4414 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4177 h4177)) (down4177 h4177)) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3774 h3774))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4801 h4801))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4177_n3359_3450_4123_4726 (_rows : LongNear q) : ¬ hit4177 q → ¬ hit3359 q → hit3450 q → hit4123 q → hit4726 q → False :=
  fun h4177 h3359 h3450 h4123 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4177 h4177)) (down3359 h3359)) (Strict.weak (up4123 h4123))) (Strict.weak (up4726 h4726))) rfl

theorem bann4177_n3460_4123 (_rows : LongNear q) : ¬ hit4177 q → ¬ hit3460 q → hit4123 q → False :=
  fun h4177 h3460 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4177 h4177)) (down3460 h3460)) rfl

theorem bann4177_n3504_4130 (_rows : LongNear q) : ¬ hit4177 q → ¬ hit3504 q → hit4130 q → False :=
  fun h4177 h3504 h4130 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4177 h4177)) (down3504 h3504)) rfl

theorem bann4177_n3700_3751 (_rows : LongNear q) : ¬ hit4177 q → ¬ hit3700 q → hit3751 q → False :=
  fun h4177 h3700 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down4177 h4177)) (down3700 h3700)) rfl

theorem bann4178_3462_3907_4606 (_rows : LongNear q) : ¬ hit4178 q → hit3462 q → hit3907 q → hit4606 q → False :=
  fun h4178 h3462 h3907 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4178 h4178)) (Strict.weak (up3907 h3907))) (Strict.weak (up4606 h4606))) (rowBound47 _rows)) rfl

theorem bann4190_4159 (_rows : LongNear q) : ¬ hit4190 q → hit4159 q → False :=
  fun h4190 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4190 h4190)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4190_4158 (_rows : LongNear q) : ¬ hit4190 q → hit4158 q → False :=
  fun h4190 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4190 h4190)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4190_4088 (_rows : LongNear q) : ¬ hit4190 q → hit4088 q → False :=
  fun h4190 h4088 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4190 h4190)) (rowBound19 _rows)) rfl

theorem bann4190_3911_4588_4685 (_rows : LongNear q) : ¬ hit4190 q → hit3911 q → hit4588 q → hit4685 q → False :=
  fun h4190 h3911 h4588 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4190 h4190)) (Strict.weak (up4588 h4588))) (Strict.weak (up4685 h4685))) rfl

theorem bann4190_3656_3892_4468_4588 (_rows : LongNear q) : ¬ hit4190 q → hit3656 q → hit3892 q → hit4468 q → hit4588 q → False :=
  fun h4190 h3656 h3892 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4190 h4190)) (Strict.weak (up3892 h3892))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4190_3608_3892_3908_4588 (_rows : LongNear q) : ¬ hit4190 q → hit3608 q → hit3892 q → hit3908 q → hit4588 q → False :=
  fun h4190 h3608 h3892 h3908 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4190 h4190)) (Strict.weak (up3892 h3892))) (Strict.weak (up3908 h3908))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann4190_n3349_3892_4478 (_rows : LongNear q) : ¬ hit4190 q → ¬ hit3349 q → hit3892 q → hit4478 q → False :=
  fun h4190 h3349 h3892 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4190 h4190)) (down3349 h3349)) (Strict.weak (up4478 h4478))) rfl

theorem bann4190_n3652_3898_4588 (_rows : LongNear q) : ¬ hit4190 q → ¬ hit3652 q → hit3898 q → hit4588 q → False :=
  fun h4190 h3652 h3898 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4190 h4190)) (down3652 h3652)) (Strict.weak (up4588 h4588))) rfl

theorem bann4193_4097 (_rows : LongNear q) : ¬ hit4193 q → hit4097 q → False :=
  fun h4193 h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4193 h4193)) (rowBound47 _rows)) rfl

theorem bann4195_4123 (_rows : LongNear q) : ¬ hit4195 q → hit4123 q → False :=
  fun h4195 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4195 h4195)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4195_3751 (_rows : LongNear q) : ¬ hit4195 q → hit3751 q → False :=
  fun h4195 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4195 h4195)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4202_4130_4722 (_rows : LongNear q) : ¬ hit4202 q → hit4130 q → hit4722 q → False :=
  fun h4202 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4202 h4202)) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4202_3907_4722 (_rows : LongNear q) : ¬ hit4202 q → hit3907 q → hit4722 q → False :=
  fun h4202 h3907 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4202 h4202)) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) rfl

theorem bann4202_3662_4075 (_rows : LongNear q) : ¬ hit4202 q → hit3662 q → hit4075 q → False :=
  fun h4202 h3662 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4202 h4202)) (Strict.weak (up4075 h4075))) (rowBound19 _rows)) rfl

theorem bann4202_n3609_3614_4014 (_rows : LongNear q) : ¬ hit4202 q → ¬ hit3609 q → hit3614 q → hit4014 q → False :=
  fun h4202 h3609 h3614 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4202 h4202)) (down3609 h3609)) (Strict.weak (up4014 h4014))) rfl

theorem bann4205_4190 (_rows : LongNear q) : ¬ hit4205 q → hit4190 q → False :=
  fun h4205 h4190 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (down4205 h4205)) (rowBound101 _rows)) rfl

theorem bann4205_3907_4722 (_rows : LongNear q) : ¬ hit4205 q → hit3907 q → hit4722 q → False :=
  fun h4205 h3907 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4205 h4205)) (Strict.weak (up4722 h4722))) (rowBound115 _rows)) rfl

theorem bann4205_3390_3941 (_rows : LongNear q) : ¬ hit4205 q → hit3390 q → hit3941 q → False :=
  fun h4205 h3390 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4205 h4205)) (Strict.weak (up3941 h3941))) (rowBound105 _rows)) rfl

theorem bann4217_3590_3855_3891_3941_4591_4615 (_rows : LongNear q) : ¬ hit4217 q → hit3590 q → hit3855 q → hit3891 q → hit3941 q → hit4591 q → hit4615 q → False :=
  fun h4217 h3590 h3855 h3891 h3941 h4591 _h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4217 h4217)) (down4217 h4217)) (Strict.weak (up3855 h3855))) (Strict.weak (up3891 h3891))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4218_3662_3751 (_rows : LongNear q) : ¬ hit4218 q → hit3662 q → hit3751 q → False :=
  fun h4218 h3662 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4218 h4218)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann4244_4344_4766 (_rows : LongNear q) : ¬ hit4244 q → hit4344 q → hit4766 q → False :=
  fun h4244 h4344 h4766 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4244 h4244)) (Strict.weak (up4766 h4766))) rfl

theorem bann4244_4003 (_rows : LongNear q) : ¬ hit4244 q → hit4003 q → False :=
  fun h4244 h4003 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4244 h4244)) (rowBound99 _rows)) rfl

theorem bann4244_3623_4062 (_rows : LongNear q) : ¬ hit4244 q → hit3623 q → hit4062 q → False :=
  fun h4244 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4244 h4244)) (Strict.weak (up4062 h4062))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4244_3458 (_rows : LongNear q) : ¬ hit4244 q → hit3458 q → False :=
  fun h4244 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4244 h4244)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann4248_3473_4130 (_rows : LongNear q) : ¬ hit4248 q → hit3473 q → hit4130 q → False :=
  fun h4248 h3473 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4248 h4248)) (Strict.weak (up4130 h4130))) (rowBound107 _rows)) rfl

theorem bann4249_4266 (_rows : LongNear q) : ¬ hit4249 q → hit4266 q → False :=
  fun h4249 h4266 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down4249 h4249)) (rowBound47 _rows)) rfl

theorem bann4249_4246 (_rows : LongNear q) : ¬ hit4249 q → hit4246 q → False :=
  fun h4249 h4246 => Strict.close (Strict.combine (Strict.combine (up4246 h4246) (down4249 h4249)) (rowBound20 _rows)) rfl

theorem bann4249_4158_4261 (_rows : LongNear q) : ¬ hit4249 q → hit4158 q → hit4261 q → False :=
  fun h4249 h4158 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4249 h4249)) (Strict.weak (up4261 h4261))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_4158_4259 (_rows : LongNear q) : ¬ hit4249 q → hit4158 q → hit4259 q → False :=
  fun h4249 h4158 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4249 h4249)) (Strict.weak (up4259 h4259))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann4249_3919_4260 (_rows : LongNear q) : ¬ hit4249 q → hit3919 q → hit4260 q → False :=
  fun h4249 h3919 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4249 h4249)) (Strict.weak (up4260 h4260))) (rowBound105 _rows)) rfl

theorem bann4249_3919_4256 (_rows : LongNear q) : ¬ hit4249 q → hit3919 q → hit4256 q → False :=
  fun h4249 h3919 h4256 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down4249 h4249)) (Strict.weak (up4256 h4256))) rfl

theorem bann4249_3919_4255 (_rows : LongNear q) : ¬ hit4249 q → hit3919 q → hit4255 q → False :=
  fun h4249 h3919 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4249 h4249)) (Strict.weak (up4255 h4255))) (rowBound107 _rows)) rfl

theorem bann4249_3907_4123_4261 (_rows : LongNear q) : ¬ hit4249 q → hit3907 q → hit4123 q → hit4261 q → False :=
  fun h4249 h3907 h4123 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up4123 h4123))) (Strict.weak (up4261 h4261))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3862_4252_4468 (_rows : LongNear q) : ¬ hit4249 q → hit3862 q → hit4252 q → hit4468 q → False :=
  fun h4249 h3862 h4252 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4249 h4249)) (Strict.weak (up4252 h4252))) (Strict.weak (up4468 h4468))) rfl

theorem bann4249_3837_4251 (_rows : LongNear q) : ¬ hit4249 q → hit3837 q → hit4251 q → False :=
  fun h4249 h3837 h4251 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4249 h4249)) (Strict.weak (up4251 h4251))) rfl

theorem bann4249_3836_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3836 q → hit4252 q → False :=
  fun h4249 h3836 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4249 h4249)) (Strict.weak (up4252 h4252))) (rowBound21 _rows)) rfl

theorem bann4249_3815_4254 (_rows : LongNear q) : ¬ hit4249 q → hit3815 q → hit4254 q → False :=
  fun h4249 h3815 h4254 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down4249 h4249)) (Strict.weak (up4254 h4254))) rfl

theorem bann4249_3786_4254_4591 (_rows : LongNear q) : ¬ hit4249 q → hit3786 q → hit4254 q → hit4591 q → False :=
  fun h4249 h3786 h4254 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4249 h4249)) (Strict.weak (up4254 h4254))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4249_3774_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3774 q → hit4252 q → False :=
  fun h4249 h3774 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4249 h4249)) (Strict.weak (up4252 h4252))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4249_3751_4697 (_rows : LongNear q) : ¬ hit4249 q → hit3751 q → hit4697 q → False :=
  fun h4249 h3751 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4249 h4249)) (Strict.weak (up4697 h4697))) (rowBound107 _rows)) rfl

theorem bann4249_3751_4254 (_rows : LongNear q) : ¬ hit4249 q → hit3751 q → hit4254 q → False :=
  fun h4249 h3751 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4249 h4249)) (Strict.weak (up4254 h4254))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3739_4254 (_rows : LongNear q) : ¬ hit4249 q → hit3739 q → hit4254 q → False :=
  fun h4249 h3739 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4249 h4249)) (Strict.weak (up4254 h4254))) (rowBound99 _rows)) rfl

theorem bann4249_3722_4446 (_rows : LongNear q) : ¬ hit4249 q → hit3722 q → hit4446 q → False :=
  fun h4249 h3722 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4249 h4249)) (Strict.weak (up4446 h4446))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3722_4254_4454_4588 (_rows : LongNear q) : ¬ hit4249 q → hit3722 q → hit4254 q → hit4454 q → hit4588 q → False :=
  fun h4249 h3722 h4254 h4454 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4454 h4454))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3722_4254_4453_4588 (_rows : LongNear q) : ¬ hit4249 q → hit3722 q → hit4254 q → hit4453 q → hit4588 q → False :=
  fun h4249 h3722 h4254 h4453 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4453 h4453))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3722_4254_4451_4588 (_rows : LongNear q) : ¬ hit4249 q → hit3722 q → hit4254 q → hit4451 q → hit4588 q → False :=
  fun h4249 h3722 h4254 h4451 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4451 h4451))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3722_4252_4258_4491 (_rows : LongNear q) : ¬ hit4249 q → hit3722 q → hit4252 q → hit4258 q → hit4491 q → False :=
  fun h4249 h3722 h4252 h4258 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up4252 h4252))) (Strict.weak (up4258 h4258))) (Strict.weak (up4491 h4491))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4249_3722_3845_4252_4491 (_rows : LongNear q) : ¬ hit4249 q → hit3722 q → hit3845 q → hit4252 q → hit4491 q → False :=
  fun h4249 h3722 h3845 h4252 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3845 h3845))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4491 h4491))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4249_3592_3722_4692 (_rows : LongNear q) : ¬ hit4249 q → hit3592 q → hit3722 q → hit4692 q → False :=
  fun h4249 h3592 h3722 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up4692 h4692))) rfl

theorem bann4249_3551_3722_3739_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3551 q → hit3722 q → hit3739 q → hit4252 q → False :=
  fun h4249 h3551 h3722 h3739 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up3739 h3739))) (Strict.weak (up4252 h4252))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3531_4123_4311 (_rows : LongNear q) : ¬ hit4249 q → hit3531 q → hit4123 q → hit4311 q → False :=
  fun h4249 h3531 h4123 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4249 h4249)) (Strict.weak (up4123 h4123))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3531_4030_4123 (_rows : LongNear q) : ¬ hit4249 q → hit3531 q → hit4030 q → hit4123 q → False :=
  fun h4249 h3531 h4030 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4249 h4249)) (Strict.weak (up4030 h4030))) (Strict.weak (up4123 h4123))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3506_3722_3891 (_rows : LongNear q) : ¬ hit4249 q → hit3506 q → hit3722 q → hit3891 q → False :=
  fun h4249 h3506 h3722 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3469_3907_4591 (_rows : LongNear q) : ¬ hit4249 q → hit3469 q → hit3907 q → hit4591 q → False :=
  fun h4249 h3469 h3907 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down4249 h4249)) (Strict.weak (up3907 h3907))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4249_3451_4202_4255 (_rows : LongNear q) : ¬ hit4249 q → hit3451 q → hit4202 q → hit4255 q → False :=
  fun h4249 h3451 h4202 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4249 h4249)) (Strict.weak (up4202 h4202))) (Strict.weak (up4255 h4255))) rfl

theorem bann4249_3432_3739_3941_4255 (_rows : LongNear q) : ¬ hit4249 q → hit3432 q → hit3739 q → hit3941 q → hit4255 q → False :=
  fun h4249 h3432 h3739 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4249 h4249)) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) rfl

theorem bann4249_3426_3941_4255 (_rows : LongNear q) : ¬ hit4249 q → hit3426 q → hit3941 q → hit4255 q → False :=
  fun h4249 h3426 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4249 h4249)) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) rfl

theorem bann4249_3392_3700_3831_3907_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3392 q → hit3700 q → hit3831 q → hit3907 q → hit4252 q → False :=
  fun h4249 h3392 h3700 h3831 h3907 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4249 h4249)) (Strict.weak (up3700 h3700))) (Strict.weak (up3831 h3831))) (Strict.weak (up3907 h3907))) (Strict.weak (up4252 h4252))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4249_3390_4248 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit4248 q → False :=
  fun h4249 h3390 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (Strict.weak (up4248 h4248))) (rowBound117 _rows)) rfl

theorem bann4249_3390_3842_3941_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3842 q → hit3941 q → hit4252 q → False :=
  fun h4249 h3390 h3842 h3941 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (Strict.weak (up3842 h3842))) (Strict.weak (up3941 h3941))) (Strict.weak (up4252 h4252))) rfl

theorem bann4249_3390_3751_3856_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3751 q → hit3856 q → hit4252 q → False :=
  fun h4249 h3390 h3751 h3856 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3751 h3751))) (Strict.weak (up3856 h3856))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4249_3390_3751_3843_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3751 q → hit3843 q → hit4252 q → False :=
  fun h4249 h3390 h3751 h3843 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3751 h3751))) (Strict.weak (up3843 h3843))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4249_3390_3722_3921_4255 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3722 q → hit3921 q → hit4255 q → False :=
  fun h4249 h3390 h3722 h3921 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up3921 h3921))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4249_3390_3722_3845_4252 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3722 q → hit3845 q → hit4252 q → False :=
  fun h4249 h3390 h3722 h3845 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3722 h3722))) (Strict.weak (up3845 h3845))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann4249_3390_3530_4123 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3530 q → hit4123 q → False :=
  fun h4249 h3390 h3530 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (Strict.weak (up3530 h3530))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_3390_3450_3891_3941_4255 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3450 q → hit3891 q → hit3941 q → hit4255 q → False :=
  fun h4249 h3390 h3450 h3891 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3450 h3450))) (Strict.weak (up3891 h3891))) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4249_3390_3434_3751_3941_4255 (_rows : LongNear q) : ¬ hit4249 q → hit3390 q → hit3434 q → hit3751 q → hit3941 q → hit4255 q → False :=
  fun h4249 h3390 h3434 h3751 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3434 h3434))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann4249_3334_4591 (_rows : LongNear q) : ¬ hit4249 q → hit3334 q → hit4591 q → False :=
  fun h4249 h3334 h4591 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down4249 h4249)) (Strict.weak (up4591 h4591))) rfl

theorem bann4249_3327_3722 (_rows : LongNear q) : ¬ hit4249 q → hit3327 q → hit3722 q → False :=
  fun h4249 h3327 h3722 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down4249 h4249)) (Strict.weak (up3722 h3722))) rfl

theorem bann4249_3326_3390_3751_4258 (_rows : LongNear q) : ¬ hit4249 q → hit3326 q → hit3390 q → hit3751 q → hit4258 q → False :=
  fun h4249 h3326 h3390 h3751 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) (Strict.weak (up4258 h4258))) (rowBound107 _rows)) rfl

theorem bann4249_3326_3390_3751_4256 (_rows : LongNear q) : ¬ hit4249 q → hit3326 q → hit3390 q → hit3751 q → hit4256 q → False :=
  fun h4249 h3326 h3390 h3751 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4249 h4249)) (down4249 h4249)) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) (Strict.weak (up4256 h4256))) (rowBound101 _rows)) rfl

theorem bann4249_3323_4311 (_rows : LongNear q) : ¬ hit4249 q → hit3323 q → hit4311 q → False :=
  fun h4249 h3323 h4311 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down4249 h4249)) (Strict.weak (up4311 h4311))) rfl

theorem bann4249_n3583_3623_4123 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3583 q → hit3623 q → hit4123 q → False :=
  fun h4249 h3583 h3623 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4249 h4249)) (down3583 h3583)) (Strict.weak (up4123 h4123))) rfl

theorem bann4249_n3651_3861_4252 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3651 q → hit3861 q → hit4252 q → False :=
  fun h4249 h3651 h3861 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4249 h4249)) (down3651 h3651)) (Strict.weak (up4252 h4252))) rfl

theorem bann4249_n3734_3751 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3734 q → hit3751 q → False :=
  fun h4249 h3734 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down4249 h4249)) (down3734 h3734)) rfl

theorem bann4249_n3739_3865_4123_4130 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3739 q → hit3865 q → hit4123 q → hit4130 q → False :=
  fun h4249 h3739 h3865 h4123 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4249 h4249)) (down3739 h3739)) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_n3739_3700_3857_4123_4130 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3739 q → hit3700 q → hit3857 q → hit4123 q → hit4130 q → False :=
  fun h4249 h3739 h3700 h3857 h4123 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4249 h4249)) (down3739 h3739)) (down3739 h3739)) (Strict.weak (up3857 h3857))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) rfl

theorem bann4249_n3739_3504_3836_4123 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3739 q → hit3504 q → hit3836 q → hit4123 q → False :=
  fun h4249 h3739 h3504 h3836 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4249 h4249)) (down3739 h3739)) (Strict.weak (up3836 h3836))) (Strict.weak (up4123 h4123))) rfl

theorem bann4249_n3877_3700_3864_3891_3907_4252_4447 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3877 q → hit3700 q → hit3864 q → hit3891 q → hit3907 q → hit4252 q → hit4447 q → False :=
  fun h4249 h3877 h3700 h3864 h3891 h3907 h4252 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4249 h4249)) (down3877 h3877)) (down3877 h3877)) (Strict.weak (up3864 h3864))) (Strict.weak (up3891 h3891))) (Strict.weak (up3907 h3907))) (Strict.weak (up4252 h4252))) (Strict.weak (up4447 h4447))) rfl

theorem bann4249_n3877_3700_3864_3891_3907_4130_4252_4456 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3877 q → hit3700 q → hit3864 q → hit3891 q → hit3907 q → hit4130 q → hit4252 q → hit4456 q → False :=
  fun h4249 h3877 h3700 h3864 h3891 h3907 h4130 h4252 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4249 h4249)) (down4249 h4249)) (down4249 h4249)) (down4249 h4249)) (down3877 h3877)) (down3877 h3877)) (down3877 h3877)) (down3877 h3877)) (Strict.weak (up3700 h3700))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4130 h4130))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4456 h4456))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4249_n3918_4030 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3918 q → hit4030 q → False :=
  fun h4249 h3918 h4030 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4249 h4249)) (down3918 h3918)) rfl

theorem bann4249_n3918_3390_3722_4252 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3918 q → hit3390 q → hit3722 q → hit4252 q → False :=
  fun h4249 h3918 h3390 h3722 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (down3918 h3918)) (Strict.weak (up3722 h3722))) (Strict.weak (up4252 h4252))) rfl

theorem bann4249_n3921_3390_3722_4252 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3921 q → hit3390 q → hit3722 q → hit4252 q → False :=
  fun h4249 h3921 h3390 h3722 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4249 h4249)) (down4249 h4249)) (down3921 h3921)) (Strict.weak (up3722 h3722))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) rfl

theorem bann4249_n3941_3559_3751_3877 (_rows : LongNear q) : ¬ hit4249 q → ¬ hit3941 q → hit3559 q → hit3751 q → hit3877 q → False :=
  fun h4249 h3941 h3559 h3751 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4249 h4249)) (down3941 h3941)) (Strict.weak (up3751 h3751))) (Strict.weak (up3877 h3877))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann4250_4344_4786 (_rows : LongNear q) : ¬ hit4250 q → hit4344 q → hit4786 q → False :=
  fun h4250 h4344 h4786 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4250 h4250)) (Strict.weak (up4786 h4786))) rfl

theorem bann4250_4344_4444 (_rows : LongNear q) : ¬ hit4250 q → hit4344 q → hit4444 q → False :=
  fun h4250 h4344 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4250 h4250)) (Strict.weak (up4444 h4444))) (rowBound101 _rows)) rfl

theorem bann4250_4262_4471 (_rows : LongNear q) : ¬ hit4250 q → hit4262 q → hit4471 q → False :=
  fun h4250 h4262 h4471 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4250 h4250)) (Strict.weak (up4471 h4471))) rfl

theorem bann4250_3920_4255 (_rows : LongNear q) : ¬ hit4250 q → hit3920 q → hit4255 q → False :=
  fun h4250 h3920 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4250 h4250)) (Strict.weak (up4255 h4255))) (rowBound107 _rows)) rfl

theorem bann4250_3837_4252 (_rows : LongNear q) : ¬ hit4250 q → hit3837 q → hit4252 q → False :=
  fun h4250 h3837 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4250 h4250)) (Strict.weak (up4252 h4252))) (rowBound21 _rows)) rfl

theorem bann4250_3504_4123 (_rows : LongNear q) : ¬ hit4250 q → hit3504 q → hit4123 q → False :=
  fun h4250 h3504 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4250 h4250)) (Strict.weak (up4123 h4123))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4250_3460_4130 (_rows : LongNear q) : ¬ hit4250 q → hit3460 q → hit4130 q → False :=
  fun h4250 h3460 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4250 h4250)) (Strict.weak (up4130 h4130))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4250_3325_4123_4130_4261_4344 (_rows : LongNear q) : ¬ hit4250 q → hit3325 q → hit4123 q → hit4130 q → hit4261 q → hit4344 q → False :=
  fun h4250 h3325 h4123 h4130 h4261 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4250 h4250)) (down4250 h4250)) (down4250 h4250)) (down4250 h4250)) (Strict.weak (up3325 h3325))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4261 h4261))) (Strict.weak (up4344 h4344))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann4250_n3652_4264_4390 (_rows : LongNear q) : ¬ hit4250 q → ¬ hit3652 q → hit4264 q → hit4390 q → False :=
  fun h4250 h3652 h4264 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4250 h4250)) (down4250 h4250)) (down3652 h3652)) (Strict.weak (up4390 h4390))) rfl

theorem bann4250_n3739_n3650_3722 (_rows : LongNear q) : ¬ hit4250 q → ¬ hit3739 q → ¬ hit3650 q → hit3722 q → False :=
  fun h4250 h3739 h3650 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4250 h4250)) (down3739 h3739)) (down3650 h3650)) rfl

theorem bann4252_3921_4260 (_rows : LongNear q) : ¬ hit4252 q → hit3921 q → hit4260 q → False :=
  fun h4252 h3921 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4252 h4252)) (Strict.weak (up4260 h4260))) (rowBound105 _rows)) rfl

theorem bann4252_3921_4256 (_rows : LongNear q) : ¬ hit4252 q → hit3921 q → hit4256 q → False :=
  fun h4252 h3921 h4256 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down4252 h4252)) (Strict.weak (up4256 h4256))) rfl

theorem bann4252_3462_4130 (_rows : LongNear q) : ¬ hit4252 q → hit3462 q → hit4130 q → False :=
  fun h4252 h3462 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4252 h4252)) (Strict.weak (up4130 h4130))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4252_3327_3670_4142 (_rows : LongNear q) : ¬ hit4252 q → hit3327 q → hit3670 q → hit4142 q → False :=
  fun h4252 h3327 h3670 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down4252 h4252)) (Strict.weak (up3670 h3670))) (Strict.weak (up4142 h4142))) rfl

theorem bann4255_3841_4252 (_rows : LongNear q) : ¬ hit4255 q → hit3841 q → hit4252 q → False :=
  fun h4255 h3841 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down4255 h4255)) (Strict.weak (up4252 h4252))) (rowBound21 _rows)) rfl

theorem bann4256_4260 (_rows : LongNear q) : ¬ hit4256 q → hit4260 q → False :=
  fun h4256 h4260 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4256 h4256)) (rowBound105 _rows)) rfl

theorem bann4256_4255 (_rows : LongNear q) : ¬ hit4256 q → hit4255 q → False :=
  fun h4256 h4255 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4256 h4256)) (rowBound107 _rows)) rfl

theorem bann4256_n3919_3390_3792_4261 (_rows : LongNear q) : ¬ hit4256 q → ¬ hit3919 q → hit3390 q → hit3792 q → hit4261 q → False :=
  fun h4256 h3919 h3390 h3792 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4256 h4256)) (down3919 h3919)) (Strict.weak (up3792 h3792))) (Strict.weak (up4261 h4261))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4256_n3921_4252 (_rows : LongNear q) : ¬ hit4256 q → ¬ hit3921 q → hit4252 q → False :=
  fun h4256 h3921 h4252 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4256 h4256)) (down3921 h3921)) rfl

theorem bann4273_4319 (_rows : LongNear q) : ¬ hit4273 q → hit4319 q → False :=
  fun h4273 h4319 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4273 h4273)) (rowBound21 _rows)) rfl

theorem bann4273_3599_3837_4588 (_rows : LongNear q) : ¬ hit4273 q → hit3599 q → hit3837 q → hit4588 q → False :=
  fun h4273 h3599 h3837 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4273 h4273)) (Strict.weak (up3837 h3837))) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) rfl

theorem bann4275_4286 (_rows : LongNear q) : ¬ hit4275 q → hit4286 q → False :=
  fun h4275 h4286 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (down4275 h4275)) (rowBound47 _rows)) rfl

theorem bann4275_4274_4807 (_rows : LongNear q) : ¬ hit4275 q → hit4274 q → hit4807 q → False :=
  fun h4275 h4274 h4807 => Strict.close (Strict.combine (Strict.combine (up4274 h4274) (down4275 h4275)) (Strict.weak (up4807 h4807))) rfl

theorem bann4275_4272_4766 (_rows : LongNear q) : ¬ hit4275 q → hit4272 q → hit4766 q → False :=
  fun h4275 h4272 h4766 => Strict.close (Strict.combine (Strict.combine (up4272 h4272) (down4275 h4275)) (Strict.weak (up4766 h4766))) rfl

theorem bann4275_3758_4281 (_rows : LongNear q) : ¬ hit4275 q → hit3758 q → hit4281 q → False :=
  fun h4275 h3758 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4275 h4275)) (Strict.weak (up4281 h4281))) (rowBound99 _rows)) rfl

theorem bann4275_3758_4279 (_rows : LongNear q) : ¬ hit4275 q → hit3758 q → hit4279 q → False :=
  fun h4275 h3758 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4275 h4275)) (Strict.weak (up4279 h4279))) (rowBound101 _rows)) rfl

theorem bann4275_3739_4278 (_rows : LongNear q) : ¬ hit4275 q → hit3739 q → hit4278 q → False :=
  fun h4275 h3739 h4278 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down4275 h4275)) (Strict.weak (up4278 h4278))) rfl

theorem bann4275_3406_3563_4250_4319 (_rows : LongNear q) : ¬ hit4275 q → hit3406 q → hit3563 q → hit4250 q → hit4319 q → False :=
  fun h4275 h3406 h3563 h4250 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4275 h4275)) (Strict.weak (up3563 h3563))) (Strict.weak (up4250 h4250))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem bann4275_3392_3722 (_rows : LongNear q) : ¬ hit4275 q → hit3392 q → hit3722 q → False :=
  fun h4275 h3392 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4275 h4275)) (Strict.weak (up3722 h3722))) (rowBound107 _rows)) rfl

theorem bann4275_n3638_3390_3672 (_rows : LongNear q) : ¬ hit4275 q → ¬ hit3638 q → hit3390 q → hit3672 q → False :=
  fun h4275 h3638 h3390 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4275 h4275)) (down3638 h3638)) (Strict.weak (up3672 h3672))) rfl

theorem bann4275_n3843_3390_3842 (_rows : LongNear q) : ¬ hit4275 q → ¬ hit3843 q → hit3390 q → hit3842 q → False :=
  fun h4275 h3843 h3390 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4275 h4275)) (down3843 h3843)) (Strict.weak (up3842 h3842))) rfl

theorem bann4275_n3938_3571_4123 (_rows : LongNear q) : ¬ hit4275 q → ¬ hit3938 q → hit3571 q → hit4123 q → False :=
  fun h4275 h3938 h3571 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4275 h4275)) (down3938 h3938)) (Strict.weak (up4123 h4123))) (rowBound101 _rows)) rfl

theorem bann4275_n4060_4123 (_rows : LongNear q) : ¬ hit4275 q → ¬ hit4060 q → hit4123 q → False :=
  fun h4275 h4060 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4275 h4275)) (down4060 h4060)) rfl

theorem bann4276_4324 (_rows : LongNear q) : ¬ hit4276 q → hit4324 q → False :=
  fun h4276 h4324 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4276 h4276)) (rowBound21 _rows)) rfl

theorem bann4276_4301 (_rows : LongNear q) : ¬ hit4276 q → hit4301 q → False :=
  fun h4276 h4301 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4276 h4276)) (rowBound107 _rows)) rfl

theorem bann4276_4282 (_rows : LongNear q) : ¬ hit4276 q → hit4282 q → False :=
  fun h4276 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4276 h4276)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann4276_4280 (_rows : LongNear q) : ¬ hit4276 q → hit4280 q → False :=
  fun h4276 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4276 h4276)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4276_4277 (_rows : LongNear q) : ¬ hit4276 q → hit4277 q → False :=
  fun h4276 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4276 h4276)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4276_3390_4344 (_rows : LongNear q) : ¬ hit4276 q → hit3390 q → hit4344 q → False :=
  fun h4276 h3390 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4276 h4276)) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem bann4277_n3608_3590_4324_4351 (_rows : LongNear q) : ¬ hit4277 q → ¬ hit3608 q → hit3590 q → hit4324 q → hit4351 q → False :=
  fun h4277 h3608 h3590 h4324 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4277 h4277)) (down3608 h3608)) (Strict.weak (up4324 h4324))) (Strict.weak (up4351 h4351))) rfl

theorem bann4277_n3638_3392_3672 (_rows : LongNear q) : ¬ hit4277 q → ¬ hit3638 q → hit3392 q → hit3672 q → False :=
  fun h4277 h3638 h3392 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4277 h4277)) (down3638 h3638)) (Strict.weak (up3672 h3672))) rfl

theorem bann4279_3391_3592_3723 (_rows : LongNear q) : ¬ hit4279 q → hit3391 q → hit3592 q → hit3723 q → False :=
  fun h4279 h3391 h3592 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4279 h4279)) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3723 h3723))) rfl

theorem bann4281_3391_3599_3794 (_rows : LongNear q) : ¬ hit4281 q → hit3391 q → hit3599 q → hit3794 q → False :=
  fun h4281 h3391 h3599 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4281 h4281)) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3794 h3794))) rfl

theorem bann4286_3390_4364 (_rows : LongNear q) : ¬ hit4286 q → hit3390 q → hit4364 q → False :=
  fun h4286 h3390 h4364 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down4286 h4286)) (Strict.weak (up4364 h4364))) rfl

theorem bann4287_4588 (_rows : LongNear q) : ¬ hit4287 q → hit4588 q → False :=
  fun h4287 h4588 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4287 h4287)) (rowBound101 _rows)) rfl

theorem bann4287_4028 (_rows : LongNear q) : ¬ hit4287 q → hit4028 q → False :=
  fun h4287 h4028 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4287 h4287)) (rowBound99 _rows)) rfl

theorem bann4287_3390_4336 (_rows : LongNear q) : ¬ hit4287 q → hit3390 q → hit4336 q → False :=
  fun h4287 h3390 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4287 h4287)) (Strict.weak (up4336 h4336))) (rowBound117 _rows)) rfl

theorem bann4301_4591 (_rows : LongNear q) : ¬ hit4301 q → hit4591 q → False :=
  fun h4301 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4301 h4301)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4301_3390_4344 (_rows : LongNear q) : ¬ hit4301 q → hit3390 q → hit4344 q → False :=
  fun h4301 h3390 h4344 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down4301 h4301)) (Strict.weak (up4344 h4344))) rfl

theorem bann4311_4591 (_rows : LongNear q) : ¬ hit4311 q → hit4591 q → False :=
  fun h4311 h4591 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4311 h4311)) (rowBound101 _rows)) rfl

theorem bann4311_4033_4130 (_rows : LongNear q) : ¬ hit4311 q → hit4033 q → hit4130 q → False :=
  fun h4311 h4033 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4311 h4311)) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4311_4032_4123 (_rows : LongNear q) : ¬ hit4311 q → hit4032 q → hit4123 q → False :=
  fun h4311 h4032 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4311 h4311)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4311_4030 (_rows : LongNear q) : ¬ hit4311 q → hit4030 q → False :=
  fun h4311 h4030 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4311 h4311)) (rowBound99 _rows)) rfl

theorem bann4311_3406_4344 (_rows : LongNear q) : ¬ hit4311 q → hit3406 q → hit4344 q → False :=
  fun h4311 h3406 h4344 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down4311 h4311)) (Strict.weak (up4344 h4344))) rfl

theorem bann4311_3392_3722 (_rows : LongNear q) : ¬ hit4311 q → hit3392 q → hit3722 q → False :=
  fun h4311 h3392 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4311 h4311)) (Strict.weak (up3722 h3722))) (rowBound117 _rows)) rfl

theorem bann4311_3390_4123_4357 (_rows : LongNear q) : ¬ hit4311 q → hit3390 q → hit4123 q → hit4357 q → False :=
  fun h4311 h3390 h4123 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4311 h4311)) (down4311 h4311)) (Strict.weak (up3390 h3390))) (Strict.weak (up4123 h4123))) (Strict.weak (up4357 h4357))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem bann4311_3390_4032_4123 (_rows : LongNear q) : ¬ hit4311 q → hit3390 q → hit4032 q → hit4123 q → False :=
  fun h4311 h3390 h4032 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4311 h4311)) (down4311 h4311)) (Strict.weak (up4032 h4032))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4311_3390_3670_4635 (_rows : LongNear q) : ¬ hit4311 q → hit3390 q → hit3670 q → hit4635 q → False :=
  fun h4311 h3390 h3670 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4311 h4311)) (Strict.weak (up3670 h3670))) (Strict.weak (up4635 h4635))) rfl

theorem bann4311_3390_3608_4018 (_rows : LongNear q) : ¬ hit4311 q → hit3390 q → hit3608 q → hit4018 q → False :=
  fun h4311 h3390 h3608 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4311 h4311)) (Strict.weak (up3608 h3608))) (Strict.weak (up4018 h4018))) rfl

theorem bann4311_n3332_4786 (_rows : LongNear q) : ¬ hit4311 q → ¬ hit3332 q → hit4786 q → False :=
  fun h4311 h3332 h4786 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (down4311 h4311)) (down3332 h3332)) rfl

theorem bann4311_n3638_3650_4491 (_rows : LongNear q) : ¬ hit4311 q → ¬ hit3638 q → hit3650 q → hit4491 q → False :=
  fun h4311 h3638 h3650 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4311 h4311)) (down3638 h3638)) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) rfl

theorem bann4311_n3662_3390_3656 (_rows : LongNear q) : ¬ hit4311 q → ¬ hit3662 q → hit3390 q → hit3656 q → False :=
  fun h4311 h3662 h3390 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4311 h4311)) (down3662 h3662)) (Strict.weak (up3656 h3656))) rfl

theorem bann4311_n3834_3850_4158 (_rows : LongNear q) : ¬ hit4311 q → ¬ hit3834 q → hit3850 q → hit4158 q → False :=
  fun h4311 h3834 h3850 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4311 h4311)) (down3834 h3834)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) rfl

theorem bann4311_n3932_4028 (_rows : LongNear q) : ¬ hit4311 q → ¬ hit3932 q → hit4028 q → False :=
  fun h4311 h3932 h4028 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4311 h4311)) (down3932 h3932)) rfl

theorem bann4311_n3941_3325_4028 (_rows : LongNear q) : ¬ hit4311 q → ¬ hit3941 q → hit3325 q → hit4028 q → False :=
  fun h4311 h3941 h3325 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4311 h4311)) (down3941 h3941)) (Strict.weak (up4028 h4028))) rfl

theorem bann4319_3450_4123_4715 (_rows : LongNear q) : ¬ hit4319 q → hit3450 q → hit4123 q → hit4715 q → False :=
  fun h4319 h3450 h4123 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4319 h4319)) (Strict.weak (up4123 h4123))) (Strict.weak (up4715 h4715))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4319_n3326_4325 (_rows : LongNear q) : ¬ hit4319 q → ¬ hit3326 q → hit4325 q → False :=
  fun h4319 h3326 h4325 => Strict.close (Strict.combine (Strict.combine (up4325 h4325) (down4319 h4319)) (down3326 h3326)) rfl

theorem bann4319_n3524_3671 (_rows : LongNear q) : ¬ hit4319 q → ¬ hit3524 q → hit3671 q → False :=
  fun h4319 h3524 h3671 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down4319 h4319)) (down3524 h3524)) rfl

theorem bann4323_4319_4786 (_rows : LongNear q) : ¬ hit4323 q → hit4319 q → hit4786 q → False :=
  fun h4323 h4319 h4786 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4323 h4323)) (Strict.weak (up4786 h4786))) rfl

theorem bann4323_4152_4335 (_rows : LongNear q) : ¬ hit4323 q → hit4152 q → hit4335 q → False :=
  fun h4323 h4152 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4323 h4323)) (Strict.weak (up4335 h4335))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4323_4137_4332 (_rows : LongNear q) : ¬ hit4323 q → hit4137 q → hit4332 q → False :=
  fun h4323 h4137 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4323 h4323)) (Strict.weak (up4332 h4332))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann4323_4123_4329 (_rows : LongNear q) : ¬ hit4323 q → hit4123 q → hit4329 q → False :=
  fun h4323 h4123 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4323 h4323)) (Strict.weak (up4329 h4329))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4323_3907_4330 (_rows : LongNear q) : ¬ hit4323 q → hit3907 q → hit4330 q → False :=
  fun h4323 h3907 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4323 h4323)) (Strict.weak (up4330 h4330))) (rowBound117 _rows)) rfl

theorem bann4323_3774_4326 (_rows : LongNear q) : ¬ hit4323 q → hit3774 q → hit4326 q → False :=
  fun h4323 h3774 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4323 h4323)) (Strict.weak (up4326 h4326))) (rowBound108 _rows)) rfl

theorem bann4323_3751_4331 (_rows : LongNear q) : ¬ hit4323 q → hit3751 q → hit4331 q → False :=
  fun h4323 h3751 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4323 h4323)) (Strict.weak (up4331 h4331))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann4323_3751_4326 (_rows : LongNear q) : ¬ hit4323 q → hit3751 q → hit4326 q → False :=
  fun h4323 h3751 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4323 h4323)) (Strict.weak (up4326 h4326))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann4323_3739_4327 (_rows : LongNear q) : ¬ hit4323 q → hit3739 q → hit4327 q → False :=
  fun h4323 h3739 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4323 h4323)) (Strict.weak (up4327 h4327))) (rowBound99 _rows)) rfl

theorem bann4323_3662_4123_4334_4471 (_rows : LongNear q) : ¬ hit4323 q → hit3662 q → hit4123 q → hit4334 q → hit4471 q → False :=
  fun h4323 h3662 h4123 h4334 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4323 h4323)) (Strict.weak (up3662 h3662))) (Strict.weak (up4123 h4123))) (Strict.weak (up4334 h4334))) (Strict.weak (up4471 h4471))) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem bann4323_3406_4130_4335 (_rows : LongNear q) : ¬ hit4323 q → hit3406 q → hit4130 q → hit4335 q → False :=
  fun h4323 h3406 h4130 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4323 h4323)) (down4323 h4323)) (Strict.weak (up4130 h4130))) (Strict.weak (up4335 h4335))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4323_3406_4123_4334 (_rows : LongNear q) : ¬ hit4323 q → hit3406 q → hit4123 q → hit4334 q → False :=
  fun h4323 h3406 h4123 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4323 h4323)) (down4323 h4323)) (Strict.weak (up4123 h4123))) (Strict.weak (up4334 h4334))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4323_3390_3670_3751 (_rows : LongNear q) : ¬ hit4323 q → hit3390 q → hit3670 q → hit3751 q → False :=
  fun h4323 h3390 h3670 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4323 h4323)) (Strict.weak (up3670 h3670))) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann4323_n4030_3907_4332_4591 (_rows : LongNear q) : ¬ hit4323 q → ¬ hit4030 q → hit3907 q → hit4332 q → hit4591 q → False :=
  fun h4323 h4030 h3907 h4332 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4323 h4323)) (down4030 h4030)) (Strict.weak (up4332 h4332))) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) rfl

theorem bann4324_4591 (_rows : LongNear q) : ¬ hit4324 q → hit4591 q → False :=
  fun h4324 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4324 h4324)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann4324_4311 (_rows : LongNear q) : ¬ hit4324 q → hit4311 q → False :=
  fun h4324 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4324 h4324)) (rowBound107 _rows)) rfl

theorem bann4324_4286 (_rows : LongNear q) : ¬ hit4324 q → hit4286 q → False :=
  fun h4324 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4324 h4324)) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem bann4324_4275 (_rows : LongNear q) : ¬ hit4324 q → hit4275 q → False :=
  fun h4324 h4275 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (down4324 h4324)) (rowBound117 _rows)) rfl

theorem bann4324_4274_4807 (_rows : LongNear q) : ¬ hit4324 q → hit4274 q → hit4807 q → False :=
  fun h4324 h4274 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4324 h4324)) (Strict.weak (up4807 h4807))) (rowBound117 _rows)) rfl

theorem bann4324_4272_4766 (_rows : LongNear q) : ¬ hit4324 q → hit4272 q → hit4766 q → False :=
  fun h4324 h4272 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4324 h4324)) (Strict.weak (up4766 h4766))) (rowBound117 _rows)) rfl

theorem bann4324_4030 (_rows : LongNear q) : ¬ hit4324 q → hit4030 q → False :=
  fun h4324 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4324 h4324)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann4324_3739_4278 (_rows : LongNear q) : ¬ hit4324 q → hit3739 q → hit4278 q → False :=
  fun h4324 h3739 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4324 h4324)) (Strict.weak (up4278 h4278))) (rowBound117 _rows)) rfl

theorem bann4324_3633_3941 (_rows : LongNear q) : ¬ hit4324 q → hit3633 q → hit3941 q → False :=
  fun h4324 h3633 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4324 h4324)) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann4324_3441_3751_4344 (_rows : LongNear q) : ¬ hit4324 q → hit3441 q → hit3751 q → hit4344 q → False :=
  fun h4324 h3441 h3751 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4324 h4324)) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (rowBound97 _rows)) rfl

theorem bann4324_3436_4014 (_rows : LongNear q) : ¬ hit4324 q → hit3436 q → hit4014 q → False :=
  fun h4324 h3436 h4014 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down4324 h4324)) (Strict.weak (up4014 h4014))) rfl

theorem bann4324_3432_3752 (_rows : LongNear q) : ¬ hit4324 q → hit3432 q → hit3752 q → False :=
  fun h4324 h3432 h3752 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down4324 h4324)) (Strict.weak (up3752 h3752))) rfl

theorem bann4324_3430_3723 (_rows : LongNear q) : ¬ hit4324 q → hit3430 q → hit3723 q → False :=
  fun h4324 h3430 h3723 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down4324 h4324)) (Strict.weak (up3723 h3723))) rfl

theorem bann4324_3421_4250 (_rows : LongNear q) : ¬ hit4324 q → hit3421 q → hit4250 q → False :=
  fun h4324 h3421 h4250 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down4324 h4324)) (Strict.weak (up4250 h4250))) rfl

theorem bann4324_3406_4344 (_rows : LongNear q) : ¬ hit4324 q → hit3406 q → hit4344 q → False :=
  fun h4324 h3406 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4324 h4324)) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem bann4324_3390_4123_4716 (_rows : LongNear q) : ¬ hit4324 q → hit3390 q → hit4123 q → hit4716 q → False :=
  fun h4324 h3390 h4123 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4324 h4324)) (Strict.weak (up4123 h4123))) (Strict.weak (up4716 h4716))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann4324_3325_4319 (_rows : LongNear q) : ¬ hit4324 q → hit3325 q → hit4319 q → False :=
  fun h4324 h3325 h4319 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down4324 h4324)) (Strict.weak (up4319 h4319))) rfl

theorem bann4324_n3636_3428_3656_4455_4588 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3636 q → hit3428 q → hit3656 q → hit4455 q → hit4588 q → False :=
  fun h4324 h3636 h3428 h3656 h4455 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4324 h4324)) (down3636 h3636)) (Strict.weak (up3428 h3428))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4455 h4455))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann4324_n3638_3421 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3638 q → hit3421 q → False :=
  fun h4324 h3638 h3421 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down4324 h4324)) (down3638 h3638)) rfl

theorem bann4324_n3638_3390_3672 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3638 q → hit3390 q → hit3672 q → False :=
  fun h4324 h3638 h3390 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4324 h4324)) (down3638 h3638)) (Strict.weak (up3672 h3672))) (rowBound117 _rows)) rfl

theorem bann4324_n3758_3722_4491 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3758 q → hit3722 q → hit4491 q → False :=
  fun h4324 h3758 h3722 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4324 h4324)) (down3758 h3758)) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) rfl

theorem bann4324_n3758_3390_3751 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3758 q → hit3390 q → hit3751 q → False :=
  fun h4324 h3758 h3390 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4324 h4324)) (down3758 h3758)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) rfl

theorem bann4324_n3761_3758 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3761 q → hit3758 q → False :=
  fun h4324 h3761 h3758 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down4324 h4324)) (down3761 h3761)) rfl

theorem bann4324_n3938_3751_4281 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3938 q → hit3751 q → hit4281 q → False :=
  fun h4324 h3938 h3751 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4324 h4324)) (down4324 h4324)) (down3938 h3938)) (Strict.weak (up4281 h4281))) (rowBound117 _rows)) rfl

theorem bann4324_n3941_4018 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit3941 q → hit4018 q → False :=
  fun h4324 h3941 h4018 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4324 h4324)) (down3941 h3941)) rfl

theorem bann4324_n4190_3390_4118 (_rows : LongNear q) : ¬ hit4324 q → ¬ hit4190 q → hit3390 q → hit4118 q → False :=
  fun h4324 h4190 h3390 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4324 h4324)) (down4190 h4190)) (Strict.weak (up4118 h4118))) rfl

theorem bann4326_4328 (_rows : LongNear q) : ¬ hit4326 q → hit4328 q → False :=
  fun h4326 h4328 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4326 h4326)) (rowBound97 _rows)) rfl

theorem bann4327_3599_3837_4591_4722 (_rows : LongNear q) : ¬ hit4327 q → hit3599 q → hit3837 q → hit4591 q → hit4722 q → False :=
  fun h4327 h3599 h3837 h4591 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4327 h4327)) (down4327 h4327)) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3837 h3837))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem bann4336_4606 (_rows : LongNear q) : ¬ hit4336 q → hit4606 q → False :=
  fun h4336 h4606 => Strict.close (Strict.combine (Strict.combine (up4606 h4606) (down4336 h4336)) (rowBound101 _rows)) rfl

theorem bann4336_4588_4613 (_rows : LongNear q) : ¬ hit4336 q → hit4588 q → hit4613 q → False :=
  fun h4336 h4588 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4336 h4336)) (Strict.weak (up4613 h4613))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4336_4398 (_rows : LongNear q) : ¬ hit4336 q → hit4398 q → False :=
  fun h4336 h4398 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (down4336 h4336)) (rowBound107 _rows)) rfl

theorem bann4336_4028_4352 (_rows : LongNear q) : ¬ hit4336 q → hit4028 q → hit4352 q → False :=
  fun h4336 h4028 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4336 h4336)) (Strict.weak (up4352 h4352))) (rowBound103 _rows)) rfl

theorem bann4336_3918_4352 (_rows : LongNear q) : ¬ hit4336 q → hit3918 q → hit4352 q → False :=
  fun h4336 h3918 h4352 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down4336 h4336)) (Strict.weak (up4352 h4352))) rfl

theorem bann4336_3828_4346 (_rows : LongNear q) : ¬ hit4336 q → hit3828 q → hit4346 q → False :=
  fun h4336 h3828 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4336 h4336)) (Strict.weak (up4346 h4346))) (rowBound21 _rows)) rfl

theorem bann4336_3670_4588 (_rows : LongNear q) : ¬ hit4336 q → hit3670 q → hit4588 q → False :=
  fun h4336 h3670 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4336 h4336)) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem bann4336_3656_4588 (_rows : LongNear q) : ¬ hit4336 q → hit3656 q → hit4588 q → False :=
  fun h4336 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4336 h4336)) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann4336_3650_4615 (_rows : LongNear q) : ¬ hit4336 q → hit3650 q → hit4615 q → False :=
  fun h4336 h3650 h4615 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down4336 h4336)) (Strict.weak (up4615 h4615))) rfl

theorem bann4336_3586_4588 (_rows : LongNear q) : ¬ hit4336 q → hit3586 q → hit4588 q → False :=
  fun h4336 h3586 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4336 h4336)) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4336_3573_4414 (_rows : LongNear q) : ¬ hit4336 q → hit3573 q → hit4414 q → False :=
  fun h4336 h3573 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4336 h4336)) (Strict.weak (up4414 h4414))) (rowBound117 _rows)) rfl

theorem bann4336_3563_3608_4018_4319 (_rows : LongNear q) : ¬ hit4336 q → hit3563 q → hit3608 q → hit4018 q → hit4319 q → False :=
  fun h4336 h3563 h3608 h4018 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4336 h4336)) (Strict.weak (up3608 h3608))) (Strict.weak (up4018 h4018))) (Strict.weak (up4319 h4319))) rfl

theorem bann4336_3544_4319 (_rows : LongNear q) : ¬ hit4336 q → hit3544 q → hit4319 q → False :=
  fun h4336 h3544 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4336 h4336)) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) rfl

theorem bann4336_3539_4249 (_rows : LongNear q) : ¬ hit4336 q → hit3539 q → hit4249 q → False :=
  fun _h4336 h3539 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4249 h4249))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann4336_3421_4343 (_rows : LongNear q) : ¬ hit4336 q → hit3421 q → hit4343 q → False :=
  fun h4336 h3421 h4343 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down4336 h4336)) (Strict.weak (up4343 h4343))) rfl

theorem bann4336_3421_3623_3941_4062_4349 (_rows : LongNear q) : ¬ hit4336 q → hit3421 q → hit3623 q → hit3941 q → hit4062 q → hit4349 q → False :=
  fun h4336 h3421 h3623 h3941 h4062 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4336 h4336)) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4349 h4349))) rfl

theorem bann4336_3390_4359_4506 (_rows : LongNear q) : ¬ hit4336 q → hit3390 q → hit4359 q → hit4506 q → False :=
  fun h4336 h3390 h4359 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4336 h4336)) (Strict.weak (up4359 h4359))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) rfl

theorem bann4336_n3444_4319 (_rows : LongNear q) : ¬ hit4336 q → ¬ hit3444 q → hit4319 q → False :=
  fun h4336 h3444 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4336 h4336)) (down3444 h3444)) (rowBound103 _rows)) rfl

theorem bann4336_n3562_3544_3672 (_rows : LongNear q) : ¬ hit4336 q → ¬ hit3562 q → hit3544 q → hit3672 q → False :=
  fun h4336 h3562 h3544 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4336 h4336)) (down3562 h3562)) (Strict.weak (up3672 h3672))) rfl

theorem bann4336_n3739_3722_4506 (_rows : LongNear q) : ¬ hit4336 q → ¬ hit3739 q → hit3722 q → hit4506 q → False :=
  fun h4336 h3739 h3722 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4336 h4336)) (down3739 h3739)) (Strict.weak (up4506 h4506))) rfl

theorem bann4336_n3919_4028 (_rows : LongNear q) : ¬ hit4336 q → ¬ hit3919 q → hit4028 q → False :=
  fun h4336 h3919 h4028 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4336 h4336)) (down3919 h3919)) rfl

theorem bann4336_n4275_3563_4250_4319 (_rows : LongNear q) : ¬ hit4336 q → ¬ hit4275 q → hit3563 q → hit4250 q → hit4319 q → False :=
  fun h4336 h4275 h3563 h4250 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4336 h4336)) (down4275 h4275)) (Strict.weak (up4250 h4250))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) rfl

theorem bann4337_4607 (_rows : LongNear q) : ¬ hit4337 q → hit4607 q → False :=
  fun h4337 h4607 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4337 h4337)) (rowBound101 _rows)) rfl

theorem bann4337_3504_3656_4588 (_rows : LongNear q) : ¬ hit4337 q → hit3504 q → hit3656 q → hit4588 q → False :=
  fun h4337 h3504 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4337 h4337)) (Strict.weak (up3656 h3656))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem bann4338_4609 (_rows : LongNear q) : ¬ hit4338 q → hit4609 q → False :=
  fun h4338 h4609 => Strict.close (Strict.combine (Strict.combine (up4609 h4609) (down4338 h4338)) (rowBound101 _rows)) rfl

theorem bann4340_n4249_3326_3751_4354 (_rows : LongNear q) : ¬ hit4340 q → ¬ hit4249 q → hit3326 q → hit3751 q → hit4354 q → False :=
  fun h4340 h4249 h3326 h3751 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4340 h4340)) (down4249 h4249)) (Strict.weak (up3751 h3751))) (Strict.weak (up4354 h4354))) rfl

theorem bann4343_4099_4354 (_rows : LongNear q) : ¬ hit4343 q → hit4099 q → hit4354 q → False :=
  fun h4343 h4099 h4354 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4343 h4343)) (Strict.weak (up4354 h4354))) rfl

theorem bann4343_3941_4623 (_rows : LongNear q) : ¬ hit4343 q → hit3941 q → hit4623 q → False :=
  fun h4343 h3941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4343 h4343)) (Strict.weak (up4623 h4623))) (rowBound101 _rows)) rfl

theorem bann4343_3941_4351 (_rows : LongNear q) : ¬ hit4343 q → hit3941 q → hit4351 q → False :=
  fun h4343 h3941 h4351 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down4343 h4343)) (Strict.weak (up4351 h4351))) rfl

theorem bann4343_n3421_4336 (_rows : LongNear q) : ¬ hit4343 q → ¬ hit3421 q → hit4336 q → False :=
  fun h4343 h3421 h4336 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4343 h4343)) (down3421 h3421)) rfl

theorem bann4344_4615 (_rows : LongNear q) : ¬ hit4344 q → hit4615 q → False :=
  fun h4344 h4615 => Strict.close (Strict.combine (Strict.combine (up4615 h4615) (down4344 h4344)) (rowBound101 _rows)) rfl

theorem bann4344_4430_4722 (_rows : LongNear q) : ¬ hit4344 q → hit4430 q → hit4722 q → False :=
  fun h4344 h4430 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4344 h4344)) (Strict.weak (up4722 h4722))) (rowBound21 _rows)) rfl

theorem bann4344_4403 (_rows : LongNear q) : ¬ hit4344 q → hit4403 q → False :=
  fun h4344 h4403 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4344 h4344)) (rowBound107 _rows)) rfl

theorem bann4344_4367_4807 (_rows : LongNear q) : ¬ hit4344 q → hit4367 q → hit4807 q → False :=
  fun h4344 h4367 h4807 => Strict.close (Strict.combine (Strict.combine (up4367 h4367) (down4344 h4344)) (Strict.weak (up4807 h4807))) rfl

theorem bann4344_4364 (_rows : LongNear q) : ¬ hit4344 q → hit4364 q → False :=
  fun h4344 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4344 h4344)) (down4344 h4344)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4344_4361_4478 (_rows : LongNear q) : ¬ hit4344 q → hit4361 q → hit4478 q → False :=
  fun h4344 h4361 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4344 h4344)) (Strict.weak (up4478 h4478))) (rowBound105 _rows)) rfl

theorem bann4344_4353 (_rows : LongNear q) : ¬ hit4344 q → hit4353 q → False :=
  fun h4344 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4344 h4344)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann4344_4348 (_rows : LongNear q) : ¬ hit4344 q → hit4348 q → False :=
  fun h4344 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4344 h4344)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann4344_4347 (_rows : LongNear q) : ¬ hit4344 q → hit4347 q → False :=
  fun h4344 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4344 h4344)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann4344_4343 (_rows : LongNear q) : ¬ hit4344 q → hit4343 q → False :=
  fun h4344 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down4344 h4344)) (down4344 h4344)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4344_4340 (_rows : LongNear q) : ¬ hit4344 q → hit4340 q → False :=
  fun h4344 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4344 h4344)) (down4344 h4344)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann4344_4250_4715 (_rows : LongNear q) : ¬ hit4344 q → hit4250 q → hit4715 q → False :=
  fun h4344 h4250 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4344 h4344)) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) rfl

theorem bann4344_4090_4354 (_rows : LongNear q) : ¬ hit4344 q → hit4090 q → hit4354 q → False :=
  fun h4344 h4090 h4354 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4344 h4344)) (Strict.weak (up4354 h4354))) rfl

theorem bann4344_3977_4123 (_rows : LongNear q) : ¬ hit4344 q → hit3977 q → hit4123 q → False :=
  fun h4344 h3977 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4344 h4344)) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann4344_3941_4356 (_rows : LongNear q) : ¬ hit4344 q → hit3941 q → hit4356 q → False :=
  fun h4344 h3941 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4344 h4344)) (down4344 h4344)) (Strict.weak (up4356 h4356))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann4344_3941_4352 (_rows : LongNear q) : ¬ hit4344 q → hit3941 q → hit4352 q → False :=
  fun h4344 h3941 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4344 h4344)) (down4344 h4344)) (Strict.weak (up4352 h4352))) (rowBound19 _rows)) rfl

theorem bann4344_3941_4351 (_rows : LongNear q) : ¬ hit4344 q → hit3941 q → hit4351 q → False :=
  fun h4344 h3941 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4344 h4344)) (down4344 h4344)) (Strict.weak (up4351 h4351))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann4344_3932_4250 (_rows : LongNear q) : ¬ hit4344 q → hit3932 q → hit4250 q → False :=
  fun h4344 h3932 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4344 h4344)) (Strict.weak (up4250 h4250))) (rowBound99 _rows)) rfl

theorem bann4344_3920_4356 (_rows : LongNear q) : ¬ hit4344 q → hit3920 q → hit4356 q → False :=
  fun h4344 h3920 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4344 h4344)) (Strict.weak (up4356 h4356))) (rowBound105 _rows)) rfl

theorem bann4344_3920_4352 (_rows : LongNear q) : ¬ hit4344 q → hit3920 q → hit4352 q → False :=
  fun h4344 h3920 h4352 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down4344 h4344)) (Strict.weak (up4352 h4352))) rfl

theorem bann4344_3794_4346 (_rows : LongNear q) : ¬ hit4344 q → hit3794 q → hit4346 q → False :=
  fun h4344 h3794 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4344 h4344)) (down4344 h4344)) (Strict.weak (up4346 h4346))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann4344_3751_4529 (_rows : LongNear q) : ¬ hit4344 q → hit3751 q → hit4529 q → False :=
  fun h4344 h3751 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4344 h4344)) (Strict.weak (up4529 h4529))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann4344_3670_4635 (_rows : LongNear q) : ¬ hit4344 q → hit3670 q → hit4635 q → False :=
  fun h4344 h3670 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4344 h4344)) (Strict.weak (up4635 h4635))) (rowBound21 _rows)) rfl

theorem bann4344_3658_4351 (_rows : LongNear q) : ¬ hit4344 q → hit3658 q → hit4351 q → False :=
  fun h4344 h3658 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4344 h4344)) (Strict.weak (up4351 h4351))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann4344_3657_4514 (_rows : LongNear q) : ¬ hit4344 q → hit3657 q → hit4514 q → False :=
  fun h4344 h3657 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4344 h4344)) (Strict.weak (up4514 h4514))) (rowBound19 _rows)) rfl

theorem bann4344_3656_4584 (_rows : LongNear q) : ¬ hit4344 q → hit3656 q → hit4584 q → False :=
  fun h4344 h3656 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4344 h4344)) (Strict.weak (up4584 h4584))) (rowBound21 _rows)) rfl

theorem bann4344_3654_3794 (_rows : LongNear q) : ¬ hit4344 q → hit3654 q → hit3794 q → False :=
  fun h4344 h3654 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4344 h4344)) (Strict.weak (up3794 h3794))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem bann4344_3636_4055 (_rows : LongNear q) : ¬ hit4344 q → hit3636 q → hit4055 q → False :=
  fun h4344 h3636 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4344 h4344)) (Strict.weak (up4055 h4055))) (rowBound21 _rows)) rfl

theorem bann4344_3629_4118_4722 (_rows : LongNear q) : ¬ hit4344 q → hit3629 q → hit4118 q → hit4722 q → False :=
  fun h4344 h3629 h4118 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4344 h4344)) (Strict.weak (up4118 h4118))) (Strict.weak (up4722 h4722))) rfl

theorem bann4344_3629_3941_4635 (_rows : LongNear q) : ¬ hit4344 q → hit3629 q → hit3941 q → hit4635 q → False :=
  fun h4344 h3629 h3941 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4344 h4344)) (Strict.weak (up3941 h3941))) (Strict.weak (up4635 h4635))) rfl

theorem bann4344_3623_3941_4584 (_rows : LongNear q) : ¬ hit4344 q → hit3623 q → hit3941 q → hit4584 q → False :=
  fun h4344 h3623 h3941 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4344 h4344)) (Strict.weak (up3941 h3941))) (Strict.weak (up4584 h4584))) rfl

theorem bann4344_3622_4118 (_rows : LongNear q) : ¬ hit4344 q → hit3622 q → hit4118 q → False :=
  fun h4344 h3622 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4344 h4344)) (Strict.weak (up4118 h4118))) (rowBound21 _rows)) rfl

theorem bann4344_3609_3941 (_rows : LongNear q) : ¬ hit4344 q → hit3609 q → hit3941 q → False :=
  fun h4344 h3609 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4344 h4344)) (Strict.weak (up3941 h3941))) (rowBound19 _rows)) rfl

theorem bann4344_3608_4018 (_rows : LongNear q) : ¬ hit4344 q → hit3608 q → hit4018 q → False :=
  fun h4344 h3608 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4344 h4344)) (Strict.weak (up4018 h4018))) (rowBound21 _rows)) rfl

theorem bann4344_3599_3794_4722 (_rows : LongNear q) : ¬ hit4344 q → hit3599 q → hit3794 q → hit4722 q → False :=
  fun h4344 h3599 h3794 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4344 h4344)) (Strict.weak (up3794 h3794))) (Strict.weak (up4722 h4722))) rfl

theorem bann4344_3592_3700_4055 (_rows : LongNear q) : ¬ hit4344 q → hit3592 q → hit3700 q → hit4055 q → False :=
  fun h4344 h3592 h3700 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4344 h4344)) (Strict.weak (up3700 h3700))) (Strict.weak (up4055 h4055))) rfl

theorem bann4344_3559_4123 (_rows : LongNear q) : ¬ hit4344 q → hit3559 q → hit4123 q → False :=
  fun h4344 h3559 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4344 h4344)) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4344_3559_3751 (_rows : LongNear q) : ¬ hit4344 q → hit3559 q → hit3751 q → False :=
  fun h4344 h3559 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4344 h4344)) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann4344_3549_3722 (_rows : LongNear q) : ¬ hit4344 q → hit3549 q → hit3722 q → False :=
  fun h4344 h3549 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4344 h4344)) (Strict.weak (up3722 h3722))) (rowBound117 _rows)) rfl

theorem bann4344_3544_4324 (_rows : LongNear q) : ¬ hit4344 q → hit3544 q → hit4324 q → False :=
  fun h4344 h3544 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4344 h4344)) (Strict.weak (up4324 h4324))) (rowBound117 _rows)) rfl

theorem bann4344_3543_4311 (_rows : LongNear q) : ¬ hit4344 q → hit3543 q → hit4311 q → False :=
  fun h4344 h3543 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4344 h4344)) (Strict.weak (up4311 h4311))) (rowBound117 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

