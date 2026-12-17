import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3720_4131_4331_4473 (_rows : Prices q) : hit3720 q → hit4131 q → hit4331 q → hit4473 q → False :=
  fun h3720 h4131 h4331 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4131 h4131))) (Strict.weak (up4331 h4331))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound144 _rows)) rfl

theorem ban3720_4131_4324_4473 (_rows : Prices q) : hit3720 q → hit4131 q → hit4324 q → hit4473 q → False :=
  fun h3720 h4131 h4324 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4131 h4131))) (Strict.weak (up4324 h4324))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3720_4065_4419_4443 (_rows : Prices q) : hit3720 q → hit4065 q → hit4419 q → hit4443 q → False :=
  fun h3720 h4065 h4419 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4065 h4065))) (Strict.weak (up4419 h4419))) (Strict.weak (up4443 h4443))) rfl

theorem ban3720_4039_4473 (_rows : Prices q) : hit3720 q → hit4039 q → hit4473 q → False :=
  fun h3720 h4039 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4039 h4039))) (Strict.weak (up4473 h4473))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3720_4025_4444 (_rows : Prices q) : hit3720 q → hit4025 q → hit4444 q → False :=
  fun h3720 h4025 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4025 h4025))) (Strict.weak (up4444 h4444))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3720_3926_4401_4480 (_rows : Prices q) : hit3720 q → hit3926 q → hit4401 q → hit4480 q → False :=
  fun h3720 h3926 h4401 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3926 h3926))) (Strict.weak (up4401 h4401))) (Strict.weak (up4480 h4480))) rfl

theorem ban3720_3891_4401_4473 (_rows : Prices q) : hit3720 q → hit3891 q → hit4401 q → hit4473 q → False :=
  fun h3720 h3891 h4401 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3891 h3891))) (Strict.weak (up4401 h4401))) (Strict.weak (up4473 h4473))) rfl

theorem ban3720_3891_4347_4473 (_rows : Prices q) : hit3720 q → hit3891 q → hit4347 q → hit4473 q → False :=
  fun h3720 h3891 h4347 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3891 h3891))) (Strict.weak (up4347 h4347))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3720_3748_4419 (_rows : Prices q) : hit3720 q → hit3748 q → hit4419 q → False :=
  fun _h3720 h3748 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3720_3744_4298_4419 (_rows : Prices q) : hit3720 q → hit3744 q → hit4298 q → hit4419 q → False :=
  fun h3720 h3744 _h4298 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3744 h3744))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3720_3743_4183_4419 (_rows : Prices q) : hit3720 q → hit3743 q → hit4183 q → hit4419 q → False :=
  fun _h3720 h3743 _h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4419 h4419))) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban3720_3730_4412 (_rows : Prices q) : hit3720 q → hit3730 q → hit4412 q → False :=
  fun h3720 h3730 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3730 h3730))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3720_3727_4412 (_rows : Prices q) : hit3720 q → hit3727 q → hit4412 q → False :=
  fun h3720 h3727 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3727 h3727))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3719_4410 (_rows : Prices q) : hit3719 q → hit4410 q → False :=
  fun h3719 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4410 h4410))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3718_4410 (_rows : Prices q) : hit3718 q → hit4410 q → False :=
  fun h3718 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4410 h4410))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3717_4410 (_rows : Prices q) : hit3717 q → hit4410 q → False :=
  fun h3717 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4410 h4410))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3715_4410 (_rows : Prices q) : hit3715 q → hit4410 q → False :=
  fun h3715 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4410 h4410))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3714_4410 (_rows : Prices q) : hit3714 q → hit4410 q → False :=
  fun h3714 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4410 h4410))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3713_n3720 (_rows : Prices q) : hit3713 q → ¬ hit3720 q → False :=
  fun h3713 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3720 h3720)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3712_4410 (_rows : Prices q) : hit3712 q → hit4410 q → False :=
  fun h3712 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4410 h4410))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_4410 (_rows : Prices q) : hit3710 q → hit4410 q → False :=
  fun h3710 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3709_4409 (_rows : Prices q) : hit3709 q → hit4409 q → False :=
  fun h3709 h4409 => Strict.close (Strict.combine (up3709 h3709) (Strict.weak (up4409 h4409))) rfl

theorem ban3708_4409 (_rows : Prices q) : hit3708 q → hit4409 q → False :=
  fun h3708 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4409 h4409))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3707_4409 (_rows : Prices q) : hit3707 q → hit4409 q → False :=
  fun h3707 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4409 h4409))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3706_n3709 (_rows : Prices q) : hit3706 q → ¬ hit3709 q → False :=
  fun h3706 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3709 h3709)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3705_4409 (_rows : Prices q) : hit3705 q → hit4409 q → False :=
  fun h3705 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4409 h4409))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3703_4409 (_rows : Prices q) : hit3703 q → hit4409 q → False :=
  fun h3703 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4409 h4409))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3702_n3709 (_rows : Prices q) : hit3702 q → ¬ hit3709 q → False :=
  fun h3702 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3709 h3709)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3701_n3709 (_rows : Prices q) : hit3701 q → ¬ hit3709 q → False :=
  fun h3701 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3709 h3709)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3700_n3698 (_rows : Prices q) : hit3700 q → ¬ hit3698 q → False :=
  fun h3700 h3698 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3698 h3698)) (rowBound138 _rows)) rfl

theorem ban3699_n3709 (_rows : Prices q) : hit3699 q → ¬ hit3709 q → False :=
  fun h3699 h3709 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3709 h3709)) (rowBound157 _rows)) rfl

theorem ban3698_4409 (_rows : Prices q) : hit3698 q → hit4409 q → False :=
  fun h3698 h4409 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4409 h4409))) (rowBound155 _rows)) rfl

theorem ban3697_n3698 (_rows : Prices q) : hit3697 q → ¬ hit3698 q → False :=
  fun h3697 h3698 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3698 h3698)) (rowBound139 _rows)) rfl

theorem ban3696_4409 (_rows : Prices q) : hit3696 q → hit4409 q → False :=
  fun h3696 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4409 h4409))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3689_4408 (_rows : Prices q) : hit3689 q → hit4408 q → False :=
  fun h3689 h4408 => Strict.close (Strict.combine (up3689 h3689) (Strict.weak (up4408 h4408))) rfl

theorem ban3689_4372_4401 (_rows : Prices q) : hit3689 q → hit4372 q → hit4401 q → False :=
  fun h3689 h4372 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4372 h4372))) (Strict.weak (up4401 h4401))) (rowBound149 _rows)) rfl

theorem ban3689_4237_4401_4419_4422 (_rows : Prices q) : hit3689 q → hit4237 q → hit4401 q → hit4419 q → hit4422 q → False :=
  fun h3689 h4237 h4401 h4419 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (Strict.weak (up4422 h4422))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3689_4221_4375_4419 (_rows : Prices q) : hit3689 q → hit4221 q → hit4375 q → hit4419 q → False :=
  fun h3689 h4221 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4221 h4221))) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3689_3940_4401_4458 (_rows : Prices q) : hit3689 q → hit3940 q → hit4401 q → hit4458 q → False :=
  fun h3689 h3940 h4401 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3940 h3940))) (Strict.weak (up4401 h4401))) (Strict.weak (up4458 h4458))) rfl

theorem ban3688_n3689 (_rows : Prices q) : hit3688 q → ¬ hit3689 q → False :=
  fun h3688 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3689 h3689)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3682_n3689 (_rows : Prices q) : hit3682 q → ¬ hit3689 q → False :=
  fun h3682 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3689 h3689)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3680_n3689 (_rows : Prices q) : hit3680 q → ¬ hit3689 q → False :=
  fun h3680 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3689 h3689)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3679_n3689 (_rows : Prices q) : hit3679 q → ¬ hit3689 q → False :=
  fun h3679 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3689 h3689)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3678_4407 (_rows : Prices q) : hit3678 q → hit4407 q → False :=
  fun h3678 h4407 => Strict.close (Strict.combine (up3678 h3678) (Strict.weak (up4407 h4407))) rfl

theorem ban3678_4237_4375_4419 (_rows : Prices q) : hit3678 q → hit4237 q → hit4375 q → hit4419 q → False :=
  fun h3678 h4237 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4237 h4237))) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3678_4231_4412_4421 (_rows : Prices q) : hit3678 q → hit4231 q → hit4412 q → hit4421 q → False :=
  fun h3678 h4231 h4412 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4231 h4231))) (Strict.weak (up4412 h4412))) (Strict.weak (up4421 h4421))) (rowBound150 _rows)) rfl

theorem ban3663_4404 (_rows : Prices q) : hit3663 q → hit4404 q → False :=
  fun h3663 h4404 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) rfl

theorem ban3662_n3750 (_rows : Prices q) : hit3662 q → ¬ hit3750 q → False :=
  fun h3662 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3750 h3750)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3661_3720_4065_4404 (_rows : Prices q) : hit3661 q → hit3720 q → hit4065 q → hit4404 q → False :=
  fun h3661 h3720 h4065 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3720 h3720))) (Strict.weak (up4065 h4065))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3660_3926_4401 (_rows : Prices q) : hit3660 q → hit3926 q → hit4401 q → False :=
  fun h3660 h3926 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3926 h3926))) (Strict.weak (up4401 h4401))) (rowBound139 _rows)) rfl

theorem ban3659_n3750 (_rows : Prices q) : hit3659 q → ¬ hit3750 q → False :=
  fun h3659 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3750 h3750)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban3658_n3750 (_rows : Prices q) : hit3658 q → ¬ hit3750 q → False :=
  fun h3658 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3750 h3750)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3657_n3614 (_rows : Prices q) : hit3657 q → ¬ hit3614 q → False :=
  fun h3657 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3614 h3614)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3656_4183_4419 (_rows : Prices q) : hit3656 q → hit4183 q → hit4419 q → False :=
  fun h3656 h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3656_n3614 (_rows : Prices q) : hit3656 q → ¬ hit3614 q → False :=
  fun h3656 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3614 h3614)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban3655_4021_4404 (_rows : Prices q) : hit3655 q → hit4021 q → hit4404 q → False :=
  fun h3655 h4021 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4021 h4021))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3654_3891_4404 (_rows : Prices q) : hit3654 q → hit3891 q → hit4404 q → False :=
  fun h3654 h3891 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3891 h3891))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) rfl

theorem ban3650_4401 (_rows : Prices q) : hit3650 q → hit4401 q → False :=
  fun h3650 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4401 h4401))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_4403 (_rows : Prices q) : hit3649 q → hit4403 q → False :=
  fun h3649 h4403 => Strict.close (Strict.combine (up3649 h3649) (Strict.weak (up4403 h4403))) rfl

theorem ban3649_3750_4401_4421 (_rows : Prices q) : hit3649 q → hit3750 q → hit4401 q → hit4421 q → False :=
  fun h3649 h3750 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3750 h3750))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) rfl

theorem ban3648_4065_4403 (_rows : Prices q) : hit3648 q → hit4065 q → hit4403 q → False :=
  fun h3648 _h4065 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_n3649 (_rows : Prices q) : hit3648 q → ¬ hit3649 q → False :=
  fun h3648 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3649 h3649)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3647_n3649 (_rows : Prices q) : hit3647 q → ¬ hit3649 q → False :=
  fun h3647 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3649 h3649)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3647_n3786 (_rows : Prices q) : hit3647 q → ¬ hit3786 q → False :=
  fun h3647 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3786 h3786)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3646_3720_4403 (_rows : Prices q) : hit3646 q → hit3720 q → hit4403 q → False :=
  fun h3646 _h3720 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4403 h4403))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3646_n3649 (_rows : Prices q) : hit3646 q → ¬ hit3649 q → False :=
  fun h3646 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3649 h3649)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3645_n3649 (_rows : Prices q) : hit3645 q → ¬ hit3649 q → False :=
  fun h3645 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3649 h3649)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3644_n3649 (_rows : Prices q) : hit3644 q → ¬ hit3649 q → False :=
  fun h3644 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3649 h3649)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3643_3678_4403 (_rows : Prices q) : hit3643 q → hit3678 q → hit4403 q → False :=
  fun h3643 _h3678 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4403 h4403))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3643_n3614 (_rows : Prices q) : hit3643 q → ¬ hit3614 q → False :=
  fun h3643 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3614 h3614)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3642_n3649 (_rows : Prices q) : hit3642 q → ¬ hit3649 q → False :=
  fun h3642 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3649 h3649)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3641_4403 (_rows : Prices q) : hit3641 q → hit4403 q → False :=
  fun h3641 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4403 h4403))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3641_n3614 (_rows : Prices q) : hit3641 q → ¬ hit3614 q → False :=
  fun h3641 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3614 h3614)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3640_n3614 (_rows : Prices q) : hit3640 q → ¬ hit3614 q → False :=
  fun h3640 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3614 h3614)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3639_4403 (_rows : Prices q) : hit3639 q → hit4403 q → False :=
  fun h3639 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4403 h4403))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban3639_n3649 (_rows : Prices q) : hit3639 q → ¬ hit3649 q → False :=
  fun h3639 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3649 h3649)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban3638_4402 (_rows : Prices q) : hit3638 q → hit4402 q → False :=
  fun h3638 h4402 => Strict.close (Strict.combine (up3638 h3638) (Strict.weak (up4402 h4402))) rfl

theorem ban3638_4401_4440 (_rows : Prices q) : hit3638 q → hit4401 q → hit4440 q → False :=
  fun h3638 h4401 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4401 h4401))) (Strict.weak (up4440 h4440))) (rowBound161 _rows)) rfl

theorem ban3638_4400_4443 (_rows : Prices q) : hit3638 q → hit4400 q → hit4443 q → False :=
  fun h3638 h4400 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4400 h4400))) (Strict.weak (up4443 h4443))) (rowBound161 _rows)) rfl

theorem ban3638_4298_4401_4482 (_rows : Prices q) : hit3638 q → hit4298 q → hit4401 q → hit4482 q → False :=
  fun h3638 h4298 h4401 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4298 h4298))) (Strict.weak (up4401 h4401))) (Strict.weak (up4482 h4482))) rfl

theorem ban3638_4250_4403_4473 (_rows : Prices q) : hit3638 q → hit4250 q → hit4403 q → hit4473 q → False :=
  fun h3638 _h4250 h4403 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4403 h4403))) (Strict.weak (up4473 h4473))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3638_4250_4401_4478 (_rows : Prices q) : hit3638 q → hit4250 q → hit4401 q → hit4478 q → False :=
  fun h3638 h4250 h4401 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4250 h4250))) (Strict.weak (up4401 h4401))) (Strict.weak (up4478 h4478))) rfl

theorem ban3638_4235_4467 (_rows : Prices q) : hit3638 q → hit4235 q → hit4467 q → False :=
  fun h3638 h4235 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4235 h4235))) (Strict.weak (up4467 h4467))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3638_4235_4463 (_rows : Prices q) : hit3638 q → hit4235 q → hit4463 q → False :=
  fun h3638 h4235 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4235 h4235))) (Strict.weak (up4463 h4463))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3638_4235_4421 (_rows : Prices q) : hit3638 q → hit4235 q → hit4421 q → False :=
  fun h3638 h4235 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4235 h4235))) (Strict.weak (up4421 h4421))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3638_4235_4414 (_rows : Prices q) : hit3638 q → hit4235 q → hit4414 q → False :=
  fun h3638 h4235 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4235 h4235))) (Strict.weak (up4414 h4414))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_4235_4401_4447 (_rows : Prices q) : hit3638 q → hit4235 q → hit4401 q → hit4447 q → False :=
  fun h3638 h4235 h4401 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4447 h4447))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_4235_4401_4423 (_rows : Prices q) : hit3638 q → hit4235 q → hit4401 q → hit4423 q → False :=
  fun h3638 h4235 h4401 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4423 h4423))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_4235_4401_4420 (_rows : Prices q) : hit3638 q → hit4235 q → hit4401 q → hit4420 q → False :=
  fun h3638 h4235 h4401 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4420 h4420))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_4235_4401_4417 (_rows : Prices q) : hit3638 q → hit4235 q → hit4401 q → hit4417 q → False :=
  fun h3638 h4235 h4401 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4417 h4417))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_4183_4419_4428 (_rows : Prices q) : hit3638 q → hit4183 q → hit4419 q → hit4428 q → False :=
  fun h3638 h4183 h4419 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (Strict.weak (up4428 h4428))) rfl

theorem ban3638_4183_4400_4480 (_rows : Prices q) : hit3638 q → hit4183 q → hit4400 q → hit4480 q → False :=
  fun h3638 h4183 h4400 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4183 h4183))) (Strict.weak (up4400 h4400))) (Strict.weak (up4480 h4480))) rfl

theorem ban3638_4131_4237_4416_4473 (_rows : Prices q) : hit3638 q → hit4131 q → hit4237 q → hit4416 q → hit4473 q → False :=
  fun h3638 h4131 h4237 h4416 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4131 h4131))) (Strict.weak (up4237 h4237))) (Strict.weak (up4416 h4416))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3638_4078_4236_4401_4421 (_rows : Prices q) : hit3638 q → hit4078 q → hit4236 q → hit4401 q → hit4421 q → False :=
  fun h3638 h4078 h4236 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4078 h4078))) (Strict.weak (up4236 h4236))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_4075_4236_4421 (_rows : Prices q) : hit3638 q → hit4075 q → hit4236 q → hit4421 q → False :=
  fun h3638 h4075 h4236 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4075 h4075))) (Strict.weak (up4236 h4236))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_4072_4236_4419 (_rows : Prices q) : hit3638 q → hit4072 q → hit4236 q → hit4419 q → False :=
  fun h3638 h4072 h4236 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4072 h4072))) (Strict.weak (up4236 h4236))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3638_4071_4236_4419 (_rows : Prices q) : hit3638 q → hit4071 q → hit4236 q → hit4419 q → False :=
  fun h3638 h4071 h4236 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up4071 h4071))) (Strict.weak (up4236 h4236))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3638_3899_4236_4434_4473 (_rows : Prices q) : hit3638 q → hit3899 q → hit4236 q → hit4434 q → hit4473 q → False :=
  fun h3638 h3899 h4236 h4434 _h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3899 h3899))) (Strict.weak (up4236 h4236))) (Strict.weak (up4434 h4434))) (Strict.weak (up4434 h4434))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3638_3891_3899_4021_4239_4434 (_rows : Prices q) : hit3638 q → hit3891 q → hit3899 q → hit4021 q → hit4239 q → hit4434 q → False :=
  fun h3638 h3891 h3899 h4021 h4239 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3891 h3891))) (Strict.weak (up3899 h3899))) (Strict.weak (up4021 h4021))) (Strict.weak (up4239 h4239))) (Strict.weak (up4434 h4434))) (Strict.weak (up4434 h4434))) (Strict.weak (up4434 h4434))) (rowBound144 _rows)) rfl

theorem ban3638_3852_4235_4401_4443 (_rows : Prices q) : hit3638 q → hit3852 q → hit4235 q → hit4401 q → hit4443 q → False :=
  fun h3638 h3852 h4235 h4401 _h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up3852 h3852))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_3849_4235_4401 (_rows : Prices q) : hit3638 q → hit3849 q → hit4235 q → hit4401 q → False :=
  fun h3638 h3849 h4235 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up3849 h3849))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_3811_4401_4428 (_rows : Prices q) : hit3638 q → hit3811 q → hit4401 q → hit4428 q → False :=
  fun h3638 h3811 h4401 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3811 h3811))) (Strict.weak (up4401 h4401))) (Strict.weak (up4428 h4428))) rfl

theorem ban3638_3811_4235_4401_4455 (_rows : Prices q) : hit3638 q → hit3811 q → hit4235 q → hit4401 q → hit4455 q → False :=
  fun h3638 h3811 h4235 h4401 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up3811 h3811))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4455 h4455))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3638_3794_4250_4484 (_rows : Prices q) : hit3638 q → hit3794 q → hit4250 q → hit4484 q → False :=
  fun _h3638 h3794 h4250 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4250 h4250))) (Strict.weak (up4484 h4484))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3638_3792_4250_4484 (_rows : Prices q) : hit3638 q → hit3792 q → hit4250 q → hit4484 q → False :=
  fun h3638 h3792 h4250 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3792 h3792))) (Strict.weak (up4250 h4250))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3637_n3634 (_rows : Prices q) : hit3637 q → ¬ hit3634 q → False :=
  fun h3637 h3634 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3634 h3634)) (rowBound143 _rows)) rfl

theorem ban3637_n3772 (_rows : Prices q) : hit3637 q → ¬ hit3772 q → False :=
  fun h3637 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3772 h3772)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3634_4250_4401 (_rows : Prices q) : hit3634 q → hit4250 q → hit4401 q → False :=
  fun h3634 h4250 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4250 h4250))) (Strict.weak (up4401 h4401))) (rowBound142 _rows)) rfl

theorem ban3631_n3638 (_rows : Prices q) : hit3631 q → ¬ hit3638 q → False :=
  fun h3631 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3638 h3638)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3626_n3638 (_rows : Prices q) : hit3626 q → ¬ hit3638 q → False :=
  fun h3626 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3638 h3638)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3624_4401 (_rows : Prices q) : hit3624 q → hit4401 q → False :=
  fun h3624 h4401 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4401 h4401))) (rowBound142 _rows)) rfl

theorem ban3623_4401 (_rows : Prices q) : hit3623 q → hit4401 q → False :=
  fun h3623 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3622_4401 (_rows : Prices q) : hit3622 q → hit4401 q → False :=
  fun h3622 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3621_4227_4401 (_rows : Prices q) : hit3621 q → hit4227 q → hit4401 q → False :=
  fun h3621 _h4227 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3620_4401 (_rows : Prices q) : hit3620 q → hit4401 q → False :=
  fun h3620 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3619_4401 (_rows : Prices q) : hit3619 q → hit4401 q → False :=
  fun h3619 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3618_4401 (_rows : Prices q) : hit3618 q → hit4401 q → False :=
  fun h3618 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3617_3720_4401 (_rows : Prices q) : hit3617 q → hit3720 q → hit4401 q → False :=
  fun h3617 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4401 h4401))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3616_4401 (_rows : Prices q) : hit3616 q → hit4401 q → False :=
  fun h3616 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3615_n3614 (_rows : Prices q) : hit3615 q → ¬ hit3614 q → False :=
  fun h3615 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3614 h3614)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3614_4401 (_rows : Prices q) : hit3614 q → hit4401 q → False :=
  fun h3614 h4401 => Strict.close (Strict.combine (up3614 h3614) (Strict.weak (up4401 h4401))) rfl

theorem ban3614_3979_4339_4412 (_rows : Prices q) : hit3614 q → hit3979 q → hit4339 q → hit4412 q → False :=
  fun h3614 h3979 h4339 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3979 h3979))) (Strict.weak (up4339 h4339))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3614_3978_4339_4412 (_rows : Prices q) : hit3614 q → hit3978 q → hit4339 q → hit4412 q → False :=
  fun h3614 h3978 h4339 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3978 h3978))) (Strict.weak (up4339 h4339))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3614_3729_4412 (_rows : Prices q) : hit3614 q → hit3729 q → hit4412 q → False :=
  fun h3614 h3729 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3729 h3729))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3614_3728_4412 (_rows : Prices q) : hit3614 q → hit3728 q → hit4412 q → False :=
  fun h3614 h3728 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3728 h3728))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3614_3722_3891_4412 (_rows : Prices q) : hit3614 q → hit3722 q → hit3891 q → hit4412 q → False :=
  fun h3614 h3722 _h3891 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3722 h3722))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound169 _rows)) rfl

theorem ban3612_4401 (_rows : Prices q) : hit3612 q → hit4401 q → False :=
  fun h3612 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3612_n3772 (_rows : Prices q) : hit3612 q → ¬ hit3772 q → False :=
  fun h3612 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3772 h3772)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3611_4401 (_rows : Prices q) : hit3611 q → hit4401 q → False :=
  fun h3611 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3609_4401 (_rows : Prices q) : hit3609 q → hit4401 q → False :=
  fun h3609 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3609_n3772 (_rows : Prices q) : hit3609 q → ¬ hit3772 q → False :=
  fun h3609 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3772 h3772)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3608_4401 (_rows : Prices q) : hit3608 q → hit4401 q → False :=
  fun h3608 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3607_4401 (_rows : Prices q) : hit3607 q → hit4401 q → False :=
  fun h3607 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3605_4401 (_rows : Prices q) : hit3605 q → hit4401 q → False :=
  fun h3605 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3605_n3750 (_rows : Prices q) : hit3605 q → ¬ hit3750 q → False :=
  fun h3605 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3750 h3750)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3604_4380 (_rows : Prices q) : hit3604 q → hit4380 q → False :=
  fun h3604 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4380 h4380))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3604_3720_4401 (_rows : Prices q) : hit3604 q → hit3720 q → hit4401 q → False :=
  fun h3604 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4401 h4401))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3604_n3614 (_rows : Prices q) : hit3604 q → ¬ hit3614 q → False :=
  fun h3604 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3614 h3614)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3603_3720_4401 (_rows : Prices q) : hit3603 q → hit3720 q → hit4401 q → False :=
  fun h3603 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4401 h4401))) (rowBound166 _rows)) rfl

theorem ban3601_3720_4401 (_rows : Prices q) : hit3601 q → hit3720 q → hit4401 q → False :=
  fun h3601 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4401 h4401))) (rowBound163 _rows)) rfl

theorem ban3601_n3614 (_rows : Prices q) : hit3601 q → ¬ hit3614 q → False :=
  fun h3601 h3614 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3614 h3614)) (rowBound163 _rows)) rfl

theorem ban3600_4401 (_rows : Prices q) : hit3600 q → hit4401 q → False :=
  fun h3600 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4401 h4401))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3599_3720_4401 (_rows : Prices q) : hit3599 q → hit3720 q → hit4401 q → False :=
  fun h3599 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3599_n3600 (_rows : Prices q) : hit3599 q → ¬ hit3600 q → False :=
  fun h3599 h3600 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3600 h3600)) (rowBound140 _rows)) rfl

theorem ban3599_n3614 (_rows : Prices q) : hit3599 q → ¬ hit3614 q → False :=
  fun h3599 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3614 h3614)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3596_3720_4401 (_rows : Prices q) : hit3596 q → hit3720 q → hit4401 q → False :=
  fun h3596 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up4401 h4401))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3594_n3614 (_rows : Prices q) : hit3594 q → ¬ hit3614 q → False :=
  fun h3594 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3614 h3614)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3593_3638_3811_4235_4401 (_rows : Prices q) : hit3593 q → hit3638 q → hit3811 q → hit4235 q → hit4401 q → False :=
  fun h3593 h3638 h3811 h4235 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3811 h3811))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3592_3638_4235_4401 (_rows : Prices q) : hit3592 q → hit3638 q → hit4235 q → hit4401 q → False :=
  fun h3592 h3638 h4235 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3591_4401 (_rows : Prices q) : hit3591 q → hit4401 q → False :=
  fun h3591 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban3589_n3600 (_rows : Prices q) : hit3589 q → ¬ hit3600 q → False :=
  fun h3589 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3600 h3600)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3588_n3614 (_rows : Prices q) : hit3588 q → ¬ hit3614 q → False :=
  fun h3588 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3614 h3614)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3587_4400 (_rows : Prices q) : hit3587 q → hit4400 q → False :=
  fun h3587 h4400 => Strict.close (Strict.combine (up3587 h3587) (Strict.weak (up4400 h4400))) rfl

theorem ban3587_3638_4237_4401_4421 (_rows : Prices q) : hit3587 q → hit3638 q → hit4237 q → hit4401 q → hit4421 q → False :=
  fun h3587 _h3638 h4237 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3586_n3587 (_rows : Prices q) : hit3586 q → ¬ hit3587 q → False :=
  fun h3586 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3587 h3587)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3585_n3587 (_rows : Prices q) : hit3585 q → ¬ hit3587 q → False :=
  fun h3585 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3587 h3587)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3584_n3587 (_rows : Prices q) : hit3584 q → ¬ hit3587 q → False :=
  fun h3584 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3587 h3587)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3584_n3649 (_rows : Prices q) : hit3584 q → ¬ hit3649 q → False :=
  fun h3584 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3649 h3649)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3583_n3587 (_rows : Prices q) : hit3583 q → ¬ hit3587 q → False :=
  fun h3583 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3587 h3587)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3582_n3587 (_rows : Prices q) : hit3582 q → ¬ hit3587 q → False :=
  fun h3582 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3587 h3587)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3582_n3649 (_rows : Prices q) : hit3582 q → ¬ hit3649 q → False :=
  fun h3582 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3649 h3649)) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban3581_n3786 (_rows : Prices q) : hit3581 q → ¬ hit3786 q → False :=
  fun h3581 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3786 h3786)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3580_3638_3689_3926_4116_4237_4401_4421 (_rows : Prices q) : hit3580 q → hit3638 q → hit3689 q → hit3926 q → hit4116 q → hit4237 q → hit4401 q → hit4421 q → False :=
  fun h3580 h3638 _h3689 _h3926 _h4116 h4237 h4401 _h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3638 h3638))) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3580_n3587 (_rows : Prices q) : hit3580 q → ¬ hit3587 q → False :=
  fun h3580 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3587 h3587)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3579_3638_3689_3926_4116_4237_4401_4421 (_rows : Prices q) : hit3579 q → hit3638 q → hit3689 q → hit3926 q → hit4116 q → hit4237 q → hit4401 q → hit4421 q → False :=
  fun h3579 h3638 h3689 h3926 h4116 h4237 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3926 h3926))) (Strict.weak (up4116 h4116))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3578_3638_3689_3926_4116_4237_4401_4421 (_rows : Prices q) : hit3578 q → hit3638 q → hit3689 q → hit3926 q → hit4116 q → hit4237 q → hit4401 q → hit4421 q → False :=
  fun h3578 h3638 h3689 h3926 h4116 h4237 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3926 h3926))) (Strict.weak (up4116 h4116))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3578_n3587 (_rows : Prices q) : hit3578 q → ¬ hit3587 q → False :=
  fun h3578 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3587 h3587)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3577_n3587 (_rows : Prices q) : hit3577 q → ¬ hit3587 q → False :=
  fun h3577 h3587 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3587 h3587)) (rowBound163 _rows)) rfl

theorem ban3576_n3587 (_rows : Prices q) : hit3576 q → ¬ hit3587 q → False :=
  fun h3576 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3587 h3587)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3575_n3587 (_rows : Prices q) : hit3575 q → ¬ hit3587 q → False :=
  fun h3575 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3587 h3587)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3575_n3614 (_rows : Prices q) : hit3575 q → ¬ hit3614 q → False :=
  fun h3575 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3614 h3614)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3574_n3587 (_rows : Prices q) : hit3574 q → ¬ hit3587 q → False :=
  fun h3574 h3587 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3587 h3587)) (rowBound147 _rows)) rfl

theorem ban3573_4397 (_rows : Prices q) : hit3573 q → hit4397 q → False :=
  fun h3573 h4397 => Strict.close (Strict.combine (up3573 h3573) (Strict.weak (up4397 h4397))) rfl

theorem ban3572_n3573 (_rows : Prices q) : hit3572 q → ¬ hit3573 q → False :=
  fun h3572 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3573 h3573)) (down3573 h3573)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3569_n3573 (_rows : Prices q) : hit3569 q → ¬ hit3573 q → False :=
  fun h3569 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3573 h3573)) (down3573 h3573)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3567_n3573 (_rows : Prices q) : hit3567 q → ¬ hit3573 q → False :=
  fun h3567 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3573 h3573)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3566_n3573 (_rows : Prices q) : hit3566 q → ¬ hit3573 q → False :=
  fun h3566 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3573 h3573)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3565_3811_4380 (_rows : Prices q) : hit3565 q → hit3811 q → hit4380 q → False :=
  fun h3565 h3811 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3811 h3811))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) rfl

theorem ban3565_n3573 (_rows : Prices q) : hit3565 q → ¬ hit3573 q → False :=
  fun h3565 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3573 h3573)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3564_n3573 (_rows : Prices q) : hit3564 q → ¬ hit3573 q → False :=
  fun h3564 h3573 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3573 h3573)) (rowBound160 _rows)) rfl

theorem ban3563_n3573 (_rows : Prices q) : hit3563 q → ¬ hit3573 q → False :=
  fun h3563 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3573 h3573)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3560_n3573 (_rows : Prices q) : hit3560 q → ¬ hit3573 q → False :=
  fun h3560 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3573 h3573)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3559_n3573 (_rows : Prices q) : hit3559 q → ¬ hit3573 q → False :=
  fun h3559 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3573 h3573)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3558_4397 (_rows : Prices q) : hit3558 q → hit4397 q → False :=
  fun h3558 h4397 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4397 h4397))) (rowBound144 _rows)) rfl

theorem ban3558_4396 (_rows : Prices q) : hit3558 q → hit4396 q → False :=
  fun h3558 h4396 => Strict.close (Strict.combine (up3558 h3558) (Strict.weak (up4396 h4396))) rfl

theorem ban3557_n3536 (_rows : Prices q) : hit3557 q → ¬ hit3536 q → False :=
  fun h3557 h3536 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3536 h3536)) (rowBound145 _rows)) rfl

theorem ban3556_n3536 (_rows : Prices q) : hit3556 q → ¬ hit3536 q → False :=
  fun h3556 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3536 h3536)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3555_n3536 (_rows : Prices q) : hit3555 q → ¬ hit3536 q → False :=
  fun h3555 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3536 h3536)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3553_4396 (_rows : Prices q) : hit3553 q → hit4396 q → False :=
  fun h3553 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3552_n3472 (_rows : Prices q) : hit3552 q → ¬ hit3472 q → False :=
  fun h3552 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3472 h3472)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3552_n3565 (_rows : Prices q) : hit3552 q → ¬ hit3565 q → False :=
  fun h3552 h3565 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3565 h3565)) (rowBound144 _rows)) rfl

theorem ban3551_4396 (_rows : Prices q) : hit3551 q → hit4396 q → False :=
  fun h3551 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4396 (_rows : Prices q) : hit3550 q → hit4396 q → False :=
  fun h3550 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_n3472 (_rows : Prices q) : hit3550 q → ¬ hit3472 q → False :=
  fun h3550 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3472 h3472)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_4065_4396 (_rows : Prices q) : hit3549 q → hit4065 q → hit4396 q → False :=
  fun h3549 _h4065 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3549_n3472 (_rows : Prices q) : hit3549 q → ¬ hit3472 q → False :=
  fun h3549 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3472 h3472)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3549_n4368 (_rows : Prices q) : hit3549 q → ¬ hit4368 q → False :=
  fun h3549 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4368 h4368)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3548_4396 (_rows : Prices q) : hit3548 q → hit4396 q → False :=
  fun h3548 h4396 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4396 h4396))) (rowBound158 _rows)) rfl

theorem ban3547_4396 (_rows : Prices q) : hit3547 q → hit4396 q → False :=
  fun h3547 h4396 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4396 h4396))) (rowBound156 _rows)) rfl

theorem ban3546_4396 (_rows : Prices q) : hit3546 q → hit4396 q → False :=
  fun h3546 h4396 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4396 h4396))) (rowBound155 _rows)) rfl

theorem ban3545_4480 (_rows : Prices q) : hit3545 q → hit4480 q → False :=
  fun h3545 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3545_n3472 (_rows : Prices q) : hit3545 q → ¬ hit3472 q → False :=
  fun h3545 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3472 h3472)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3545_n3546 (_rows : Prices q) : hit3545 q → ¬ hit3546 q → False :=
  fun h3545 h3546 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3546 h3546)) (rowBound139 _rows)) rfl

theorem ban3544_4396 (_rows : Prices q) : hit3544 q → hit4396 q → False :=
  fun h3544 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3543_4298_4396 (_rows : Prices q) : hit3543 q → hit4298 q → hit4396 q → False :=
  fun h3543 _h4298 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3542_4298_4396 (_rows : Prices q) : hit3542 q → hit4298 q → hit4396 q → False :=
  fun h3542 _h4298 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3541_4396 (_rows : Prices q) : hit3541 q → hit4396 q → False :=
  fun h3541 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3541_n3515 (_rows : Prices q) : hit3541 q → ¬ hit3515 q → False :=
  fun h3541 h3515 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3515 h3515)) (rowBound145 _rows)) rfl

theorem ban3540_4395 (_rows : Prices q) : hit3540 q → hit4395 q → False :=
  fun h3540 h4395 => Strict.close (Strict.combine (up3540 h3540) (Strict.weak (up4395 h4395))) rfl

theorem ban3539_n3540 (_rows : Prices q) : hit3539 q → ¬ hit3540 q → False :=
  fun h3539 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3540 h3540)) (down3540 h3540)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3538_4395 (_rows : Prices q) : hit3538 q → hit4395 q → False :=
  fun h3538 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3538_4250_4393 (_rows : Prices q) : hit3538 q → hit4250 q → hit4393 q → False :=
  fun h3538 _h4250 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3537_4395 (_rows : Prices q) : hit3537 q → hit4395 q → False :=
  fun h3537 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3536_4395 (_rows : Prices q) : hit3536 q → hit4395 q → False :=
  fun h3536 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3535_4395 (_rows : Prices q) : hit3535 q → hit4395 q → False :=
  fun h3535 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3534_4183_4395 (_rows : Prices q) : hit3534 q → hit4183 q → hit4395 q → False :=
  fun h3534 _h4183 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3534_n3540 (_rows : Prices q) : hit3534 q → ¬ hit3540 q → False :=
  fun h3534 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3540 h3540)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3532_4395 (_rows : Prices q) : hit3532 q → hit4395 q → False :=
  fun h3532 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4395 h4395))) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_4227_4393 (_rows : Prices q) : hit3532 q → hit4227 q → hit4393 q → False :=
  fun h3532 h4227 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4227 h4227))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3532_n3540 (_rows : Prices q) : hit3532 q → ¬ hit3540 q → False :=
  fun h3532 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3540 h3540)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3531_4131_4395 (_rows : Prices q) : hit3531 q → hit4131 q → hit4395 q → False :=
  fun h3531 h4131 h4395 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4131 h4131))) (Strict.weak (up4395 h4395))) rfl

theorem ban3530_4395 (_rows : Prices q) : hit3530 q → hit4395 q → False :=
  fun h3530 h4395 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4395 h4395))) (rowBound166 _rows)) rfl

theorem ban3530_n3540 (_rows : Prices q) : hit3530 q → ¬ hit3540 q → False :=
  fun h3530 h3540 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3540 h3540)) (rowBound166 _rows)) rfl

theorem ban3529_4395 (_rows : Prices q) : hit3529 q → hit4395 q → False :=
  fun h3529 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4395 h4395))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3529_n3540 (_rows : Prices q) : hit3529 q → ¬ hit3540 q → False :=
  fun h3529 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3540 h3540)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_4065_4376_4395 (_rows : Prices q) : hit3528 q → hit4065 q → hit4376 q → hit4395 q → False :=
  fun h3528 _h4065 _h4376 h4395 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4395 h4395))) (rowBound163 _rows)) rfl

theorem ban3527_4395 (_rows : Prices q) : hit3527 q → hit4395 q → False :=
  fun h3527 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up4395 h4395))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_4395 (_rows : Prices q) : hit3526 q → hit4395 q → False :=
  fun h3526 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4395 h4395))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3525_4395 (_rows : Prices q) : hit3525 q → hit4395 q → False :=
  fun h3525 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4395 h4395))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3540 (_rows : Prices q) : hit3524 q → ¬ hit3540 q → False :=
  fun h3524 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3540 h3540)) (down3540 h3540)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3522_4395 (_rows : Prices q) : hit3522 q → hit4395 q → False :=
  fun h3522 h4395 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4395 h4395))) (rowBound156 _rows)) rfl

theorem ban3521_4395 (_rows : Prices q) : hit3521 q → hit4395 q → False :=
  fun h3521 h4395 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4395 h4395))) (rowBound155 _rows)) rfl

theorem ban3520_4395 (_rows : Prices q) : hit3520 q → hit4395 q → False :=
  fun h3520 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3520_3891_4393 (_rows : Prices q) : hit3520 q → hit3891 q → hit4393 q → False :=
  fun h3520 h3891 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3891 h3891))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) rfl

theorem ban3519_n3540 (_rows : Prices q) : hit3519 q → ¬ hit3540 q → False :=
  fun h3519 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3540 h3540)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3518_4183_4395 (_rows : Prices q) : hit3518 q → hit4183 q → hit4395 q → False :=
  fun h3518 h4183 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up4183 h4183))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound148 _rows)) rfl

theorem ban3516_4395 (_rows : Prices q) : hit3516 q → hit4395 q → False :=
  fun h3516 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3515_4183_4395 (_rows : Prices q) : hit3515 q → hit4183 q → hit4395 q → False :=
  fun h3515 _h4183 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3514_4394 (_rows : Prices q) : hit3514 q → hit4394 q → False :=
  fun h3514 h4394 => Strict.close (Strict.combine (up3514 h3514) (Strict.weak (up4394 h4394))) rfl

theorem ban3514_3811_4380_4456 (_rows : Prices q) : hit3514 q → hit3811 q → hit4380 q → hit4456 q → False :=
  fun h3514 h3811 h4380 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3811 h3811))) (Strict.weak (up4380 h4380))) (Strict.weak (up4456 h4456))) rfl

theorem ban3513_n3514 (_rows : Prices q) : hit3513 q → ¬ hit3514 q → False :=
  fun h3513 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3514 h3514)) (down3514 h3514)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3511_n3514 (_rows : Prices q) : hit3511 q → ¬ hit3514 q → False :=
  fun h3511 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3514 h3514)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3510_n3383 (_rows : Prices q) : hit3510 q → ¬ hit3383 q → False :=
  fun h3510 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3383 h3383)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3510_n3493 (_rows : Prices q) : hit3510 q → ¬ hit3493 q → False :=
  fun h3510 h3493 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3493 h3493)) (rowBound145 _rows)) rfl

theorem ban3509_3811_4380 (_rows : Prices q) : hit3509 q → hit3811 q → hit4380 q → False :=
  fun h3509 h3811 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3811 h3811))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3509_n4327 (_rows : Prices q) : hit3509 q → ¬ hit4327 q → False :=
  fun h3509 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down4327 h4327)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3508_n3514 (_rows : Prices q) : hit3508 q → ¬ hit3514 q → False :=
  fun h3508 h3514 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3514 h3514)) (rowBound160 _rows)) rfl

theorem ban3507_n3383 (_rows : Prices q) : hit3507 q → ¬ hit3383 q → False :=
  fun h3507 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3383 h3383)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3507_n4327 (_rows : Prices q) : hit3507 q → ¬ hit4327 q → False :=
  fun h3507 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4327 h4327)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3504_n3514 (_rows : Prices q) : hit3504 q → ¬ hit3514 q → False :=
  fun h3504 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3514 h3514)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3503_n3514 (_rows : Prices q) : hit3503 q → ¬ hit3514 q → False :=
  fun h3503 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3514 h3514)) (down3514 h3514)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3502_n3514 (_rows : Prices q) : hit3502 q → ¬ hit3514 q → False :=
  fun h3502 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3514 h3514)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3501_n3383 (_rows : Prices q) : hit3501 q → ¬ hit3383 q → False :=
  fun h3501 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3383 h3383)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3501_n4327 (_rows : Prices q) : hit3501 q → ¬ hit4327 q → False :=
  fun h3501 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4327 h4327)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3500_4393 (_rows : Prices q) : hit3500 q → hit4393 q → False :=
  fun h3500 h4393 => Strict.close (Strict.combine (up3500 h3500) (Strict.weak (up4393 h4393))) rfl

theorem ban3500_4383_4473 (_rows : Prices q) : hit3500 q → hit4383 q → hit4473 q → False :=
  fun h3500 h4383 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4383 h4383))) (Strict.weak (up4473 h4473))) (rowBound163 _rows)) rfl

theorem ban3499_n3500 (_rows : Prices q) : hit3499 q → ¬ hit3500 q → False :=
  fun h3499 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3500 h3500)) (down3500 h3500)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3498_n3500 (_rows : Prices q) : hit3498 q → ¬ hit3500 q → False :=
  fun h3498 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3500 h3500)) (down3500 h3500)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3498_n3540 (_rows : Prices q) : hit3498 q → ¬ hit3540 q → False :=
  fun h3498 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3540 h3540)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_4393 (_rows : Prices q) : hit3497 q → hit4393 q → False :=
  fun h3497 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_n3500 (_rows : Prices q) : hit3497 q → ¬ hit3500 q → False :=
  fun h3497 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3500 h3500)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3496_n3500 (_rows : Prices q) : hit3496 q → ¬ hit3500 q → False :=
  fun h3496 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3500 h3500)) (down3500 h3500)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3495_n3500 (_rows : Prices q) : hit3495 q → ¬ hit3500 q → False :=
  fun h3495 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3500 h3500)) (down3500 h3500)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3494_n3500 (_rows : Prices q) : hit3494 q → ¬ hit3500 q → False :=
  fun h3494 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3500 h3500)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3493_4393 (_rows : Prices q) : hit3493 q → hit4393 q → False :=
  fun h3493 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4393 h4393))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3493_n3500 (_rows : Prices q) : hit3493 q → ¬ hit3500 q → False :=
  fun h3493 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3500 h3500)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3492_4183_4393 (_rows : Prices q) : hit3492 q → hit4183 q → hit4393 q → False :=
  fun h3492 h4183 h4393 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4183 h4183))) (Strict.weak (up4393 h4393))) rfl

theorem ban3491_4131_4393 (_rows : Prices q) : hit3491 q → hit4131 q → hit4393 q → False :=
  fun h3491 _h4131 h4393 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4393 h4393))) (rowBound166 _rows)) rfl

theorem ban3490_4393 (_rows : Prices q) : hit3490 q → hit4393 q → False :=
  fun h3490 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4393 h4393))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3490_n3500 (_rows : Prices q) : hit3490 q → ¬ hit3500 q → False :=
  fun h3490 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3500 h3500)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3490_n4327 (_rows : Prices q) : hit3490 q → ¬ hit4327 q → False :=
  fun h3490 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4327 h4327)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban3489_4393 (_rows : Prices q) : hit3489 q → hit4393 q → False :=
  fun h3489 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4393 h4393))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3489_n4327 (_rows : Prices q) : hit3489 q → ¬ hit4327 q → False :=
  fun h3489 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4327 h4327)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3488_n4327 (_rows : Prices q) : hit3488 q → ¬ hit4327 q → False :=
  fun h3488 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down4327 h4327)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3487_4250_4393 (_rows : Prices q) : hit3487 q → hit4250 q → hit4393 q → False :=
  fun h3487 _h4250 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4393 h4393))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3487_3720_4473 (_rows : Prices q) : hit3487 q → hit3720 q → hit4473 q → False :=
  fun h3487 h3720 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3720 h3720))) (Strict.weak (up4473 h4473))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3487_n3500 (_rows : Prices q) : hit3487 q → ¬ hit3500 q → False :=
  fun h3487 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3500 h3500)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3486_4397 (_rows : Prices q) : hit3486 q → hit4397 q → False :=
  fun h3486 h4397 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4397 h4397))) (rowBound141 _rows)) rfl

theorem ban3486_4391 (_rows : Prices q) : hit3486 q → hit4391 q → False :=
  fun h3486 h4391 => Strict.close (Strict.combine (up3486 h3486) (Strict.weak (up4391 h4391))) rfl

theorem ban3486_4380_4448 (_rows : Prices q) : hit3486 q → hit4380 q → hit4448 q → False :=
  fun h3486 h4380 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4380 h4380))) (Strict.weak (up4448 h4448))) (rowBound155 _rows)) rfl

theorem ban3486_4377_4380 (_rows : Prices q) : hit3486 q → hit4377 q → hit4380 q → False :=
  fun h3486 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem ban3486_3811_4380_4452 (_rows : Prices q) : hit3486 q → hit3811 q → hit4380 q → hit4452 q → False :=
  fun h3486 h3811 h4380 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3811 h3811))) (Strict.weak (up4380 h4380))) (Strict.weak (up4452 h4452))) rfl

theorem ban3486_3545_3926_4380_4396 (_rows : Prices q) : hit3486 q → hit3545 q → hit3926 q → hit4380 q → hit4396 q → False :=
  fun _h3486 h3545 _h3926 _h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4396 h4396))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3484_4397 (_rows : Prices q) : hit3484 q → hit4397 q → False :=
  fun h3484 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4397 h4397))) (rowBound170 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3484_3926_4380 (_rows : Prices q) : hit3484 q → hit3926 q → hit4380 q → False :=
  fun h3484 h3926 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3926 h3926))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) rfl

theorem ban3481_3891_4380 (_rows : Prices q) : hit3481 q → hit3891 q → hit4380 q → False :=
  fun h3481 h3891 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3891 h3891))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) rfl

theorem ban3481_n3540 (_rows : Prices q) : hit3481 q → ¬ hit3540 q → False :=
  fun h3481 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3540 h3540)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3480_n3355 (_rows : Prices q) : hit3480 q → ¬ hit3355 q → False :=
  fun h3480 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3355 h3355)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban3480_n3486 (_rows : Prices q) : hit3480 q → ¬ hit3486 q → False :=
  fun h3480 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3486 h3486)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3476_4183_4395 (_rows : Prices q) : hit3476 q → hit4183 q → hit4395 q → False :=
  fun h3476 h4183 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4183 h4183))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3476_n3355 (_rows : Prices q) : hit3476 q → ¬ hit3355 q → False :=
  fun h3476 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3355 h3355)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3476_n3486 (_rows : Prices q) : hit3476 q → ¬ hit3486 q → False :=
  fun h3476 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3486 h3486)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban3475_4397 (_rows : Prices q) : hit3475 q → hit4397 q → False :=
  fun h3475 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4397 h4397))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3475_4380 (_rows : Prices q) : hit3475 q → hit4380 q → False :=
  fun h3475 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_4380_4397 (_rows : Prices q) : hit3474 q → hit4380 q → hit4397 q → False :=
  fun h3474 h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4397 h4397))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3474_3891_4394 (_rows : Prices q) : hit3474 q → hit3891 q → hit4394 q → False :=
  fun h3474 h3891 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3891 h3891))) (Strict.weak (up4394 h4394))) (rowBound141 _rows)) rfl

theorem ban3473_n3355 (_rows : Prices q) : hit3473 q → ¬ hit3355 q → False :=
  fun h3473 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3355 h3355)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3472_4390 (_rows : Prices q) : hit3472 q → hit4390 q → False :=
  fun h3472 h4390 => Strict.close (Strict.combine (up3472 h3472) (Strict.weak (up4390 h4390))) rfl

theorem ban3470_n3472 (_rows : Prices q) : hit3470 q → ¬ hit3472 q → False :=
  fun h3470 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3472 h3472)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3469_n3472 (_rows : Prices q) : hit3469 q → ¬ hit3472 q → False :=
  fun h3469 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3472 h3472)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3467_n3472 (_rows : Prices q) : hit3467 q → ¬ hit3472 q → False :=
  fun h3467 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3472 h3472)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3466_n3472 (_rows : Prices q) : hit3466 q → ¬ hit3472 q → False :=
  fun h3466 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3472 h3472)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3465_4390 (_rows : Prices q) : hit3465 q → hit4390 q → False :=
  fun h3465 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4390 h4390))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban3465_n3472 (_rows : Prices q) : hit3465 q → ¬ hit3472 q → False :=
  fun h3465 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3472 h3472)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban3464_4390 (_rows : Prices q) : hit3464 q → hit4390 q → False :=
  fun h3464 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4390 h4390))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3464_n3472 (_rows : Prices q) : hit3464 q → ¬ hit3472 q → False :=
  fun h3464 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3472 h3472)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3463_4390 (_rows : Prices q) : hit3463 q → hit4390 q → False :=
  fun h3463 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4390 h4390))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3463_n3472 (_rows : Prices q) : hit3463 q → ¬ hit3472 q → False :=
  fun h3463 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3472 h3472)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3461_4390 (_rows : Prices q) : hit3461 q → hit4390 q → False :=
  fun h3461 h4390 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4390 h4390))) (rowBound155 _rows)) rfl

theorem ban3460_n3472 (_rows : Prices q) : hit3460 q → ¬ hit3472 q → False :=
  fun h3460 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3472 h3472)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3459_n3472 (_rows : Prices q) : hit3459 q → ¬ hit3472 q → False :=
  fun h3459 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3472 h3472)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3458_4389 (_rows : Prices q) : hit3458 q → hit4389 q → False :=
  fun h3458 h4389 => Strict.close (Strict.combine (up3458 h3458) (Strict.weak (up4389 h4389))) rfl

theorem ban3455_n3458 (_rows : Prices q) : hit3455 q → ¬ hit3458 q → False :=
  fun h3455 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3458 h3458)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_4393 (_rows : Prices q) : hit3454 q → hit4393 q → False :=
  fun h3454 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3453_n3458 (_rows : Prices q) : hit3453 q → ¬ hit3458 q → False :=
  fun h3453 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3458 h3458)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3452_4393 (_rows : Prices q) : hit3452 q → hit4393 q → False :=
  fun h3452 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up4393 h4393))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3451_4183_4393 (_rows : Prices q) : hit3451 q → hit4183 q → hit4393 q → False :=
  fun h3451 h4183 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4183 h4183))) (Strict.weak (up4393 h4393))) (rowBound141 _rows)) rfl

theorem ban3449_4393 (_rows : Prices q) : hit3449 q → hit4393 q → False :=
  fun h3449 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4393 h4393))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3449_n3446 (_rows : Prices q) : hit3449 q → ¬ hit3446 q → False :=
  fun h3449 h3446 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3446 h3446)) (rowBound138 _rows)) rfl

theorem ban3449_n4327 (_rows : Prices q) : hit3449 q → ¬ hit4327 q → False :=
  fun h3449 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4327 h4327)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3447_4021_4393 (_rows : Prices q) : hit3447 q → hit4021 q → hit4393 q → False :=
  fun h3447 _h4021 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4393 h4393))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3447_n4327 (_rows : Prices q) : hit3447 q → ¬ hit4327 q → False :=
  fun h3447 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down4327 h4327)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3446_4389 (_rows : Prices q) : hit3446 q → hit4389 q → False :=
  fun h3446 h4389 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4389 h4389))) (rowBound156 _rows)) rfl

theorem ban3445_n3500 (_rows : Prices q) : hit3445 q → ¬ hit3500 q → False :=
  fun h3445 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3500 h3500)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3444_n3446 (_rows : Prices q) : hit3444 q → ¬ hit3446 q → False :=
  fun h3444 h3446 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3446 h3446)) (rowBound140 _rows)) rfl

theorem ban3444_n4327 (_rows : Prices q) : hit3444 q → ¬ hit4327 q → False :=
  fun h3444 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down4327 h4327)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3440_4131_4393 (_rows : Prices q) : hit3440 q → hit4131 q → hit4393 q → False :=
  fun h3440 _h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4393 h4393))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3439_n3500 (_rows : Prices q) : hit3439 q → ¬ hit3500 q → False :=
  fun h3439 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3500 h3500)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3439_n4327 (_rows : Prices q) : hit3439 q → ¬ hit4327 q → False :=
  fun h3439 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down4327 h4327)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3438_4390_4484 (_rows : Prices q) : hit3438 q → hit4390 q → hit4484 q → False :=
  fun h3438 h4390 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4390 h4390))) (Strict.weak (up4484 h4484))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3438_4388 (_rows : Prices q) : hit3438 q → hit4388 q → False :=
  fun h3438 h4388 => Strict.close (Strict.combine (up3438 h3438) (Strict.weak (up4388 h4388))) rfl

theorem ban3438_4387 (_rows : Prices q) : hit3438 q → hit4387 q → False :=
  fun h3438 h4387 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4387 h4387))) (rowBound142 _rows)) rfl

theorem ban3438_4298_4391_4480 (_rows : Prices q) : hit3438 q → hit4298 q → hit4391 q → hit4480 q → False :=
  fun h3438 _h4298 h4391 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4391 h4391))) (Strict.weak (up4480 h4480))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3438_4227_4390_4473 (_rows : Prices q) : hit3438 q → hit4227 q → hit4390 q → hit4473 q → False :=
  fun h3438 h4227 h4390 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4227 h4227))) (Strict.weak (up4390 h4390))) (Strict.weak (up4473 h4473))) (rowBound141 _rows)) rfl

theorem ban3438_4131_4385_4473 (_rows : Prices q) : hit3438 q → hit4131 q → hit4385 q → hit4473 q → False :=
  fun h3438 h4131 h4385 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4131 h4131))) (Strict.weak (up4385 h4385))) (Strict.weak (up4473 h4473))) rfl

theorem ban3438_4131_4330_4473 (_rows : Prices q) : hit3438 q → hit4131 q → hit4330 q → hit4473 q → False :=
  fun h3438 h4131 h4330 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4131 h4131))) (Strict.weak (up4330 h4330))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound144 _rows)) rfl

theorem ban3438_4060_4480 (_rows : Prices q) : hit3438 q → hit4060 q → hit4480 q → False :=
  fun h3438 h4060 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4060 h4060))) (Strict.weak (up4480 h4480))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3438_4008_4441 (_rows : Prices q) : hit3438 q → hit4008 q → hit4441 q → False :=
  fun h3438 h4008 h4441 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4008 h4008))) (Strict.weak (up4441 h4441))) rfl

theorem ban3438_3975_4339_4393 (_rows : Prices q) : hit3438 q → hit3975 q → hit4339 q → hit4393 q → False :=
  fun h3438 h3975 h4339 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3975 h3975))) (Strict.weak (up4339 h4339))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3438_3926_4380_4480 (_rows : Prices q) : hit3438 q → hit3926 q → hit4380 q → hit4480 q → False :=
  fun h3438 h3926 h4380 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3926 h3926))) (Strict.weak (up4380 h4380))) (Strict.weak (up4480 h4480))) rfl

theorem ban3438_3926_4366_4480 (_rows : Prices q) : hit3438 q → hit3926 q → hit4366 q → hit4480 q → False :=
  fun h3438 h3926 h4366 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3926 h3926))) (Strict.weak (up4366 h4366))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3438_3926_4363_4480 (_rows : Prices q) : hit3438 q → hit3926 q → hit4363 q → hit4480 q → False :=
  fun h3438 h3926 h4363 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3926 h3926))) (Strict.weak (up4363 h4363))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3438_3926_4361_4480 (_rows : Prices q) : hit3438 q → hit3926 q → hit4361 q → hit4480 q → False :=
  fun h3438 h3926 h4361 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3926 h3926))) (Strict.weak (up4361 h4361))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3438_3891_4380_4473 (_rows : Prices q) : hit3438 q → hit3891 q → hit4380 q → hit4473 q → False :=
  fun h3438 h3891 h4380 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3891 h3891))) (Strict.weak (up4380 h4380))) (Strict.weak (up4473 h4473))) rfl

theorem ban3438_3870_4380 (_rows : Prices q) : hit3438 q → hit3870 q → hit4380 q → False :=
  fun h3438 h3870 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3870 h3870))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3438_3557_4380_4396 (_rows : Prices q) : hit3438 q → hit3557 q → hit4380 q → hit4396 q → False :=
  fun h3438 h3557 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3557 h3557))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3438_3496_4393 (_rows : Prices q) : hit3438 q → hit3496 q → hit4393 q → False :=
  fun h3438 h3496 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3496 h3496))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3438_3476_4377_4380 (_rows : Prices q) : hit3438 q → hit3476 q → hit4377 q → hit4380 q → False :=
  fun _h3438 h3476 _h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4380 h4380))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3438_3469_4390 (_rows : Prices q) : hit3438 q → hit3469 q → hit4390 q → False :=
  fun h3438 h3469 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3469 h3469))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound171 _rows)) (rowBound142 _rows)) rfl

theorem ban3438_3468_4390 (_rows : Prices q) : hit3438 q → hit3468 q → hit4390 q → False :=
  fun h3438 h3468 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3468 h3468))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound170 _rows)) rfl

theorem ban3438_3450_4131_4393 (_rows : Prices q) : hit3438 q → hit3450 q → hit4131 q → hit4393 q → False :=
  fun _h3438 h3450 _h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4393 h4393))) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban3435_n3438 (_rows : Prices q) : hit3435 q → ¬ hit3438 q → False :=
  fun h3435 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3438 h3438)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3431_n3438 (_rows : Prices q) : hit3431 q → ¬ hit3438 q → False :=
  fun h3431 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3438 h3438)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3429_n3438 (_rows : Prices q) : hit3429 q → ¬ hit3438 q → False :=
  fun h3429 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3438 h3438)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban3428_n3438 (_rows : Prices q) : hit3428 q → ¬ hit3438 q → False :=
  fun h3428 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3438 h3438)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4458_4473 (_rows : Prices q) : hit3427 q → hit4458 q → hit4473 q → False :=
  fun h3427 h4458 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4458 h4458))) (Strict.weak (up4473 h4473))) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4395_4473 (_rows : Prices q) : hit3427 q → hit4395 q → hit4473 q → False :=
  fun h3427 h4395 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4395 h4395))) (Strict.weak (up4473 h4473))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3427_4386 (_rows : Prices q) : hit3427 q → hit4386 q → False :=
  fun h3427 h4386 => Strict.close (Strict.combine (up3427 h3427) (Strict.weak (up4386 h4386))) rfl

theorem ban3427_4384 (_rows : Prices q) : hit3427 q → hit4384 q → False :=
  fun h3427 h4384 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4384 h4384))) (rowBound142 _rows)) rfl

theorem ban3427_4340_4478_4480 (_rows : Prices q) : hit3427 q → hit4340 q → hit4478 q → hit4480 q → False :=
  fun h3427 h4340 h4478 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4340 h4340))) (Strict.weak (up4478 h4478))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4298_4452_4480 (_rows : Prices q) : hit3427 q → hit4298 q → hit4452 q → hit4480 q → False :=
  fun h3427 h4298 h4452 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4298 h4298))) (Strict.weak (up4452 h4452))) (Strict.weak (up4480 h4480))) (rowBound136 _rows)) rfl

theorem ban3427_4265_4330_4480 (_rows : Prices q) : hit3427 q → hit4265 q → hit4330 q → hit4480 q → False :=
  fun h3427 h4265 h4330 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4265 h4265))) (Strict.weak (up4330 h4330))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound143 _rows)) rfl

theorem ban3427_4250_4389_4484 (_rows : Prices q) : hit3427 q → hit4250 q → hit4389 q → hit4484 q → False :=
  fun h3427 h4250 h4389 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4250 h4250))) (Strict.weak (up4389 h4389))) (Strict.weak (up4484 h4484))) (rowBound140 _rows)) rfl

theorem ban3427_4239_4473_4484 (_rows : Prices q) : hit3427 q → hit4239 q → hit4473 q → hit4484 q → False :=
  fun h3427 h4239 h4473 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4239 h4239))) (Strict.weak (up4473 h4473))) (Strict.weak (up4484 h4484))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4237_4473_4484 (_rows : Prices q) : hit3427 q → hit4237 q → hit4473 q → hit4484 q → False :=
  fun h3427 h4237 h4473 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4237 h4237))) (Strict.weak (up4473 h4473))) (Strict.weak (up4484 h4484))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4237_4470_4480 (_rows : Prices q) : hit3427 q → hit4237 q → hit4470 q → hit4480 q → False :=
  fun h3427 h4237 h4470 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4237 h4237))) (Strict.weak (up4470 h4470))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4237_4463_4480 (_rows : Prices q) : hit3427 q → hit4237 q → hit4463 q → hit4480 q → False :=
  fun h3427 h4237 h4463 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4237 h4237))) (Strict.weak (up4463 h4463))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4237_4377_4395 (_rows : Prices q) : hit3427 q → hit4237 q → hit4377 q → hit4395 q → False :=
  fun h3427 h4237 h4377 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4237 h4237))) (Strict.weak (up4377 h4377))) (Strict.weak (up4395 h4395))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3427_4231_4380_4441_4475 (_rows : Prices q) : hit3427 q → hit4231 q → hit4380 q → hit4441 q → hit4475 q → False :=
  fun h3427 h4231 h4380 h4441 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (Strict.weak (up4475 h4475))) (rowBound155 _rows)) rfl

theorem ban3427_4227_4389_4480 (_rows : Prices q) : hit3427 q → hit4227 q → hit4389 q → hit4480 q → False :=
  fun h3427 h4227 h4389 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4227 h4227))) (Strict.weak (up4389 h4389))) (Strict.weak (up4480 h4480))) (rowBound140 _rows)) rfl

theorem ban3427_4227_4346_4473 (_rows : Prices q) : hit3427 q → hit4227 q → hit4346 q → hit4473 q → False :=
  fun h3427 h4227 h4346 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4227 h4227))) (Strict.weak (up4346 h4346))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3427_4227_4279_4480 (_rows : Prices q) : hit3427 q → hit4227 q → hit4279 q → hit4480 q → False :=
  fun _h3427 _h4227 h4279 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4480 h4480))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3427_4143_4227_4455 (_rows : Prices q) : hit3427 q → hit4143 q → hit4227 q → hit4455 q → False :=
  fun h3427 h4143 _h4227 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4143 h4143))) (Strict.weak (up4455 h4455))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_4134_4227_4455 (_rows : Prices q) : hit3427 q → hit4134 q → hit4227 q → hit4455 q → False :=
  fun h3427 h4134 _h4227 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4134 h4134))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound170 _rows)) rfl

theorem ban3427_4065_4383_4480 (_rows : Prices q) : hit3427 q → hit4065 q → hit4383 q → hit4480 q → False :=
  fun h3427 h4065 h4383 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4065 h4065))) (Strict.weak (up4383 h4383))) (Strict.weak (up4480 h4480))) (rowBound140 _rows)) rfl

theorem ban3427_3986_4480 (_rows : Prices q) : hit3427 q → hit3986 q → hit4480 q → False :=
  fun h3427 h3986 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3986 h3986))) (Strict.weak (up4480 h4480))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3427_3968_4473 (_rows : Prices q) : hit3427 q → hit3968 q → hit4473 q → False :=
  fun h3427 h3968 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3968 h3968))) (Strict.weak (up4473 h4473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3427_3891_4379_4473 (_rows : Prices q) : hit3427 q → hit3891 q → hit4379 q → hit4473 q → False :=
  fun h3427 h3891 h4379 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3891 h3891))) (Strict.weak (up4379 h4379))) (Strict.weak (up4473 h4473))) rfl

theorem ban3427_3790_4484 (_rows : Prices q) : hit3427 q → hit3790 q → hit4484 q → False :=
  fun h3427 h3790 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3790 h3790))) (Strict.weak (up4484 h4484))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_3787_4250_4473_4484 (_rows : Prices q) : hit3427 q → hit3787 q → hit4250 q → hit4473 q → hit4484 q → False :=
  fun h3427 h3787 _h4250 _h4473 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3787 h3787))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3427_3750_4331_4480 (_rows : Prices q) : hit3427 q → hit3750 q → hit4331 q → hit4480 q → False :=
  fun h3427 h3750 h4331 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3750 h3750))) (Strict.weak (up4331 h4331))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_3750_4328_4480 (_rows : Prices q) : hit3427 q → hit3750 q → hit4328 q → hit4480 q → False :=
  fun h3427 h3750 h4328 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3750 h3750))) (Strict.weak (up4328 h4328))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3427_3742_4480 (_rows : Prices q) : hit3427 q → hit3742 q → hit4480 q → False :=
  fun h3427 h3742 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3742 h3742))) (Strict.weak (up4480 h4480))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_3557_4396 (_rows : Prices q) : hit3427 q → hit3557 q → hit4396 q → False :=
  fun h3427 h3557 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3557 h3557))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban3427_3555_4298_4396 (_rows : Prices q) : hit3427 q → hit3555 q → hit4298 q → hit4396 q → False :=
  fun h3427 h3555 _h4298 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3555 h3555))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3427_3552_4480 (_rows : Prices q) : hit3427 q → hit3552 q → hit4480 q → False :=
  fun h3427 h3552 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3552 h3552))) (Strict.weak (up4480 h4480))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_3552_4298_4396 (_rows : Prices q) : hit3427 q → hit3552 q → hit4298 q → hit4396 q → False :=
  fun h3427 h3552 _h4298 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3552 h3552))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3427_3498_4250_4393_4473 (_rows : Prices q) : hit3427 q → hit3498 q → hit4250 q → hit4393 q → hit4473 q → False :=
  fun h3427 h3498 _h4250 h4393 _h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3498 h3498))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3427_3494_3891_4393 (_rows : Prices q) : hit3427 q → hit3494 q → hit3891 q → hit4393 q → False :=
  fun h3427 h3494 _h3891 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3494 h3494))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3426_4250_4386 (_rows : Prices q) : hit3426 q → hit4250 q → hit4386 q → False :=
  fun h3426 _h4250 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4386 h4386))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3424_4386 (_rows : Prices q) : hit3424 q → hit4386 q → False :=
  fun h3424 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up4386 h4386))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_n3427 (_rows : Prices q) : hit3421 q → ¬ hit3427 q → False :=
  fun h3421 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3427 h3427)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3420_n3427 (_rows : Prices q) : hit3420 q → ¬ hit3427 q → False :=
  fun h3420 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3427 h3427)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3417_n3427 (_rows : Prices q) : hit3417 q → ¬ hit3427 q → False :=
  fun h3417 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3427 h3427)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3416_4385 (_rows : Prices q) : hit3416 q → hit4385 q → False :=
  fun h3416 h4385 => Strict.close (Strict.combine (up3416 h3416) (Strict.weak (up4385 h4385))) rfl

theorem ban3416_4384 (_rows : Prices q) : hit3416 q → hit4384 q → False :=
  fun h3416 h4384 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up4384 h4384))) (rowBound141 _rows)) rfl

theorem ban3416_4372_4380 (_rows : Prices q) : hit3416 q → hit4372 q → hit4380 q → False :=
  fun h3416 h4372 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up4372 h4372))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem ban3416_3529_3891_4380_4393 (_rows : Prices q) : hit3416 q → hit3529 q → hit3891 q → hit4380 q → hit4393 q → False :=
  fun h3416 h3529 h3891 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3529 h3529))) (Strict.weak (up3891 h3891))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) rfl

theorem ban3415_n3416 (_rows : Prices q) : hit3415 q → ¬ hit3416 q → False :=
  fun h3415 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3416 h3416)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3407_n3416 (_rows : Prices q) : hit3407 q → ¬ hit3416 q → False :=
  fun h3407 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3416 h3416)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3406_n3416 (_rows : Prices q) : hit3406 q → ¬ hit3416 q → False :=
  fun h3406 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3416 h3416)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban3405_n3416 (_rows : Prices q) : hit3405 q → ¬ hit3416 q → False :=
  fun h3405 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3416 h3416)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3404_n3416 (_rows : Prices q) : hit3404 q → ¬ hit3416 q → False :=
  fun h3404 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3416 h3416)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3403_4383 (_rows : Prices q) : hit3403 q → hit4383 q → False :=
  fun h3403 h4383 => Strict.close (Strict.combine (up3403 h3403) (Strict.weak (up4383 h4383))) rfl

theorem ban3401_4383 (_rows : Prices q) : hit3401 q → hit4383 q → False :=
  fun h3401 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3400_4383 (_rows : Prices q) : hit3400 q → hit4383 q → False :=
  fun h3400 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3399_4383 (_rows : Prices q) : hit3399 q → hit4383 q → False :=
  fun h3399 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3398_4383 (_rows : Prices q) : hit3398 q → hit4383 q → False :=
  fun h3398 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3396_4383 (_rows : Prices q) : hit3396 q → hit4383 q → False :=
  fun h3396 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3393_n3403 (_rows : Prices q) : hit3393 q → ¬ hit3403 q → False :=
  fun h3393 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3403 h3403)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3388_4383 (_rows : Prices q) : hit3388 q → hit4383 q → False :=
  fun h3388 h4383 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up4383 h4383))) (rowBound156 _rows)) rfl

theorem ban3386_4227_4380_4383 (_rows : Prices q) : hit3386 q → hit4227 q → hit4380 q → hit4383 q → False :=
  fun h3386 h4227 h4380 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4227 h4227))) (Strict.weak (up4380 h4380))) (Strict.weak (up4383 h4383))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3385_n3403 (_rows : Prices q) : hit3385 q → ¬ hit3403 q → False :=
  fun h3385 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3403 h3403)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3383_4382 (_rows : Prices q) : hit3383 q → hit4382 q → False :=
  fun h3383 h4382 => Strict.close (Strict.combine (up3383 h3383) (Strict.weak (up4382 h4382))) rfl

theorem ban3383_4379_4444 (_rows : Prices q) : hit3383 q → hit4379 q → hit4444 q → False :=
  fun h3383 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) rfl

theorem ban3383_3472_4380_4396 (_rows : Prices q) : hit3383 q → hit3472 q → hit4380 q → hit4396 q → False :=
  fun h3383 h3472 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3472 h3472))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) rfl

theorem ban3381_4065_4382 (_rows : Prices q) : hit3381 q → hit4065 q → hit4382 q → False :=
  fun h3381 _h4065 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4382 h4382))) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem ban3381_n3382 (_rows : Prices q) : hit3381 q → ¬ hit3382 q → False :=
  fun h3381 h3382 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3382 h3382)) (rowBound142 _rows)) rfl

theorem ban3381_n3383 (_rows : Prices q) : hit3381 q → ¬ hit3383 q → False :=
  fun h3381 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3383 h3383)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem ban3380_4380_4441 (_rows : Prices q) : hit3380 q → hit4380 q → hit4441 q → False :=
  fun h3380 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3380_4236_4380_4444 (_rows : Prices q) : hit3380 q → hit4236 q → hit4380 q → hit4444 q → False :=
  fun h3380 h4236 h4380 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3380_n3383 (_rows : Prices q) : hit3380 q → ¬ hit3383 q → False :=
  fun h3380 h3383 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3383 h3383)) (rowBound170 _rows)) rfl

theorem ban3379_4327_4380_4441 (_rows : Prices q) : hit3379 q → hit4327 q → hit4380 q → hit4441 q → False :=
  fun h3379 h4327 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up4327 h4327))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) rfl

theorem ban3378_n3380 (_rows : Prices q) : hit3378 q → ¬ hit3380 q → False :=
  fun h3378 h3380 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (rowBound144 _rows)) rfl

theorem ban3378_n3558 (_rows : Prices q) : hit3378 q → ¬ hit3558 q → False :=
  fun h3378 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3558 h3558)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3377_4382 (_rows : Prices q) : hit3377 q → hit4382 q → False :=
  fun h3377 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4382 h4382))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3377_n3330 (_rows : Prices q) : hit3377 q → ¬ hit3330 q → False :=
  fun h3377 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3330 h3330)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3376_4441 (_rows : Prices q) : hit3376 q → hit4441 q → False :=
  fun h3376 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3376_3486_4379_4444 (_rows : Prices q) : hit3376 q → hit3486 q → hit4379 q → hit4444 q → False :=
  fun h3376 _h3486 h4379 _h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up4379 h4379))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3376_3472_4396 (_rows : Prices q) : hit3376 q → hit3472 q → hit4396 q → False :=
  fun h3376 h3472 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3472 h3472))) (Strict.weak (up4396 h4396))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3376_n3373 (_rows : Prices q) : hit3376 q → ¬ hit3373 q → False :=
  fun h3376 h3373 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3373 h3373)) (rowBound139 _rows)) rfl

theorem ban3375_4382 (_rows : Prices q) : hit3375 q → hit4382 q → False :=
  fun h3375 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4382 h4382))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3375_3811_4380_4441 (_rows : Prices q) : hit3375 q → hit3811 q → hit4380 q → hit4441 q → False :=
  fun h3375 h3811 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3811 h3811))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3375_n3383 (_rows : Prices q) : hit3375 q → ¬ hit3383 q → False :=
  fun h3375 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3383 h3383)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3374_4382 (_rows : Prices q) : hit3374 q → hit4382 q → False :=
  fun h3374 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up4382 h4382))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3374_n3355 (_rows : Prices q) : hit3374 q → ¬ hit3355 q → False :=
  fun h3374 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3355 h3355)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3373_4382 (_rows : Prices q) : hit3373 q → hit4382 q → False :=
  fun h3373 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up4382 h4382))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3373_3472_3486_4380_4396 (_rows : Prices q) : hit3373 q → hit3472 q → hit3486 q → hit4380 q → hit4396 q → False :=
  fun h3373 h3472 _h3486 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3472 h3472))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3373_n3330 (_rows : Prices q) : hit3373 q → ¬ hit3330 q → False :=
  fun h3373 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3330 h3330)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3372_4382 (_rows : Prices q) : hit3372 q → hit4382 q → False :=
  fun h3372 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up4382 h4382))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3372_n3355 (_rows : Prices q) : hit3372 q → ¬ hit3355 q → False :=
  fun h3372 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3355 h3355)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3371_4380 (_rows : Prices q) : hit3371 q → hit4380 q → False :=
  fun h3371 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3371_n3372 (_rows : Prices q) : hit3371 q → ¬ hit3372 q → False :=
  fun h3371 h3372 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3372 h3372)) (rowBound140 _rows)) rfl

theorem ban3370_4382 (_rows : Prices q) : hit3370 q → hit4382 q → False :=
  fun h3370 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4382 h4382))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3370_3540_4298_4380_4396 (_rows : Prices q) : hit3370 q → hit3540 q → hit4298 q → hit4380 q → hit4396 q → False :=
  fun h3370 h3540 h4298 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3540 h3540))) (Strict.weak (up4298 h4298))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_4434_4480 (_rows : Prices q) : hit3369 q → hit4434 q → hit4480 q → False :=
  fun h3369 h4434 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4434 h4434))) (Strict.weak (up4480 h4480))) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_4382_4473 (_rows : Prices q) : hit3369 q → hit4382 q → hit4473 q → False :=
  fun h3369 h4382 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4382 h4382))) (Strict.weak (up4473 h4473))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3369_4381 (_rows : Prices q) : hit3369 q → hit4381 q → False :=
  fun h3369 h4381 => Strict.close (Strict.combine (up3369 h3369) (Strict.weak (up4381 h4381))) rfl

theorem ban3369_4380_4440 (_rows : Prices q) : hit3369 q → hit4380 q → hit4440 q → False :=
  fun h3369 h4380 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4380 h4380))) (Strict.weak (up4440 h4440))) (rowBound161 _rows)) rfl

theorem ban3369_4298_4431_4480 (_rows : Prices q) : hit3369 q → hit4298 q → hit4431 q → hit4480 q → False :=
  fun h3369 h4298 h4431 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4298 h4298))) (Strict.weak (up4431 h4431))) (Strict.weak (up4480 h4480))) (rowBound136 _rows)) rfl

theorem ban3369_4298_4380_4482 (_rows : Prices q) : hit3369 q → hit4298 q → hit4380 q → hit4482 q → False :=
  fun h3369 h4298 h4380 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4298 h4298))) (Strict.weak (up4380 h4380))) (Strict.weak (up4482 h4482))) rfl

theorem ban3369_4250_4431_4473 (_rows : Prices q) : hit3369 q → hit4250 q → hit4431 q → hit4473 q → False :=
  fun h3369 h4250 h4431 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4250 h4250))) (Strict.weak (up4431 h4431))) (Strict.weak (up4473 h4473))) (rowBound136 _rows)) rfl

theorem ban3369_4250_4380_4478 (_rows : Prices q) : hit3369 q → hit4250 q → hit4380 q → hit4478 q → False :=
  fun h3369 h4250 h4380 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4250 h4250))) (Strict.weak (up4380 h4380))) (Strict.weak (up4478 h4478))) rfl

theorem ban3369_4236_4380_4395_4456 (_rows : Prices q) : hit3369 q → hit4236 q → hit4380 q → hit4395 q → hit4456 q → False :=
  fun h3369 h4236 h4380 h4395 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4456 h4456))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_4235_4470 (_rows : Prices q) : hit3369 q → hit4235 q → hit4470 q → False :=
  fun h3369 h4235 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4235 h4235))) (Strict.weak (up4470 h4470))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_4235_4390 (_rows : Prices q) : hit3369 q → hit4235 q → hit4390 q → False :=
  fun h3369 h4235 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4235 h4235))) (Strict.weak (up4390 h4390))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_4235_4380_4393 (_rows : Prices q) : hit3369 q → hit4235 q → hit4380 q → hit4393 q → False :=
  fun h3369 h4235 _h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4235 h4235))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3369_4219_4380_4393 (_rows : Prices q) : hit3369 q → hit4219 q → hit4380 q → hit4393 q → False :=
  fun h3369 h4219 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up4219 h4219))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_4183_4237_4390_4480 (_rows : Prices q) : hit3369 q → hit4183 q → hit4237 q → hit4390 q → hit4480 q → False :=
  fun h3369 h4183 h4237 h4390 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4183 h4183))) (Strict.weak (up4237 h4237))) (Strict.weak (up4390 h4390))) (Strict.weak (up4480 h4480))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3369_4143_4455 (_rows : Prices q) : hit3369 q → hit4143 q → hit4455 q → False :=
  fun h3369 h4143 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4143 h4143))) (Strict.weak (up4455 h4455))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_4140_4380_4455 (_rows : Prices q) : hit3369 q → hit4140 q → hit4380 q → hit4455 q → False :=
  fun h3369 h4140 h4380 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4140 h4140))) (Strict.weak (up4380 h4380))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_4132_4455 (_rows : Prices q) : hit3369 q → hit4132 q → hit4455 q → False :=
  fun h3369 h4132 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4132 h4132))) (Strict.weak (up4455 h4455))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_4131_4237_4393_4478 (_rows : Prices q) : hit3369 q → hit4131 q → hit4237 q → hit4393 q → hit4478 q → False :=
  fun h3369 h4131 h4237 h4393 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4131 h4131))) (Strict.weak (up4237 h4237))) (Strict.weak (up4393 h4393))) (Strict.weak (up4478 h4478))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3369_4078_4339_4396 (_rows : Prices q) : hit3369 q → hit4078 q → hit4339 q → hit4396 q → False :=
  fun h3369 h4078 h4339 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up4078 h4078))) (Strict.weak (up4339 h4339))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_4076_4236_4396 (_rows : Prices q) : hit3369 q → hit4076 q → hit4236 q → hit4396 q → False :=
  fun h3369 h4076 h4236 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4076 h4076))) (Strict.weak (up4236 h4236))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3369_4071_4339_4395 (_rows : Prices q) : hit3369 q → hit4071 q → hit4339 q → hit4395 q → False :=
  fun h3369 h4071 h4339 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up4071 h4071))) (Strict.weak (up4339 h4339))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_4070_4236_4380_4395 (_rows : Prices q) : hit3369 q → hit4070 q → hit4236 q → hit4380 q → hit4395 q → False :=
  fun h3369 h4070 h4236 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4070 h4070))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_4019_4237_4377_4380 (_rows : Prices q) : hit3369 q → hit4019 q → hit4237 q → hit4377 q → hit4380 q → False :=
  fun h3369 h4019 h4237 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4019 h4019))) (Strict.weak (up4237 h4237))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3369_4019_4236_4397 (_rows : Prices q) : hit3369 q → hit4019 q → hit4236 q → hit4397 q → False :=
  fun h3369 h4019 h4236 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up4019 h4019))) (Strict.weak (up4236 h4236))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_4015_4237_4377_4380 (_rows : Prices q) : hit3369 q → hit4015 q → hit4237 q → hit4377 q → hit4380 q → False :=
  fun h3369 h4015 h4237 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4015 h4015))) (Strict.weak (up4237 h4237))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3369_4015_4236_4380_4397 (_rows : Prices q) : hit3369 q → hit4015 q → hit4236 q → hit4380 q → hit4397 q → False :=
  fun h3369 h4015 h4236 _h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up4015 h4015))) (Strict.weak (up4236 h4236))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_4015_4236_4377_4380 (_rows : Prices q) : hit3369 q → hit4015 q → hit4236 q → hit4377 q → hit4380 q → False :=
  fun h3369 h4015 h4236 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4015 h4015))) (Strict.weak (up4236 h4236))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_4014_4237_4380_4397 (_rows : Prices q) : hit3369 q → hit4014 q → hit4237 q → hit4380 q → hit4397 q → False :=
  fun h3369 h4014 h4237 h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4014 h4014))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3369_4014_4236_4380_4397 (_rows : Prices q) : hit3369 q → hit4014 q → hit4236 q → hit4380 q → hit4397 q → False :=
  fun h3369 h4014 h4236 h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4014 h4014))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_4014_4236_4377_4380 (_rows : Prices q) : hit3369 q → hit4014 q → hit4236 q → hit4377 q → hit4380 q → False :=
  fun h3369 h4014 h4236 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4014 h4014))) (Strict.weak (up4236 h4236))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_4011_4236_4397 (_rows : Prices q) : hit3369 q → hit4011 q → hit4236 q → hit4397 q → False :=
  fun h3369 h4011 h4236 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4011 h4011))) (Strict.weak (up4236 h4236))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_3997_4236_4380_4395 (_rows : Prices q) : hit3369 q → hit3997 q → hit4236 q → hit4380 q → hit4395 q → False :=
  fun h3369 h3997 h4236 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3997 h3997))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3996_4237_4390_4396 (_rows : Prices q) : hit3369 q → hit3996 q → hit4237 q → hit4390 q → hit4396 q → False :=
  fun h3369 h3996 h4237 h4390 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3996 h3996))) (Strict.weak (up4237 h4237))) (Strict.weak (up4390 h4390))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3369_3996_4236_4390_4396 (_rows : Prices q) : hit3369 q → hit3996 q → hit4236 q → hit4390 q → hit4396 q → False :=
  fun h3369 h3996 h4236 h4390 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3996 h3996))) (Strict.weak (up4236 h4236))) (Strict.weak (up4390 h4390))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3996_4236_4380_4395 (_rows : Prices q) : hit3369 q → hit3996 q → hit4236 q → hit4380 q → hit4395 q → False :=
  fun h3369 h3996 h4236 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3996 h3996))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3996_4220_4390_4395 (_rows : Prices q) : hit3369 q → hit3996 q → hit4220 q → hit4390 q → hit4395 q → False :=
  fun h3369 h3996 h4220 _h4390 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3996 h3996))) (Strict.weak (up4220 h4220))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3996_4220_4380_4395 (_rows : Prices q) : hit3369 q → hit3996 q → hit4220 q → hit4380 q → hit4395 q → False :=
  fun h3369 h3996 h4220 _h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3996 h3996))) (Strict.weak (up4220 h4220))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3979_4339_4393 (_rows : Prices q) : hit3369 q → hit3979 q → hit4339 q → hit4393 q → False :=
  fun h3369 h3979 h4339 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3979 h3979))) (Strict.weak (up4339 h4339))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3979_4236_4380_4393 (_rows : Prices q) : hit3369 q → hit3979 q → hit4236 q → hit4380 q → hit4393 q → False :=
  fun h3369 h3979 h4236 _h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3979 h3979))) (Strict.weak (up4236 h4236))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3978_4339_4393 (_rows : Prices q) : hit3369 q → hit3978 q → hit4339 q → hit4393 q → False :=
  fun h3369 h3978 h4339 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3978 h3978))) (Strict.weak (up4339 h4339))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3978_4236_4380_4393 (_rows : Prices q) : hit3369 q → hit3978 q → hit4236 q → hit4380 q → hit4393 q → False :=
  fun h3369 h3978 h4236 _h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3978 h3978))) (Strict.weak (up4236 h4236))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3978_4220_4393 (_rows : Prices q) : hit3369 q → hit3978 q → hit4220 q → hit4393 q → False :=
  fun h3369 h3978 h4220 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3978 h3978))) (Strict.weak (up4220 h4220))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3977_4393 (_rows : Prices q) : hit3369 q → hit3977 q → hit4393 q → False :=
  fun h3369 h3977 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3977 h3977))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3369_3811_4235_4380_4455 (_rows : Prices q) : hit3369 q → hit3811 q → hit4235 q → hit4380 q → hit4455 q → False :=
  fun _h3369 h3811 h4235 _h4380 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4235 h4235))) (Strict.weak (up4455 h4455))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3369_3737_4480 (_rows : Prices q) : hit3369 q → hit3737 q → hit4480 q → False :=
  fun h3369 h3737 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3737 h3737))) (Strict.weak (up4480 h4480))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_3614_4380_4402 (_rows : Prices q) : hit3369 q → hit3614 q → hit4380 q → hit4402 q → False :=
  fun h3369 h3614 h4380 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3614 h3614))) (Strict.weak (up4380 h4380))) (Strict.weak (up4402 h4402))) rfl

theorem ban3369_3593_4235_4380 (_rows : Prices q) : hit3369 q → hit3593 q → hit4235 q → hit4380 q → False :=
  fun h3369 h3593 h4235 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3593 h3593))) (Strict.weak (up4235 h4235))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3369_3592_4235_4380 (_rows : Prices q) : hit3369 q → hit3592 q → hit4235 q → hit4380 q → False :=
  fun h3369 h3592 h4235 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3592 h3592))) (Strict.weak (up4235 h4235))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3369_3591_4235_4380 (_rows : Prices q) : hit3369 q → hit3591 q → hit4235 q → hit4380 q → False :=
  fun h3369 h3591 h4235 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3591 h3591))) (Strict.weak (up4235 h4235))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3369_3590_4235_4380 (_rows : Prices q) : hit3369 q → hit3590 q → hit4235 q → hit4380 q → False :=
  fun h3369 h3590 h4235 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3590 h3590))) (Strict.weak (up4235 h4235))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3369_3555_4396 (_rows : Prices q) : hit3369 q → hit3555 q → hit4396 q → False :=
  fun h3369 h3555 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3555 h3555))) (Strict.weak (up4396 h4396))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_3552_4380_4396 (_rows : Prices q) : hit3369 q → hit3552 q → hit4380 q → hit4396 q → False :=
  fun _h3369 h3552 _h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3369_3549_4380_4396 (_rows : Prices q) : hit3369 q → hit3549 q → hit4380 q → hit4396 q → False :=
  fun h3369 h3549 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3549 h3549))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3369_3533_4236_4393_4395 (_rows : Prices q) : hit3369 q → hit3533 q → hit4236 q → hit4393 q → hit4395 q → False :=
  fun h3369 h3533 h4236 h4393 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up4236 h4236))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_3524_4393_4395 (_rows : Prices q) : hit3369 q → hit3524 q → hit4393 q → hit4395 q → False :=
  fun h3369 h3524 h4393 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3524 h3524))) (Strict.weak (up4393 h4393))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_3494_4393 (_rows : Prices q) : hit3369 q → hit3494 q → hit4393 q → False :=
  fun h3369 h3494 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3494 h3494))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_3486_3875_4380_4396 (_rows : Prices q) : hit3369 q → hit3486 q → hit3875 q → hit4380 q → hit4396 q → False :=
  fun h3369 h3486 h3875 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3875 h3875))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_3480_4380 (_rows : Prices q) : hit3369 q → hit3480 q → hit4380 q → False :=
  fun h3369 h3480 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3480 h3480))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3369_3456_4250_4393 (_rows : Prices q) : hit3369 q → hit3456 q → hit4250 q → hit4393 q → False :=
  fun _h3369 h3456 _h4250 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3369_3444_4393 (_rows : Prices q) : hit3369 q → hit3444 q → hit4393 q → False :=
  fun h3369 h3444 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3444 h3444))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3369_3416_4237_4380_4393_4396 (_rows : Prices q) : hit3369 q → hit3416 q → hit4237 q → hit4380 q → hit4393 q → hit4396 q → False :=
  fun h3369 h3416 h4237 h4380 h4393 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3416 h3416))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3369_3416_4233_4380_4396 (_rows : Prices q) : hit3369 q → hit3416 q → hit4233 q → hit4380 q → hit4396 q → False :=
  fun h3369 h3416 h4233 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3416 h3416))) (Strict.weak (up4233 h4233))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3369_3416_4233_4380_4395 (_rows : Prices q) : hit3369 q → hit3416 q → hit4233 q → hit4380 q → hit4395 q → False :=
  fun h3369 h3416 h4233 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3416 h3416))) (Strict.weak (up4233 h4233))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3369_3381_3472_4298_4380_4396 (_rows : Prices q) : hit3369 q → hit3381 q → hit3472 q → hit4298 q → hit4380 q → hit4396 q → False :=
  fun _h3369 h3381 h3472 _h4298 h4380 _h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3472 h3472))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3369_3377_3472_3486_4298_4380_4396 (_rows : Prices q) : hit3369 q → hit3377 q → hit3472 q → hit3486 q → hit4298 q → hit4380 q → hit4396 q → False :=
  fun h3369 h3377 h3472 _h3486 _h4298 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3377 h3377))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3366_n3369 (_rows : Prices q) : hit3366 q → ¬ hit3369 q → False :=
  fun h3366 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3369 h3369)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3363_n3369 (_rows : Prices q) : hit3363 q → ¬ hit3369 q → False :=
  fun h3363 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3369 h3369)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3356_n3369 (_rows : Prices q) : hit3356 q → ¬ hit3369 q → False :=
  fun h3356 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3369 h3369)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3355_4380 (_rows : Prices q) : hit3355 q → hit4380 q → False :=
  fun h3355 h4380 => Strict.close (Strict.combine (up3355 h3355) (Strict.weak (up4380 h4380))) rfl

theorem ban3354_n3458 (_rows : Prices q) : hit3354 q → ¬ hit3458 q → False :=
  fun h3354 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3458 h3458)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3354_n3540 (_rows : Prices q) : hit3354 q → ¬ hit3540 q → False :=
  fun h3354 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3540 h3540)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3353_4380 (_rows : Prices q) : hit3353 q → hit4380 q → False :=
  fun h3353 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3352_4380 (_rows : Prices q) : hit3352 q → hit4380 q → False :=
  fun h3352 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3352_n3458 (_rows : Prices q) : hit3352 q → ¬ hit3458 q → False :=
  fun h3352 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3458 h3458)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3351_4380 (_rows : Prices q) : hit3351 q → hit4380 q → False :=
  fun h3351 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3350_3438_4236_4380_4444 (_rows : Prices q) : hit3350 q → hit3438 q → hit4236 q → hit4380 q → hit4444 q → False :=
  fun h3350 h3438 h4236 h4380 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3438 h3438))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4444 h4444))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3349_4380 (_rows : Prices q) : hit3349 q → hit4380 q → False :=
  fun h3349 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3347_4380 (_rows : Prices q) : hit3347 q → hit4380 q → False :=
  fun h3347 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3347_n3355 (_rows : Prices q) : hit3347 q → ¬ hit3355 q → False :=
  fun h3347 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3355 h3355)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3346_n3403 (_rows : Prices q) : hit3346 q → ¬ hit3403 q → False :=
  fun h3346 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3403 h3403)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3345_4131_4380 (_rows : Prices q) : hit3345 q → hit4131 q → hit4380 q → False :=
  fun h3345 h4131 h4380 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4131 h4131))) (Strict.weak (up4380 h4380))) rfl

theorem ban3344_4380 (_rows : Prices q) : hit3344 q → hit4380 q → False :=
  fun h3344 h4380 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4380 h4380))) (rowBound166 _rows)) rfl

theorem ban3344_n3355 (_rows : Prices q) : hit3344 q → ¬ hit3355 q → False :=
  fun h3344 h3355 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3355 h3355)) (rowBound166 _rows)) rfl

theorem ban3343_4380 (_rows : Prices q) : hit3343 q → hit4380 q → False :=
  fun h3343 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3343_n3355 (_rows : Prices q) : hit3343 q → ¬ hit3355 q → False :=
  fun h3343 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3355 h3355)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3343_n3403 (_rows : Prices q) : hit3343 q → ¬ hit3403 q → False :=
  fun h3343 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3403 h3403)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3342_4380 (_rows : Prices q) : hit3342 q → hit4380 q → False :=
  fun h3342 h4380 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4380 h4380))) (rowBound163 _rows)) rfl

theorem ban3342_n3355 (_rows : Prices q) : hit3342 q → ¬ hit3355 q → False :=
  fun h3342 h3355 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3355 h3355)) (rowBound163 _rows)) rfl

theorem ban3341_4380 (_rows : Prices q) : hit3341 q → hit4380 q → False :=
  fun h3341 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3341_n3355 (_rows : Prices q) : hit3341 q → ¬ hit3355 q → False :=
  fun h3341 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3355 h3355)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3340_4380 (_rows : Prices q) : hit3340 q → hit4380 q → False :=
  fun h3340 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3427_3843_4379_4380 (_rows : Prices q) : hit3339 q → hit3427 q → hit3843 q → hit4379 q → hit4380 q → False :=
  fun h3339 h3427 h3843 h4379 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3427 h3427))) (Strict.weak (up3843 h3843))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem ban3337_4227_4380 (_rows : Prices q) : hit3337 q → hit4227 q → hit4380 q → False :=
  fun h3337 h4227 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4227 h4227))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem ban3336_3695_4379 (_rows : Prices q) : hit3336 q → hit3695 q → hit4379 q → False :=
  fun h3336 h3695 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3695 h3695))) (Strict.weak (up4379 h4379))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3336_3514_3692_4380_4441 (_rows : Prices q) : hit3336 q → hit3514 q → hit3692 q → hit4380 q → hit4441 q → False :=
  fun h3336 h3514 h3692 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3514 h3514))) (Strict.weak (up3692 h3692))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3336_3438_3865_4380 (_rows : Prices q) : hit3336 q → hit3438 q → hit3865 q → hit4380 q → False :=
  fun h3336 h3438 h3865 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3438 h3438))) (Strict.weak (up3865 h3865))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem ban3336_3427_4239_4380_4441 (_rows : Prices q) : hit3336 q → hit3427 q → hit4239 q → hit4380 q → hit4441 q → False :=
  fun h3336 h3427 h4239 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3427 h3427))) (Strict.weak (up4239 h4239))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3336_3427_3811_4237_4380_4441 (_rows : Prices q) : hit3336 q → hit3427 q → hit3811 q → hit4237 q → hit4380 q → hit4441 q → False :=
  fun h3336 h3427 h3811 h4237 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3427 h3427))) (Strict.weak (up3811 h3811))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3335_4250_4380 (_rows : Prices q) : hit3335 q → hit4250 q → hit4380 q → False :=
  fun h3335 h4250 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4250 h4250))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3334_3438_4380 (_rows : Prices q) : hit3334 q → hit3438 q → hit4380 q → False :=
  fun h3334 _h3438 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3333_4380 (_rows : Prices q) : hit3333 q → hit4380 q → False :=
  fun h3333 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3332_4380 (_rows : Prices q) : hit3332 q → hit4380 q → False :=
  fun h3332 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3330_4379 (_rows : Prices q) : hit3330 q → hit4379 q → False :=
  fun h3330 h4379 => Strict.close (Strict.combine (up3330 h3330) (Strict.weak (up4379 h4379))) rfl

theorem ban3329_4379 (_rows : Prices q) : hit3329 q → hit4379 q → False :=
  fun h3329 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4379 h4379))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3329_n3540 (_rows : Prices q) : hit3329 q → ¬ hit3540 q → False :=
  fun h3329 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3540 h3540)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3328_4379 (_rows : Prices q) : hit3328 q → hit4379 q → False :=
  fun h3328 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4379 h4379))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3326_4340 (_rows : Prices q) : hit3326 q → hit4340 q → False :=
  fun h3326 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4340 h4340))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3926_4379 (_rows : Prices q) : hit3326 q → hit3926 q → hit4379 q → False :=
  fun h3326 _h3926 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4379 h4379))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3325_4379 (_rows : Prices q) : hit3325 q → hit4379 q → False :=
  fun h3325 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4379 h4379))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3325_n3540 (_rows : Prices q) : hit3325 q → ¬ hit3540 q → False :=
  fun h3325 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3540 h3540)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3324_4379 (_rows : Prices q) : hit3324 q → hit4379 q → False :=
  fun h3324 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4379 h4379))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3323_4379 (_rows : Prices q) : hit3323 q → hit4379 q → False :=
  fun h3323 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4379 h4379))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3323_n3540 (_rows : Prices q) : hit3323 q → ¬ hit3540 q → False :=
  fun h3323 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3540 h3540)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_n3558 (_rows : Prices q) : hit3323 q → ¬ hit3558 q → False :=
  fun h3323 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3558 h3558)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3322_3427_3926_4376_4379 (_rows : Prices q) : hit3322 q → hit3427 q → hit3926 q → hit4376 q → hit4379 q → False :=
  fun h3322 _h3427 _h3926 _h4376 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4379 h4379))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3322_3369_3416_3811_4379_4380 (_rows : Prices q) : hit3322 q → hit3369 q → hit3416 q → hit3811 q → hit4379 q → hit4380 q → False :=
  fun h3322 _h3369 _h3416 _h3811 h4379 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4379 h4379))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3321_3427_4298_4376_4379 (_rows : Prices q) : hit3321 q → hit3427 q → hit4298 q → hit4376 q → hit4379 q → False :=
  fun h3321 h3427 h4298 h4376 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3427 h3427))) (Strict.weak (up4298 h4298))) (Strict.weak (up4376 h4376))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3320_3369_4231_4395 (_rows : Prices q) : hit3320 q → hit3369 q → hit4231 q → hit4395 q → False :=
  fun h3320 h3369 h4231 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3319_3369_3811_4379 (_rows : Prices q) : hit3319 q → hit3369 q → hit3811 q → hit4379 q → False :=
  fun h3319 h3369 _h3811 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3369 h3369))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3319_3369_3416_3811_4379_4380 (_rows : Prices q) : hit3319 q → hit3369 q → hit3416 q → hit3811 q → hit4379 q → hit4380 q → False :=
  fun h3319 h3369 _h3416 _h3811 h4379 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3369 h3369))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3318_4298_4379 (_rows : Prices q) : hit3318 q → hit4298 q → hit4379 q → False :=
  fun h3318 _h4298 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3317_4065_4379 (_rows : Prices q) : hit3317 q → hit4065 q → hit4379 q → False :=
  fun h3317 h4065 h4379 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4065 h4065))) (Strict.weak (up4379 h4379))) rfl

theorem ban3316_3427_4379 (_rows : Prices q) : hit3316 q → hit3427 q → hit4379 q → False :=
  fun h3316 _h3427 h4379 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4379 h4379))) (rowBound163 _rows)) rfl

theorem ban3316_n3330 (_rows : Prices q) : hit3316 q → ¬ hit3330 q → False :=
  fun h3316 h3330 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3330 h3330)) (rowBound163 _rows)) rfl

theorem ban3315_3369_4379 (_rows : Prices q) : hit3315 q → hit3369 q → hit4379 q → False :=
  fun h3315 _h3369 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3314_4379 (_rows : Prices q) : hit3314 q → hit4379 q → False :=
  fun h3314 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3314_n3355 (_rows : Prices q) : hit3314 q → ¬ hit3355 q → False :=
  fun h3314 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3355 h3355)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3313_3427_3926_4379_4395 (_rows : Prices q) : hit3313 q → hit3427 q → hit3926 q → hit4379 q → hit4395 q → False :=
  fun h3313 _h3427 _h3926 h4379 _h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up4379 h4379))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3313_3369_3416_3811_4379_4380 (_rows : Prices q) : hit3313 q → hit3369 q → hit3416 q → hit3811 q → hit4379 q → hit4380 q → False :=
  fun h3313 _h3369 _h3416 _h3811 h4379 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up4379 h4379))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3313_n3330 (_rows : Prices q) : hit3313 q → ¬ hit3330 q → False :=
  fun h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3330 h3330)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_4336 (_rows : Prices q) : hit3312 q → hit4336 q → False :=
  fun h3312 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4336 h4336))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3312_4218 (_rows : Prices q) : hit3312 q → hit4218 q → False :=
  fun h3312 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4218 h4218))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_4215 (_rows : Prices q) : hit3312 q → hit4215 q → False :=
  fun h3312 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4215 h4215))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3312_4213 (_rows : Prices q) : hit3312 q → hit4213 q → False :=
  fun h3312 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4213 h4213))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3311_4218 (_rows : Prices q) : hit3311 q → hit4218 q → False :=
  fun h3311 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4218 h4218))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_4215 (_rows : Prices q) : hit3311 q → hit4215 q → False :=
  fun h3311 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4215 h4215))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3311_4213 (_rows : Prices q) : hit3311 q → hit4213 q → False :=
  fun h3311 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4213 h4213))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3310_4227_4376 (_rows : Prices q) : hit3310 q → hit4227 q → hit4376 q → False :=
  fun h3310 h4227 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4227 h4227))) (Strict.weak (up4376 h4376))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3310_4218 (_rows : Prices q) : hit3310 q → hit4218 q → False :=
  fun h3310 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4218 h4218))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3310_4215 (_rows : Prices q) : hit3310 q → hit4215 q → False :=
  fun h3310 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4215 h4215))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3310_4213 (_rows : Prices q) : hit3310 q → hit4213 q → False :=
  fun h3310 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4213 h4213))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3309_3996_4419 (_rows : Prices q) : hit3309 q → hit3996 q → hit4419 q → False :=
  fun h3309 h3996 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3996 h3996))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3309_3971 (_rows : Prices q) : hit3309 q → hit3971 q → False :=
  fun h3309 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3971 h3971))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3309_3970_4375 (_rows : Prices q) : hit3309 q → hit3970 q → hit4375 q → False :=
  fun h3309 h3970 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (Strict.weak (up3970 h3970))) (Strict.weak (up4375 h4375))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3308_3971_4375 (_rows : Prices q) : hit3308 q → hit3971 q → hit4375 q → False :=
  fun h3308 h3971 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3971 h3971))) (Strict.weak (up4375 h4375))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3308_3832_4418 (_rows : Prices q) : hit3308 q → hit3832 q → hit4418 q → False :=
  fun h3308 h3832 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3832 h3832))) (Strict.weak (up4418 h4418))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3308_3369_3891_3979_4393 (_rows : Prices q) : hit3308 q → hit3369 q → hit3891 q → hit3979 q → hit4393 q → False :=
  fun h3308 h3369 h3891 h3979 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3369 h3369))) (Strict.weak (up3891 h3891))) (Strict.weak (up3979 h3979))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3308_3355_4131_4218_4393 (_rows : Prices q) : hit3308 q → hit3355 q → hit4131 q → hit4218 q → hit4393 q → False :=
  fun h3308 h3355 h4131 h4218 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3355 h3355))) (Strict.weak (up4131 h4131))) (Strict.weak (up4218 h4218))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3307_4072_4227_4376 (_rows : Prices q) : hit3307 q → hit4072 q → hit4227 q → hit4376 q → False :=
  fun h3307 h4072 _h4227 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up4072 h4072))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3307_3996_4223_4227_4395 (_rows : Prices q) : hit3307 q → hit3996 q → hit4223 q → hit4227 q → hit4395 q → False :=
  fun h3307 h3996 h4223 h4227 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4223 h4223))) (Strict.weak (up4227 h4227))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_3996_4213_4395 (_rows : Prices q) : hit3307 q → hit3996 q → hit4213 q → hit4395 q → False :=
  fun h3307 h3996 h4213 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3996 h3996))) (Strict.weak (up4213 h4213))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_3989_4376 (_rows : Prices q) : hit3307 q → hit3989 q → hit4376 q → False :=
  fun h3307 h3989 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3989 h3989))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3307_3926_3997_4419 (_rows : Prices q) : hit3307 q → hit3926 q → hit3997 q → hit4419 q → False :=
  fun h3307 h3926 h3997 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3926 h3926))) (Strict.weak (up3997 h3997))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_3369_3978_4215_4393 (_rows : Prices q) : hit3307 q → hit3369 q → hit3978 q → hit4215 q → hit4393 q → False :=
  fun h3307 h3369 h3978 h4215 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_3369_3978_4213_4393 (_rows : Prices q) : hit3307 q → hit3369 q → hit3978 q → hit4213 q → hit4393 q → False :=
  fun h3307 h3369 h3978 h4213 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3978 h3978))) (Strict.weak (up4213 h4213))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3307_3369_3891_3979_4393 (_rows : Prices q) : hit3307 q → hit3369 q → hit3891 q → hit3979 q → hit4393 q → False :=
  fun h3307 h3369 h3891 h3979 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3369 h3369))) (Strict.weak (up3891 h3891))) (Strict.weak (up3979 h3979))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_n3797 (_rows : Prices q) : hit3307 q → ¬ hit3797 q → False :=
  fun h3307 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3797 h3797)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban3306_4419 (_rows : Prices q) : hit3306 q → hit4419 q → False :=
  fun h3306 h4419 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) rfl

theorem ban3306_4376 (_rows : Prices q) : hit3306 q → hit4376 q → False :=
  fun h3306 h4376 => Strict.close (Strict.combine (up3306 h3306) (Strict.weak (up4376 h4376))) rfl

theorem ban3305_n3306 (_rows : Prices q) : hit3305 q → ¬ hit3306 q → False :=
  fun h3305 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3306 h3306)) (down3306 h3306)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3306 (_rows : Prices q) : hit3304 q → ¬ hit3306 q → False :=
  fun h3304 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3306 h3306)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3303_n3306 (_rows : Prices q) : hit3303 q → ¬ hit3306 q → False :=
  fun h3303 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3306 h3306)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3300_4183_4376 (_rows : Prices q) : hit3300 q → hit4183 q → hit4376 q → False :=
  fun h3300 _h4183 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3300_n3306 (_rows : Prices q) : hit3300 q → ¬ hit3306 q → False :=
  fun h3300 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3306 h3306)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3299_4376 (_rows : Prices q) : hit3299 q → hit4376 q → False :=
  fun h3299 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up4376 h4376))) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3299_n3306 (_rows : Prices q) : hit3299 q → ¬ hit3306 q → False :=
  fun h3299 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3306 h3306)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3298_n3306 (_rows : Prices q) : hit3298 q → ¬ hit3306 q → False :=
  fun h3298 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3306 h3306)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3296_n3306 (_rows : Prices q) : hit3296 q → ¬ hit3306 q → False :=
  fun h3296 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3306 h3306)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3293_4183_4376 (_rows : Prices q) : hit3293 q → hit4183 q → hit4376 q → False :=
  fun h3293 _h4183 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3293_n3306 (_rows : Prices q) : hit3293 q → ¬ hit3306 q → False :=
  fun h3293 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3306 h3306)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3292_4230 (_rows : Prices q) : hit3292 q → hit4230 q → False :=
  fun h3292 h4230 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up4230 h4230))) (rowBound141 _rows)) rfl

theorem ban3291_4230 (_rows : Prices q) : hit3291 q → hit4230 q → False :=
  fun h3291 h4230 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4230 h4230))) (rowBound143 _rows)) rfl

theorem ban3290_4230 (_rows : Prices q) : hit3290 q → hit4230 q → False :=
  fun h3290 h4230 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4230 h4230))) (rowBound144 _rows)) rfl

theorem ban3289_4230 (_rows : Prices q) : hit3289 q → hit4230 q → False :=
  fun h3289 h4230 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4230 h4230))) (rowBound145 _rows)) rfl

theorem ban3289_4228 (_rows : Prices q) : hit3289 q → hit4228 q → False :=
  fun h3289 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4228 h4228))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Thinm22a
