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

theorem bann3678_3668 (_rows : Prices q) : ¬ hit3678 q → hit3668 q → False :=
  fun h3678 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3678 h3678)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3678_3667 (_rows : Prices q) : ¬ hit3678 q → hit3667 q → False :=
  fun h3678 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3678 h3678)) (down3678 h3678)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3678_3666 (_rows : Prices q) : ¬ hit3678 q → hit3666 q → False :=
  fun h3678 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3678 h3678)) (down3678 h3678)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann3678_3665 (_rows : Prices q) : ¬ hit3678 q → hit3665 q → False :=
  fun h3678 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3678 h3678)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3678_3664 (_rows : Prices q) : ¬ hit3678 q → hit3664 q → False :=
  fun h3678 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3678 h3678)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3689_3687 (_rows : Prices q) : ¬ hit3689 q → hit3687 q → False :=
  fun h3689 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3689 h3689)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3689_3686_3720_4183 (_rows : Prices q) : ¬ hit3689 q → hit3686 q → hit3720 q → hit4183 q → False :=
  fun h3689 h3686 _h3720 _h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3689 h3689)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem bann3689_3685 (_rows : Prices q) : ¬ hit3689 q → hit3685 q → False :=
  fun h3689 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3689 h3689)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3689_3684 (_rows : Prices q) : ¬ hit3689 q → hit3684 q → False :=
  fun h3689 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3689 h3689)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3689_3683 (_rows : Prices q) : ¬ hit3689 q → hit3683 q → False :=
  fun h3689 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3689 h3689)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3689_3681 (_rows : Prices q) : ¬ hit3689 q → hit3681 q → False :=
  fun h3689 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3689 h3689)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3690_3427_3694_4231_4380 (_rows : Prices q) : ¬ hit3690 q → hit3427 q → hit3694 q → hit4231 q → hit4380 q → False :=
  fun h3690 h3427 h3694 h4231 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3690 h3690)) (Strict.weak (up3694 h3694))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) rfl

theorem bann3692_3693_4339 (_rows : Prices q) : ¬ hit3692 q → hit3693 q → hit4339 q → False :=
  fun h3692 h3693 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3692 h3692)) (Strict.weak (up4339 h4339))) (rowBound145 _rows)) rfl

theorem bann3692_3280_3438_3691_4380_4444 (_rows : Prices q) : ¬ hit3692 q → hit3280 q → hit3438 q → hit3691 q → hit4380 q → hit4444 q → False :=
  fun h3692 h3280 h3438 h3691 h4380 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3692 h3692)) (down3692 h3692)) (Strict.weak (up3438 h3438))) (Strict.weak (up3691 h3691))) (Strict.weak (up4380 h4380))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) rfl

theorem bann3720_3718 (_rows : Prices q) : ¬ hit3720 q → hit3718 q → False :=
  fun h3720 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3720 h3720)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3720_3717 (_rows : Prices q) : ¬ hit3720 q → hit3717 q → False :=
  fun h3720 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3720 h3720)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3720_3716 (_rows : Prices q) : ¬ hit3720 q → hit3716 q → False :=
  fun h3720 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3720 h3720)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3720_3715 (_rows : Prices q) : ¬ hit3720 q → hit3715 q → False :=
  fun h3720 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3720 h3720)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3720_3714 (_rows : Prices q) : ¬ hit3720 q → hit3714 q → False :=
  fun h3720 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3720 h3720)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3720_3712 (_rows : Prices q) : ¬ hit3720 q → hit3712 q → False :=
  fun h3720 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3720 h3720)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3720_3711 (_rows : Prices q) : ¬ hit3720 q → hit3711 q → False :=
  fun h3720 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3720 h3720)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann3720_3710 (_rows : Prices q) : ¬ hit3720 q → hit3710 q → False :=
  fun h3720 h3710 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down3720 h3720)) (rowBound147 _rows)) rfl

theorem bann3750_4298_4382 (_rows : Prices q) : ¬ hit3750 q → hit4298 q → hit4382 q → False :=
  fun h3750 h4298 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down3750 h3750)) (Strict.weak (up4382 h4382))) (rowBound149 _rows)) rfl

theorem bann3750_3742 (_rows : Prices q) : ¬ hit3750 q → hit3742 q → False :=
  fun h3750 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3750 h3750)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann3750_3740 (_rows : Prices q) : ¬ hit3750 q → hit3740 q → False :=
  fun h3750 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3750 h3750)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3750_3739 (_rows : Prices q) : ¬ hit3750 q → hit3739 q → False :=
  fun h3750 h3739 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3750 h3750)) (rowBound156 _rows)) rfl

theorem bann3750_3738 (_rows : Prices q) : ¬ hit3750 q → hit3738 q → False :=
  fun h3750 h3738 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3750 h3750)) (rowBound155 _rows)) rfl

theorem bann3750_3737 (_rows : Prices q) : ¬ hit3750 q → hit3737 q → False :=
  fun h3750 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3750 h3750)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann3750_3734 (_rows : Prices q) : ¬ hit3750 q → hit3734 q → False :=
  fun h3750 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3750 h3750)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3750_3720_4478 (_rows : Prices q) : ¬ hit3750 q → hit3720 q → hit4478 q → False :=
  fun h3750 h3720 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3750 h3750)) (Strict.weak (up4478 h4478))) (rowBound171 _rows)) rfl

theorem bann3750_3720_3749 (_rows : Prices q) : ¬ hit3750 q → hit3720 q → hit3749 q → False :=
  fun h3750 h3720 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3750 h3750)) (down3750 h3750)) (Strict.weak (up3749 h3749))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3750_3720_3746 (_rows : Prices q) : ¬ hit3750 q → hit3720 q → hit3746 q → False :=
  fun h3750 h3720 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3750 h3750)) (down3750 h3750)) (Strict.weak (up3746 h3746))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3750_3279_3733_4183 (_rows : Prices q) : ¬ hit3750 q → hit3279 q → hit3733 q → hit4183 q → False :=
  fun h3750 h3279 h3733 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3750 h3750)) (down3750 h3750)) (Strict.weak (up3733 h3733))) (Strict.weak (up4183 h4183))) rfl

theorem bann3772_4131_4379 (_rows : Prices q) : ¬ hit3772 q → hit4131 q → hit4379 q → False :=
  fun h3772 h4131 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down3772 h3772)) (Strict.weak (up4379 h4379))) (rowBound149 _rows)) rfl

theorem bann3772_3765 (_rows : Prices q) : ¬ hit3772 q → hit3765 q → False :=
  fun h3772 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3772 h3772)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem bann3772_3761 (_rows : Prices q) : ¬ hit3772 q → hit3761 q → False :=
  fun h3772 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3772 h3772)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3772_3731 (_rows : Prices q) : ¬ hit3772 q → hit3731 q → False :=
  fun h3772 h3731 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3772 h3772)) (rowBound141 _rows)) rfl

theorem bann3786_3782 (_rows : Prices q) : ¬ hit3786 q → hit3782 q → False :=
  fun h3786 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3786 h3786)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem bann3786_3779 (_rows : Prices q) : ¬ hit3786 q → hit3779 q → False :=
  fun h3786 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3786 h3786)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem bann3786_3777 (_rows : Prices q) : ¬ hit3786 q → hit3777 q → False :=
  fun h3786 h3777 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3786 h3786)) (rowBound158 _rows)) rfl

theorem bann3811_4383 (_rows : Prices q) : ¬ hit3811 q → hit4383 q → False :=
  fun h3811 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down3811 h3811)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann3811_4116_4422 (_rows : Prices q) : ¬ hit3811 q → hit4116 q → hit4422 q → False :=
  fun h3811 h4116 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3811 h3811)) (Strict.weak (up4422 h4422))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem bann3811_4116_4397 (_rows : Prices q) : ¬ hit3811 q → hit4116 q → hit4397 q → False :=
  fun h3811 h4116 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3811 h3811)) (Strict.weak (up4397 h4397))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann3811_3809 (_rows : Prices q) : ¬ hit3811 q → hit3809 q → False :=
  fun h3811 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3811 h3811)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3811_3808 (_rows : Prices q) : ¬ hit3811 q → hit3808 q → False :=
  fun h3811 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3811 h3811)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3811_3807 (_rows : Prices q) : ¬ hit3811 q → hit3807 q → False :=
  fun h3811 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3811 h3811)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3811_3806 (_rows : Prices q) : ¬ hit3811 q → hit3806 q → False :=
  fun h3811 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3811 h3811)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3811_3805_3891 (_rows : Prices q) : ¬ hit3811 q → hit3805 q → hit3891 q → False :=
  fun h3811 h3805 _h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3811 h3811)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3811_3803 (_rows : Prices q) : ¬ hit3811 q → hit3803 q → False :=
  fun h3811 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3811 h3811)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3811_3801 (_rows : Prices q) : ¬ hit3811 q → hit3801 q → False :=
  fun h3811 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3811 h3811)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3811_3800 (_rows : Prices q) : ¬ hit3811 q → hit3800 q → False :=
  fun h3811 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3811 h3811)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3811_3799 (_rows : Prices q) : ¬ hit3811 q → hit3799 q → False :=
  fun h3811 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3811 h3811)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann3811_3798 (_rows : Prices q) : ¬ hit3811 q → hit3798 q → False :=
  fun h3811 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3811 h3811)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3811_3416_3940_4396 (_rows : Prices q) : ¬ hit3811 q → hit3416 q → hit3940 q → hit4396 q → False :=
  fun h3811 h3416 h3940 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3811 h3811)) (Strict.weak (up3940 h3940))) (Strict.weak (up4396 h4396))) rfl

theorem bann3811_3416_3891_4393 (_rows : Prices q) : ¬ hit3811 q → hit3416 q → hit3891 q → hit4393 q → False :=
  fun h3811 h3416 h3891 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3811 h3811)) (Strict.weak (up3891 h3891))) (Strict.weak (up4393 h4393))) rfl

theorem bann3811_3369_3416_3938_4298_4380_4396 (_rows : Prices q) : ¬ hit3811 q → hit3369 q → hit3416 q → hit3938 q → hit4298 q → hit4380 q → hit4396 q → False :=
  fun _h3811 h3369 h3416 h3938 _h4298 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3938 h3938))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3811_3369_3416_3929_4298_4380_4396 (_rows : Prices q) : ¬ hit3811 q → hit3369 q → hit3416 q → hit3929 q → hit4298 q → hit4380 q → hit4396 q → False :=
  fun h3811 h3369 h3416 h3929 _h4298 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3811 h3811)) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3929 h3929))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound140 _rows)) rfl

theorem bann3811_n3540_3416_3926 (_rows : Prices q) : ¬ hit3811 q → ¬ hit3540 q → hit3416 q → hit3926 q → False :=
  fun h3811 h3540 h3416 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3811 h3811)) (down3540 h3540)) (Strict.weak (up3926 h3926))) rfl

theorem bann3832_3826 (_rows : Prices q) : ¬ hit3832 q → hit3826 q → False :=
  fun h3832 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3832 h3832)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann3832_3825 (_rows : Prices q) : ¬ hit3832 q → hit3825 q → False :=
  fun h3832 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3832 h3832)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3832_3823 (_rows : Prices q) : ¬ hit3832 q → hit3823 q → False :=
  fun h3832 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3832 h3832)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann3843_3838 (_rows : Prices q) : ¬ hit3843 q → hit3838 q → False :=
  fun h3843 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3843 h3843)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3843_3834 (_rows : Prices q) : ¬ hit3843 q → hit3834 q → False :=
  fun h3843 h3834 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3843 h3843)) (rowBound148 _rows)) rfl

theorem bann3891_3888_4250 (_rows : Prices q) : ¬ hit3891 q → hit3888 q → hit4250 q → False :=
  fun h3891 h3888 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3891 h3891)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem bann3891_3886 (_rows : Prices q) : ¬ hit3891 q → hit3886 q → False :=
  fun h3891 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3891 h3891)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem bann3891_3885 (_rows : Prices q) : ¬ hit3891 q → hit3885 q → False :=
  fun h3891 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3891 h3891)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3891_3884 (_rows : Prices q) : ¬ hit3891 q → hit3884 q → False :=
  fun h3891 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3891 h3891)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann3891_3883 (_rows : Prices q) : ¬ hit3891 q → hit3883 q → False :=
  fun h3891 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3891 h3891)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem bann3891_3882 (_rows : Prices q) : ¬ hit3891 q → hit3882 q → False :=
  fun h3891 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3891 h3891)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3891_3881 (_rows : Prices q) : ¬ hit3891 q → hit3881 q → False :=
  fun h3891 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3891 h3891)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann3891_3879 (_rows : Prices q) : ¬ hit3891 q → hit3879 q → False :=
  fun h3891 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3891 h3891)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3891_3878 (_rows : Prices q) : ¬ hit3891 q → hit3878 q → False :=
  fun h3891 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3891 h3891)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann3891_3877 (_rows : Prices q) : ¬ hit3891 q → hit3877 q → False :=
  fun h3891 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3891 h3891)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann3904_4339_4480 (_rows : Prices q) : ¬ hit3904 q → hit4339 q → hit4480 q → False :=
  fun h3904 h4339 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down3904 h3904)) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3911_3902 (_rows : Prices q) : ¬ hit3911 q → hit3902 q → False :=
  fun h3911 h3902 => Strict.close (Strict.combine (Strict.combine (up3902 h3902) (down3911 h3911)) (rowBound160 _rows)) rfl

theorem bann3911_3438_3896 (_rows : Prices q) : ¬ hit3911 q → hit3438 q → hit3896 q → False :=
  fun h3911 h3438 h3896 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3911 h3911)) (Strict.weak (up3896 h3896))) rfl

theorem bann3926_3925 (_rows : Prices q) : ¬ hit3926 q → hit3925 q → False :=
  fun h3926 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3926 h3926)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3926_3922_4183 (_rows : Prices q) : ¬ hit3926 q → hit3922 q → hit4183 q → False :=
  fun h3926 h3922 _h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3926 h3926)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3926_3921_4183 (_rows : Prices q) : ¬ hit3926 q → hit3921 q → hit4183 q → False :=
  fun h3926 h3921 _h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3926 h3926)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem bann3926_3919 (_rows : Prices q) : ¬ hit3926 q → hit3919 q → False :=
  fun h3926 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3926 h3926)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann3926_3918 (_rows : Prices q) : ¬ hit3926 q → hit3918 q → False :=
  fun h3926 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3926 h3926)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem bann3926_3917_4183 (_rows : Prices q) : ¬ hit3926 q → hit3917 q → hit4183 q → False :=
  fun h3926 h3917 _h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3926 h3926)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3926_3913 (_rows : Prices q) : ¬ hit3926 q → hit3913 q → False :=
  fun h3926 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3926 h3926)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann3926_3912_4183 (_rows : Prices q) : ¬ hit3926 q → hit3912 q → hit4183 q → False :=
  fun h3926 h3912 _h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3926 h3926)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann3955_3954 (_rows : Prices q) : ¬ hit3955 q → hit3954 q → False :=
  fun h3955 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3955 h3955)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem bann3955_3949 (_rows : Prices q) : ¬ hit3955 q → hit3949 q → False :=
  fun h3955 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3955 h3955)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann3955_3943 (_rows : Prices q) : ¬ hit3955 q → hit3943 q → False :=
  fun h3955 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3955 h3955)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3955_3942 (_rows : Prices q) : ¬ hit3955 q → hit3942 q → False :=
  fun h3955 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3955 h3955)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann3966_3237_3307_3967_4065_4231_4395 (_rows : Prices q) : ¬ hit3966 q → hit3237 q → hit3307 q → hit3967 q → hit4065 q → hit4231 q → hit4395 q → False :=
  fun h3966 h3237 h3307 h3967 h4065 h4231 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3966 h3966)) (Strict.weak (up3307 h3307))) (Strict.weak (up3967 h3967))) (Strict.weak (up4065 h4065))) (Strict.weak (up4231 h4231))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3967_3369_3965_4395 (_rows : Prices q) : ¬ hit3967 q → hit3369 q → hit3965 q → hit4395 q → False :=
  fun h3967 h3369 h3965 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3967 h3967)) (Strict.weak (up3965 h3965))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) rfl

theorem bann3970_3983_4393 (_rows : Prices q) : ¬ hit3970 q → hit3983 q → hit4393 q → False :=
  fun h3970 h3983 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3970 h3970)) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann3988_4001_4390 (_rows : Prices q) : ¬ hit3988 q → hit4001 q → hit4390 q → False :=
  fun h3988 h4001 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3988 h3988)) (Strict.weak (up4390 h4390))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann3988_3369_3996_4212_4380_4395 (_rows : Prices q) : ¬ hit3988 q → hit3369 q → hit3996 q → hit4212 q → hit4380 q → hit4395 q → False :=
  fun h3988 h3369 h3996 h4212 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3988 h3988)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3996 h3996))) (Strict.weak (up4212 h4212))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3988_3288_3720_3993_4419 (_rows : Prices q) : ¬ hit3988 q → hit3288 q → hit3720 q → hit3993 q → hit4419 q → False :=
  fun h3988 h3288 h3720 h3993 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3988 h3988)) (Strict.weak (up3720 h3720))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3988_3287_3369_3990_4236_4395 (_rows : Prices q) : ¬ hit3988 q → hit3287 q → hit3369 q → hit3990 q → hit4236 q → hit4395 q → False :=
  fun h3988 h3287 h3369 h3990 h4236 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3988 h3988)) (down3988 h3988)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (Strict.weak (up4236 h4236))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3988_n3306_4001 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3306 q → hit4001 q → False :=
  fun h3988 h3306 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3988 h3988)) (down3306 h3306)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem bann3989_3993_4298_4396 (_rows : Prices q) : ¬ hit3989 q → hit3993 q → hit4298 q → hit4396 q → False :=
  fun h3989 h3993 h4298 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3989 h3989)) (Strict.weak (up4298 h4298))) (Strict.weak (up4396 h4396))) rfl

theorem bann3989_3750_3993_4376 (_rows : Prices q) : ¬ hit3989 q → hit3750 q → hit3993 q → hit4376 q → False :=
  fun h3989 h3750 h3993 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3989 h3989)) (Strict.weak (up3993 h3993))) (Strict.weak (up4376 h4376))) rfl

theorem bann3989_n3306_4001 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3306 q → hit4001 q → False :=
  fun h3989 h3306 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3989 h3989)) (down3306 h3306)) (rowBound171 _rows)) (rowBound142 _rows)) rfl

theorem bann3990_3989_4380 (_rows : Prices q) : ¬ hit3990 q → hit3989 q → hit4380 q → False :=
  fun h3990 h3989 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3990 h3990)) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem bann3996_3959 (_rows : Prices q) : ¬ hit3996 q → hit3959 q → False :=
  fun h3996 h3959 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down3996 h3996)) (rowBound141 _rows)) rfl

theorem bann3996_3486_4001_4380 (_rows : Prices q) : ¬ hit3996 q → hit3486 q → hit4001 q → hit4380 q → False :=
  fun h3996 h3486 h4001 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3996 h3996)) (Strict.weak (up4001 h4001))) (Strict.weak (up4380 h4380))) rfl

theorem bann4003_3995 (_rows : Prices q) : ¬ hit4003 q → hit3995 q → False :=
  fun h4003 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4003 h4003)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4011_3964 (_rows : Prices q) : ¬ hit4011 q → hit3964 q → False :=
  fun h4011 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4011 h4011)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4021_4007 (_rows : Prices q) : ¬ hit4021 q → hit4007 q → False :=
  fun h4021 h4007 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4021 h4021)) (rowBound150 _rows)) rfl

theorem bann4021_3967 (_rows : Prices q) : ¬ hit4021 q → hit3967 q → False :=
  fun h4021 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4021 h4021)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4021_3964 (_rows : Prices q) : ¬ hit4021 q → hit3964 q → False :=
  fun h4021 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4021 h4021)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann4021_3963 (_rows : Prices q) : ¬ hit4021 q → hit3963 q → False :=
  fun h4021 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down4021 h4021)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4021_3962 (_rows : Prices q) : ¬ hit4021 q → hit3962 q → False :=
  fun h4021 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4021 h4021)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4021_3891_3965 (_rows : Prices q) : ¬ hit4021 q → hit3891 q → hit3965 q → False :=
  fun h4021 h3891 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4021 h4021)) (Strict.weak (up3965 h3965))) (rowBound141 _rows)) rfl

theorem bann4035_4034 (_rows : Prices q) : ¬ hit4035 q → hit4034 q → False :=
  fun h4035 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4035 h4035)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann4035_4033 (_rows : Prices q) : ¬ hit4035 q → hit4033 q → False :=
  fun h4035 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4035 h4035)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann4035_4032 (_rows : Prices q) : ¬ hit4035 q → hit4032 q → False :=
  fun h4035 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4035 h4035)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4035_4026 (_rows : Prices q) : ¬ hit4035 q → hit4026 q → False :=
  fun h4035 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4035 h4035)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann4037_3638_3971_4400 (_rows : Prices q) : ¬ hit4037 q → hit3638 q → hit3971 q → hit4400 q → False :=
  fun h4037 h3638 h3971 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4037 h4037)) (Strict.weak (up3971 h3971))) (Strict.weak (up4400 h4400))) rfl

theorem bann4050_4046 (_rows : Prices q) : ¬ hit4050 q → hit4046 q → False :=
  fun h4050 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4050 h4050)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4050_4038 (_rows : Prices q) : ¬ hit4050 q → hit4038 q → False :=
  fun h4050 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4050 h4050)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4050_4036 (_rows : Prices q) : ¬ hit4050 q → hit4036 q → False :=
  fun h4050 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4050 h4050)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4050_n3286_3287_4131 (_rows : Prices q) : ¬ hit4050 q → ¬ hit3286 q → hit3287 q → hit4131 q → False :=
  fun h4050 h3286 h3287 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4050 h4050)) (down3286 h3286)) (Strict.weak (up4131 h4131))) rfl

theorem bann4065_4064 (_rows : Prices q) : ¬ hit4065 q → hit4064 q → False :=
  fun h4065 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4065 h4065)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4065_4063 (_rows : Prices q) : ¬ hit4065 q → hit4063 q → False :=
  fun h4065 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4065 h4065)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann4065_4062 (_rows : Prices q) : ¬ hit4065 q → hit4062 q → False :=
  fun h4065 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4065 h4065)) (down4065 h4065)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem bann4065_4059_4183 (_rows : Prices q) : ¬ hit4065 q → hit4059 q → hit4183 q → False :=
  fun h4065 h4059 _h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4065 h4065)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann4065_4058 (_rows : Prices q) : ¬ hit4065 q → hit4058 q → False :=
  fun h4065 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4065 h4065)) (down4065 h4065)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann4065_4057 (_rows : Prices q) : ¬ hit4065 q → hit4057 q → False :=
  fun h4065 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4065 h4065)) (down4065 h4065)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem bann4065_4056 (_rows : Prices q) : ¬ hit4065 q → hit4056 q → False :=
  fun h4065 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4065 h4065)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4065_4055 (_rows : Prices q) : ¬ hit4065 q → hit4055 q → False :=
  fun h4065 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4065 h4065)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann4065_4053 (_rows : Prices q) : ¬ hit4065 q → hit4053 q → False :=
  fun h4065 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4065 h4065)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4065_4052 (_rows : Prices q) : ¬ hit4065 q → hit4052 q → False :=
  fun h4065 h4052 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4065 h4065)) (rowBound148 _rows)) rfl

theorem bann4066_n3242_4070_4376 (_rows : Prices q) : ¬ hit4066 q → ¬ hit3242 q → hit4070 q → hit4376 q → False :=
  fun h4066 h3242 h4070 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4066 h4066)) (down3242 h3242)) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann4094_4088 (_rows : Prices q) : ¬ hit4094 q → hit4088 q → False :=
  fun h4094 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4094 h4094)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann4094_4082 (_rows : Prices q) : ¬ hit4094 q → hit4082 q → False :=
  fun h4094 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4094 h4094)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4116_4114_4183_4250 (_rows : Prices q) : ¬ hit4116 q → hit4114 q → hit4183 q → hit4250 q → False :=
  fun h4116 h4114 _h4183 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4116 h4116)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4116_4113 (_rows : Prices q) : ¬ hit4116 q → hit4113 q → False :=
  fun h4116 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4116 h4116)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4116_4112 (_rows : Prices q) : ¬ hit4116 q → hit4112 q → False :=
  fun h4116 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4116 h4116)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann4116_4111_4250 (_rows : Prices q) : ¬ hit4116 q → hit4111 q → hit4250 q → False :=
  fun h4116 h4111 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4116 h4116)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4116_4108 (_rows : Prices q) : ¬ hit4116 q → hit4108 q → False :=
  fun h4116 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4116 h4116)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4116_4107 (_rows : Prices q) : ¬ hit4116 q → hit4107 q → False :=
  fun h4116 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4116 h4116)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4116_3416_4298_4390 (_rows : Prices q) : ¬ hit4116 q → hit3416 q → hit4298 q → hit4390 q → False :=
  fun h4116 h3416 h4298 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4116 h4116)) (Strict.weak (up4298 h4298))) (Strict.weak (up4390 h4390))) rfl

theorem bann4131_4128 (_rows : Prices q) : ¬ hit4131 q → hit4128 q → False :=
  fun h4131 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4131 h4131)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4131_4127 (_rows : Prices q) : ¬ hit4131 q → hit4127 q → False :=
  fun h4131 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4131 h4131)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem bann4131_4126 (_rows : Prices q) : ¬ hit4131 q → hit4126 q → False :=
  fun h4131 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4131 h4131)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann4131_4124 (_rows : Prices q) : ¬ hit4131 q → hit4124 q → False :=
  fun h4131 h4124 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4131 h4131)) (rowBound157 _rows)) rfl

theorem bann4131_4123 (_rows : Prices q) : ¬ hit4131 q → hit4123 q → False :=
  fun h4131 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4131 h4131)) (rowBound155 _rows)) rfl

theorem bann4131_4122 (_rows : Prices q) : ¬ hit4131 q → hit4122 q → False :=
  fun h4131 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4131 h4131)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4131_4121 (_rows : Prices q) : ¬ hit4131 q → hit4121 q → False :=
  fun h4131 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4131 h4131)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann4131_4120 (_rows : Prices q) : ¬ hit4131 q → hit4120 q → False :=
  fun h4131 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4131 h4131)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4131_4119 (_rows : Prices q) : ¬ hit4131 q → hit4119 q → False :=
  fun h4131 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4131 h4131)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4131_4118 (_rows : Prices q) : ¬ hit4131 q → hit4118 q → False :=
  fun h4131 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4131 h4131)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4131_4117 (_rows : Prices q) : ¬ hit4131 q → hit4117 q → False :=
  fun h4131 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4131 h4131)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann4183_4182 (_rows : Prices q) : ¬ hit4183 q → hit4182 q → False :=
  fun h4183 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4183 h4183)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4183_4181 (_rows : Prices q) : ¬ hit4183 q → hit4181 q → False :=
  fun h4183 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4183 h4183)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4183_4179 (_rows : Prices q) : ¬ hit4183 q → hit4179 q → False :=
  fun h4183 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4183 h4183)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4183_4178 (_rows : Prices q) : ¬ hit4183 q → hit4178 q → False :=
  fun h4183 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4183 h4183)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4183_4177 (_rows : Prices q) : ¬ hit4183 q → hit4177 q → False :=
  fun h4183 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4183 h4183)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4183_4176 (_rows : Prices q) : ¬ hit4183 q → hit4176 q → False :=
  fun h4183 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4183 h4183)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann4183_4175 (_rows : Prices q) : ¬ hit4183 q → hit4175 q → False :=
  fun h4183 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4183 h4183)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4183_4174 (_rows : Prices q) : ¬ hit4183 q → hit4174 q → False :=
  fun h4183 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4183 h4183)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4183_4173 (_rows : Prices q) : ¬ hit4183 q → hit4173 q → False :=
  fun h4183 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4183 h4183)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4183_4172 (_rows : Prices q) : ¬ hit4183 q → hit4172 q → False :=
  fun h4183 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4183 h4183)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4197_4187 (_rows : Prices q) : ¬ hit4197 q → hit4187 q → False :=
  fun h4197 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4197 h4197)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem bann4212_3750_4037_4404 (_rows : Prices q) : ¬ hit4212 q → hit3750 q → hit4037 q → hit4404 q → False :=
  fun h4212 h3750 h4037 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4212 h4212)) (Strict.weak (up4037 h4037))) (Strict.weak (up4404 h4404))) (rowBound142 _rows)) rfl

theorem bann4212_3614_3979_4233_4375 (_rows : Prices q) : ¬ hit4212 q → hit3614 q → hit3979 q → hit4233 q → hit4375 q → False :=
  fun h4212 h3614 h3979 h4233 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4212 h4212)) (Strict.weak (up3979 h3979))) (Strict.weak (up4233 h4233))) (Strict.weak (up4375 h4375))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4219_3427_4237_4397 (_rows : Prices q) : ¬ hit4219 q → hit3427 q → hit4237 q → hit4397 q → False :=
  fun h4219 h3427 h4237 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4219 h4219)) (Strict.weak (up4237 h4237))) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) rfl

theorem bann4220_4236 (_rows : Prices q) : ¬ hit4220 q → hit4236 q → False :=
  fun h4220 h4236 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4220 h4220)) (rowBound145 _rows)) rfl

theorem bann4220_3307_4215 (_rows : Prices q) : ¬ hit4220 q → hit3307 q → hit4215 q → False :=
  fun h4220 h3307 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4220 h4220)) (Strict.weak (up4215 h4215))) (rowBound137 _rows)) rfl

theorem bann4220_n3309_3307_4223 (_rows : Prices q) : ¬ hit4220 q → ¬ hit3309 q → hit3307 q → hit4223 q → False :=
  fun h4220 h3309 h3307 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4220 h4220)) (down3309 h3309)) (Strict.weak (up4223 h4223))) rfl

theorem bann4221_4237 (_rows : Prices q) : ¬ hit4221 q → hit4237 q → False :=
  fun h4221 h4237 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4221 h4221)) (rowBound145 _rows)) rfl

theorem bann4221_3308_4215 (_rows : Prices q) : ¬ hit4221 q → hit3308 q → hit4215 q → False :=
  fun h4221 h3308 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down4221 h4221)) (Strict.weak (up4215 h4215))) (rowBound137 _rows)) rfl

theorem bann4221_3308_4213 (_rows : Prices q) : ¬ hit4221 q → hit3308 q → hit4213 q → False :=
  fun h4221 h3308 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down4221 h4221)) (Strict.weak (up4213 h4213))) (rowBound142 _rows)) rfl

theorem bann4221_3308_4212 (_rows : Prices q) : ¬ hit4221 q → hit3308 q → hit4212 q → False :=
  fun h4221 h3308 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down4221 h4221)) (Strict.weak (up4212 h4212))) (rowBound145 _rows)) rfl

theorem bann4221_n3289_3308 (_rows : Prices q) : ¬ hit4221 q → ¬ hit3289 q → hit3308 q → False :=
  fun h4221 h3289 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down4221 h4221)) (down3289 h3289)) (rowBound145 _rows)) rfl

theorem bann4221_n3309_3308_4223 (_rows : Prices q) : ¬ hit4221 q → ¬ hit3309 q → hit3308 q → hit4223 q → False :=
  fun h4221 h3309 h3308 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down4221 h4221)) (down3309 h3309)) (Strict.weak (up4223 h4223))) rfl

theorem bann4223_4239 (_rows : Prices q) : ¬ hit4223 q → hit4239 q → False :=
  fun h4223 h4239 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down4223 h4223)) (rowBound145 _rows)) rfl

theorem bann4223_3309_4215 (_rows : Prices q) : ¬ hit4223 q → hit3309 q → hit4215 q → False :=
  fun h4223 h3309 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4223 h4223)) (Strict.weak (up4215 h4215))) (rowBound137 _rows)) rfl

theorem bann4223_n3307_3309_4220 (_rows : Prices q) : ¬ hit4223 q → ¬ hit3307 q → hit3309 q → hit4220 q → False :=
  fun h4223 h3307 h3309 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4223 h4223)) (down3307 h3307)) (Strict.weak (up4220 h4220))) rfl

theorem bann4227_4225 (_rows : Prices q) : ¬ hit4227 q → hit4225 q → False :=
  fun h4227 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4227 h4227)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4227_4222 (_rows : Prices q) : ¬ hit4227 q → hit4222 q → False :=
  fun h4227 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4227 h4227)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann4227_4217 (_rows : Prices q) : ¬ hit4227 q → hit4217 q → False :=
  fun h4227 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4227 h4227)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann4227_4214 (_rows : Prices q) : ¬ hit4227 q → hit4214 q → False :=
  fun h4227 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4227 h4227)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4227_4211 (_rows : Prices q) : ¬ hit4227 q → hit4211 q → False :=
  fun h4227 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4227 h4227)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4227_4210 (_rows : Prices q) : ¬ hit4227 q → hit4210 q → False :=
  fun h4227 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4227 h4227)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4229_4238_4379 (_rows : Prices q) : ¬ hit4229 q → hit4238 q → hit4379 q → False :=
  fun h4229 h4238 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4229 h4229)) (Strict.weak (up4379 h4379))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem bann4229_4231_4404 (_rows : Prices q) : ¬ hit4229 q → hit4231 q → hit4404 q → False :=
  fun h4229 h4231 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4229 h4229)) (Strict.weak (up4404 h4404))) (rowBound163 _rows)) rfl

theorem bann4229_4070_4220_4231_4376 (_rows : Prices q) : ¬ hit4229 q → hit4070 q → hit4220 q → hit4231 q → hit4376 q → False :=
  fun h4229 h4070 h4220 h4231 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4229 h4229)) (Strict.weak (up4220 h4220))) (Strict.weak (up4231 h4231))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4229_4065_4239_4376 (_rows : Prices q) : ¬ hit4229 q → hit4065 q → hit4239 q → hit4376 q → False :=
  fun h4229 h4065 h4239 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4229 h4229)) (Strict.weak (up4239 h4239))) (Strict.weak (up4376 h4376))) rfl

theorem bann4229_4065_4238_4376 (_rows : Prices q) : ¬ hit4229 q → hit4065 q → hit4238 q → hit4376 q → False :=
  fun h4229 h4065 h4238 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4229 h4229)) (Strict.weak (up4238 h4238))) (Strict.weak (up4376 h4376))) (rowBound140 _rows)) rfl

theorem bann4229_3940_4237_4421 (_rows : Prices q) : ¬ hit4229 q → hit3940 q → hit4237 q → hit4421 q → False :=
  fun h4229 h3940 h4237 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4229 h4229)) (Strict.weak (up4237 h4237))) (Strict.weak (up4421 h4421))) (rowBound136 _rows)) rfl

theorem bann4229_3891_4237_4375 (_rows : Prices q) : ¬ hit4229 q → hit3891 q → hit4237 q → hit4375 q → False :=
  fun h4229 h3891 h4237 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4229 h4229)) (Strict.weak (up4237 h4237))) (Strict.weak (up4375 h4375))) rfl

theorem bann4229_3310_3369_3978_4231_4393 (_rows : Prices q) : ¬ hit4229 q → hit3310 q → hit3369 q → hit3978 q → hit4231 q → hit4393 q → False :=
  fun _h4229 h3310 h3369 h3978 h4231 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3369 h3369))) (Strict.weak (up3978 h3978))) (Strict.weak (up4231 h4231))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann4229_3309_4071_4231_4376 (_rows : Prices q) : ¬ hit4229 q → hit3309 q → hit4071 q → hit4231 q → hit4376 q → False :=
  fun _h4229 h3309 h4071 _h4231 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4071 h4071))) (Strict.weak (up4376 h4376))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4229_3309_3997_4233_4419 (_rows : Prices q) : ¬ hit4229 q → hit3309 q → hit3997 q → hit4233 q → hit4419 q → False :=
  fun h4229 h3309 h3997 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4229 h4229)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_3309_3427_4072_4231_4395 (_rows : Prices q) : ¬ hit4229 q → hit3309 q → hit3427 q → hit4072 q → hit4231 q → hit4395 q → False :=
  fun h4229 h3309 h3427 h4072 h4231 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4229 h4229)) (Strict.weak (up3427 h3427))) (Strict.weak (up4072 h4072))) (Strict.weak (up4231 h4231))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4229_3288_4065_4230_4419 (_rows : Prices q) : ¬ hit4229 q → hit3288 q → hit4065 q → hit4230 q → hit4419 q → False :=
  fun h4229 h3288 h4065 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4229 h4229)) (Strict.weak (up4065 h4065))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) rfl

theorem bann4229_3288_4065_4230_4395 (_rows : Prices q) : ¬ hit4229 q → hit3288 q → hit4065 q → hit4230 q → hit4395 q → False :=
  fun h4229 h3288 h4065 h4230 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4229 h4229)) (Strict.weak (up4065 h4065))) (Strict.weak (up4230 h4230))) (Strict.weak (up4395 h4395))) (rowBound137 _rows)) rfl

theorem bann4229_3286_4070_4230_4419 (_rows : Prices q) : ¬ hit4229 q → hit3286 q → hit4070 q → hit4230 q → hit4419 q → False :=
  fun h4229 h3286 h4070 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (Strict.weak (up4070 h4070))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_3286_4066_4230_4419 (_rows : Prices q) : ¬ hit4229 q → hit3286 q → hit4066 q → hit4230 q → hit4419 q → False :=
  fun h4229 h3286 h4066 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4066 h4066))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_3286_3638_4071_4230_4419 (_rows : Prices q) : ¬ hit4229 q → hit3286 q → hit3638 q → hit4071 q → hit4230 q → hit4419 q → False :=
  fun h4229 h3286 h3638 h4071 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4071 h4071))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4229_3286_3638_4065_4072_4230_4419 (_rows : Prices q) : ¬ hit4229 q → hit3286 q → hit3638 q → hit4065 q → hit4072 q → hit4230 q → hit4419 q → False :=
  fun h4229 h3286 h3638 h4065 h4072 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (down4229 h4229)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up3286 h3286))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4065 h4065))) (Strict.weak (up4072 h4072))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_3286_3638_3997_4230_4419 (_rows : Prices q) : ¬ hit4229 q → hit3286 q → hit3638 q → hit3997 q → hit4230 q → hit4419 q → False :=
  fun h4229 h3286 h3638 h3997 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3997 h3997))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4229_3286_3638_3997_4230_4401_4419 (_rows : Prices q) : ¬ hit4229 q → hit3286 q → hit3638 q → hit3997 q → hit4230 q → hit4401 q → hit4419 q → False :=
  fun h4229 h3286 h3638 h3997 h4230 h4401 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3997 h3997))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4229_3284_3289_3307_3638_3993_4233_4419 (_rows : Prices q) : ¬ hit4229 q → hit3284 q → hit3289 q → hit3307 q → hit3638 q → hit3993 q → hit4233 q → hit4419 q → False :=
  fun _h4229 h3284 _h3289 h3307 h3638 h3993 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3307 h3307))) (Strict.weak (up3638 h3638))) (Strict.weak (up3993 h3993))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_3283_3638_3689_4233_4401_4419 (_rows : Prices q) : ¬ hit4229 q → hit3283 q → hit3638 q → hit3689 q → hit4233 q → hit4401 q → hit4419 q → False :=
  fun _h4229 h3283 h3638 _h3689 _h4233 h4401 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3638 h3638))) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_3257_3638_4230_4401 (_rows : Prices q) : ¬ hit4229 q → hit3257 q → hit3638 q → hit4230 q → hit4401 q → False :=
  fun _h4229 h3257 h3638 h4230 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3638 h3638))) (Strict.weak (up4230 h4230))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_n3228_4236 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3228 q → hit4236 q → False :=
  fun h4229 h3228 h4236 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4229 h4229)) (down3228 h3228)) rfl

theorem bann4229_n3228_3286_4230 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3228 q → hit3286 q → hit4230 q → False :=
  fun h4229 h3228 h3286 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (down3228 h3228)) (Strict.weak (up4230 h4230))) rfl

theorem bann4229_n3614_3286_3638_3996_4233_4419 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3614 q → hit3286 q → hit3638 q → hit3996 q → hit4233 q → hit4419 q → False :=
  fun h4229 h3614 h3286 h3638 h3996 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4229 h4229)) (down4229 h4229)) (down4229 h4229)) (down3614 h3614)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3996 h3996))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4229_n3993_3988_4233 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3993 q → hit3988 q → hit4233 q → False :=
  fun h4229 h3993 h3988 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4229 h4229)) (down3993 h3993)) (Strict.weak (up4233 h4233))) rfl

theorem bann4229_n4215_4213_4231 (_rows : Prices q) : ¬ hit4229 q → ¬ hit4215 q → hit4213 q → hit4231 q → False :=
  fun h4229 h4215 h4213 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4229 h4229)) (down4215 h4215)) (Strict.weak (up4231 h4231))) rfl

theorem bann4229_n4221_3966_4068_4223_4231 (_rows : Prices q) : ¬ hit4229 q → ¬ hit4221 q → hit3966 q → hit4068 q → hit4223 q → hit4231 q → False :=
  fun h4229 h4221 h3966 h4068 h4223 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4229 h4229)) (down4229 h4229)) (down4221 h4221)) (Strict.weak (up4068 h4068))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4231 h4231))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4229_n4221_3966_4066_4223_4231 (_rows : Prices q) : ¬ hit4229 q → ¬ hit4221 q → hit3966 q → hit4066 q → hit4223 q → hit4231 q → False :=
  fun h4229 h4221 h3966 h4066 h4223 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4229 h4229)) (down4229 h4229)) (down4221 h4221)) (Strict.weak (up4066 h4066))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4231 h4231))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4230_4234 (_rows : Prices q) : ¬ hit4230 q → hit4234 q → False :=
  fun h4230 h4234 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down4230 h4230)) (rowBound136 _rows)) rfl

theorem bann4230_4232 (_rows : Prices q) : ¬ hit4230 q → hit4232 q → False :=
  fun h4230 h4232 => Strict.close (Strict.combine (Strict.combine (up4232 h4232) (down4230 h4230)) (rowBound137 _rows)) rfl

theorem bann4230_4228 (_rows : Prices q) : ¬ hit4230 q → hit4228 q → False :=
  fun h4230 h4228 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4230 h4230)) (rowBound142 _rows)) rfl

theorem bann4230_4183_4233_4395 (_rows : Prices q) : ¬ hit4230 q → hit4183 q → hit4233 q → hit4395 q → False :=
  fun h4230 h4183 h4233 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4230 h4230)) (Strict.weak (up4233 h4233))) (Strict.weak (up4395 h4395))) rfl

theorem bann4230_4183_4231_4419 (_rows : Prices q) : ¬ hit4230 q → hit4183 q → hit4231 q → hit4419 q → False :=
  fun h4230 h4183 h4231 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4230 h4230)) (Strict.weak (up4231 h4231))) (Strict.weak (up4419 h4419))) rfl

theorem bann4230_4131_4233_4393 (_rows : Prices q) : ¬ hit4230 q → hit4131 q → hit4233 q → hit4393 q → False :=
  fun h4230 h4131 h4233 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4230 h4230)) (Strict.weak (up4233 h4233))) (Strict.weak (up4393 h4393))) rfl

theorem bann4230_4065_4238_4376 (_rows : Prices q) : ¬ hit4230 q → hit4065 q → hit4238 q → hit4376 q → False :=
  fun h4230 h4065 h4238 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4230 h4230)) (Strict.weak (up4238 h4238))) (Strict.weak (up4376 h4376))) (rowBound142 _rows)) rfl

theorem bann4230_3811_4233_4380 (_rows : Prices q) : ¬ hit4230 q → hit3811 q → hit4233 q → hit4380 q → False :=
  fun h4230 h3811 h4233 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4230 h4230)) (Strict.weak (up4233 h4233))) (Strict.weak (up4380 h4380))) rfl

theorem bann4230_3614_3971_4339_4375_4400 (_rows : Prices q) : ¬ hit4230 q → hit3614 q → hit3971 q → hit4339 q → hit4375 q → hit4400 q → False :=
  fun h4230 h3614 h3971 h4339 h4375 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4230 h4230)) (Strict.weak (up3971 h3971))) (Strict.weak (up4339 h4339))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (rowBound149 _rows)) rfl

theorem bann4230_3427_3793_4233_4473_4484 (_rows : Prices q) : ¬ hit4230 q → hit3427 q → hit3793 q → hit4233 q → hit4473 q → hit4484 q → False :=
  fun h4230 h3427 h3793 h4233 h4473 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4230 h4230)) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4484 h4484))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4230_3255_3638_4336_4400 (_rows : Prices q) : ¬ hit4230 q → hit3255 q → hit3638 q → hit4336 q → hit4400 q → False :=
  fun _h4230 h3255 h3638 h4336 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3638 h3638))) (Strict.weak (up4336 h4336))) (Strict.weak (up4400 h4400))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4230_3233_4065_4229_4376 (_rows : Prices q) : ¬ hit4230 q → hit3233 q → hit4065 q → hit4229 q → hit4376 q → False :=
  fun h4230 h3233 h4065 h4229 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4230 h4230)) (Strict.weak (up4065 h4065))) (Strict.weak (up4229 h4229))) (Strict.weak (up4376 h4376))) rfl

theorem bann4230_n3280_3285_4236 (_rows : Prices q) : ¬ hit4230 q → ¬ hit3280 q → hit3285 q → hit4236 q → False :=
  fun h4230 h3280 h3285 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down4230 h4230)) (down3280 h3280)) (down3280 h3280)) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound143 _rows)) rfl

theorem bann4230_n3286_4236 (_rows : Prices q) : ¬ hit4230 q → ¬ hit3286 q → hit4236 q → False :=
  fun h4230 h3286 h4236 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4230 h4230)) (down3286 h3286)) rfl

theorem bann4230_n3287_4237 (_rows : Prices q) : ¬ hit4230 q → ¬ hit3287 q → hit4237 q → False :=
  fun h4230 h3287 h4237 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4230 h4230)) (down3287 h3287)) rfl

theorem bann4230_n3288_4239 (_rows : Prices q) : ¬ hit4230 q → ¬ hit3288 q → hit4239 q → False :=
  fun h4230 h3288 h4239 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down4230 h4230)) (down3288 h3288)) rfl

theorem bann4231_4230_4379 (_rows : Prices q) : ¬ hit4231 q → hit4230 q → hit4379 q → False :=
  fun h4231 h4230 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4231 h4231)) (Strict.weak (up4379 h4379))) (rowBound149 _rows)) rfl

theorem bann4231_4065_4238_4395 (_rows : Prices q) : ¬ hit4231 q → hit4065 q → hit4238 q → hit4395 q → False :=
  fun h4231 h4065 h4238 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4231 h4231)) (Strict.weak (up4238 h4238))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4231_3926_4237_4395 (_rows : Prices q) : ¬ hit4231 q → hit3926 q → hit4237 q → hit4395 q → False :=
  fun h4231 h3926 h4237 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4231 h4231)) (Strict.weak (up4237 h4237))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) rfl

theorem bann4231_n3369_4229 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3369 q → hit4229 q → False :=
  fun h4231 h3369 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4231 h4231)) (down3369 h3369)) (rowBound149 _rows)) rfl

theorem bann4233_n4229_3252_3638_4230_4401_4419_4422 (_rows : Prices q) : ¬ hit4233 q → ¬ hit4229 q → hit3252 q → hit3638 q → hit4230 q → hit4401 q → hit4419 q → hit4422 q → False :=
  fun _h4233 _h4229 h3252 h3638 h4230 h4401 h4419 _h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4230 h4230))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4233_n4230_3427_3793_4231_4473_4484 (_rows : Prices q) : ¬ hit4233 q → ¬ hit4230 q → hit3427 q → hit3793 q → hit4231 q → hit4473 q → hit4484 q → False :=
  fun h4233 h4230 h3427 h3793 h4231 h4473 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4233 h4233)) (down4230 h4230)) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4484 h4484))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4235_3259_3438_3638_3811_4231_4401 (_rows : Prices q) : ¬ hit4235 q → hit3259 q → hit3438 q → hit3638 q → hit3811 q → hit4231 q → hit4401 q → False :=
  fun _h4235 h3259 _h3438 h3638 _h3811 h4231 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3638 h3638))) (Strict.weak (up4231 h4231))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann4235_3256_3438_3638_3811_4231_4401 (_rows : Prices q) : ¬ hit4235 q → hit3256 q → hit3438 q → hit3638 q → hit3811 q → hit4231 q → hit4401 q → False :=
  fun _h4235 h3256 _h3438 h3638 _h3811 h4231 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4231 h4231))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann4235_3250_4238_4380 (_rows : Prices q) : ¬ hit4235 q → hit3250 q → hit4238 q → hit4380 q → False :=
  fun h4235 h3250 h4238 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4235 h4235)) (Strict.weak (up4238 h4238))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4235_3250_3638_4229_4401 (_rows : Prices q) : ¬ hit4235 q → hit3250 q → hit3638 q → hit4229 q → hit4401 q → False :=
  fun h4235 h3250 h3638 h4229 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4235 h4235)) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (rowBound142 _rows)) rfl

theorem bann4235_3250_3438_3638_3811_4231_4401 (_rows : Prices q) : ¬ hit4235 q → hit3250 q → hit3438 q → hit3638 q → hit3811 q → hit4231 q → hit4401 q → False :=
  fun h4235 h3250 h3438 h3638 h3811 h4231 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (Strict.weak (up3250 h3250))) (Strict.weak (up3438 h3438))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3811 h3811))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) rfl

theorem bann4235_3250_3369_4231_4380 (_rows : Prices q) : ¬ hit4235 q → hit3250 q → hit3369 q → hit4231 q → hit4380 q → False :=
  fun h4235 h3250 h3369 h4231 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4235 h4235)) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem bann4235_3250_3369_4230_4380 (_rows : Prices q) : ¬ hit4235 q → hit3250 q → hit3369 q → hit4230 q → hit4380 q → False :=
  fun h4235 h3250 h3369 h4230 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4235 h4235)) (Strict.weak (up3369 h3369))) (Strict.weak (up4230 h4230))) (Strict.weak (up4380 h4380))) (rowBound140 _rows)) rfl

theorem bann4235_3250_3369_4229_4380 (_rows : Prices q) : ¬ hit4235 q → hit3250 q → hit3369 q → hit4229 q → hit4380 q → False :=
  fun h4235 h3250 h3369 h4229 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4235 h4235)) (Strict.weak (up3369 h3369))) (Strict.weak (up4229 h4229))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) rfl

theorem bann4235_n3614_3250_4238 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3614 q → hit3250 q → hit4238 q → False :=
  fun h4235 h3614 h3250 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4235 h4235)) (down3614 h3614)) (Strict.weak (up4238 h4238))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4236_4238 (_rows : Prices q) : ¬ hit4236 q → hit4238 q → False :=
  fun h4236 h4238 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4236 h4236)) (rowBound138 _rows)) rfl

theorem bann4236_4235 (_rows : Prices q) : ¬ hit4236 q → hit4235 q → False :=
  fun h4236 h4235 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4236 h4236)) (rowBound139 _rows)) rfl

theorem bann4236_3689_4239_4401 (_rows : Prices q) : ¬ hit4236 q → hit3689 q → hit4239 q → hit4401 q → False :=
  fun h4236 h3689 h4239 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4236 h4236)) (Strict.weak (up4239 h4239))) (Strict.weak (up4401 h4401))) rfl

theorem bann4236_3427_4000_4239_4480 (_rows : Prices q) : ¬ hit4236 q → hit3427 q → hit4000 q → hit4239 q → hit4480 q → False :=
  fun _h4236 _h3427 h4000 h4239 _h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4239 h4239))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4236_3416_4239_4380 (_rows : Prices q) : ¬ hit4236 q → hit3416 q → hit4239 q → hit4380 q → False :=
  fun h4236 h3416 h4239 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4236 h4236)) (Strict.weak (up4239 h4239))) (Strict.weak (up4380 h4380))) rfl

theorem bann4236_3288_3427_3997_4065_4239_4480 (_rows : Prices q) : ¬ hit4236 q → hit3288 q → hit3427 q → hit3997 q → hit4065 q → hit4239 q → hit4480 q → False :=
  fun h4236 _h3288 h3427 h3997 _h4065 h4239 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4236 h4236)) (Strict.weak (up3997 h3997))) (Strict.weak (up4239 h4239))) (Strict.weak (up4239 h4239))) (Strict.weak (up4480 h4480))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann4236_3288_3427_3996_4065_4239_4480 (_rows : Prices q) : ¬ hit4236 q → hit3288 q → hit3427 q → hit3996 q → hit4065 q → hit4239 q → hit4480 q → False :=
  fun _h4236 _h3288 h3427 h3996 _h4065 h4239 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3996 h3996))) (Strict.weak (up4239 h4239))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4236_3286_4230 (_rows : Prices q) : ¬ hit4236 q → hit3286 q → hit4230 q → False :=
  fun h4236 h3286 h4230 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down4236 h4236)) (Strict.weak (up4230 h4230))) rfl

theorem bann4236_3286_4228 (_rows : Prices q) : ¬ hit4236 q → hit3286 q → hit4228 q → False :=
  fun h4236 h3286 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4236 h4236)) (Strict.weak (up4228 h4228))) (rowBound142 _rows)) rfl

theorem bann4236_3228_4229 (_rows : Prices q) : ¬ hit4236 q → hit3228 q → hit4229 q → False :=
  fun h4236 h3228 h4229 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down4236 h4236)) (Strict.weak (up4229 h4229))) rfl

theorem bann4236_3228_3891_4237_4393 (_rows : Prices q) : ¬ hit4236 q → hit3228 q → hit3891 q → hit4237 q → hit4393 q → False :=
  fun h4236 h3228 h3891 h4237 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4236 h4236)) (Strict.weak (up3891 h3891))) (Strict.weak (up4237 h4237))) (Strict.weak (up4393 h4393))) (rowBound137 _rows)) rfl

theorem bann4236_n3281_3280_4237 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3281 q → hit3280 q → hit4237 q → False :=
  fun h4236 h3281 h3280 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4236 h4236)) (down3281 h3281)) (Strict.weak (up4237 h4237))) rfl

theorem bann4236_n3289_3307 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3289 q → hit3307 q → False :=
  fun h4236 h3289 h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down4236 h4236)) (down3289 h3289)) rfl

theorem bann4236_n4050_4131_4237 (_rows : Prices q) : ¬ hit4236 q → ¬ hit4050 q → hit4131 q → hit4237 q → False :=
  fun h4236 h4050 h4131 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4236 h4236)) (down4050 h4050)) (Strict.weak (up4237 h4237))) rfl

theorem bann4237_4235 (_rows : Prices q) : ¬ hit4237 q → hit4235 q → False :=
  fun h4237 h4235 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4237 h4237)) (rowBound140 _rows)) rfl

theorem bann4237_3287_4230 (_rows : Prices q) : ¬ hit4237 q → hit3287 q → hit4230 q → False :=
  fun h4237 h3287 h4230 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down4237 h4237)) (Strict.weak (up4230 h4230))) rfl

theorem bann4237_n3263_3264_4236 (_rows : Prices q) : ¬ hit4237 q → ¬ hit3263 q → hit3264 q → hit4236 q → False :=
  fun h4237 h3263 h3264 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down4237 h4237)) (down3263 h3263)) (Strict.weak (up4236 h4236))) rfl

theorem bann4237_n3280_3281_4236 (_rows : Prices q) : ¬ hit4237 q → ¬ hit3280 q → hit3281 q → hit4236 q → False :=
  fun h4237 h3280 h3281 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4237 h4237)) (down3280 h3280)) (Strict.weak (up4236 h4236))) rfl

theorem bann4237_n3288_3287_4239 (_rows : Prices q) : ¬ hit4237 q → ¬ hit3288 q → hit3287 q → hit4239 q → False :=
  fun h4237 h3288 h3287 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4237 h4237)) (down3288 h3288)) (Strict.weak (up4239 h4239))) rfl

theorem bann4237_n4230_3230_4229 (_rows : Prices q) : ¬ hit4237 q → ¬ hit4230 q → hit3230 q → hit4229 q → False :=
  fun h4237 h4230 h3230 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4237 h4237)) (down4230 h4230)) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) rfl

theorem bann4239_4238 (_rows : Prices q) : ¬ hit4239 q → hit4238 q → False :=
  fun h4239 h4238 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4239 h4239)) (rowBound140 _rows)) rfl

theorem bann4239_3288_4230 (_rows : Prices q) : ¬ hit4239 q → hit3288 q → hit4230 q → False :=
  fun h4239 h3288 h4230 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down4239 h4239)) (Strict.weak (up4230 h4230))) rfl

theorem bann4239_n3289_3309 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3289 q → hit3309 q → False :=
  fun h4239 h3289 h3309 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down4239 h4239)) (down3289 h3289)) rfl

theorem bann4239_n4230_3233_4229 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4230 q → hit3233 q → hit4229 q → False :=
  fun h4239 h4230 h3233 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4239 h4239)) (down4230 h4230)) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) rfl

theorem bann4250_4248 (_rows : Prices q) : ¬ hit4250 q → hit4248 q → False :=
  fun h4250 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4250 h4250)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4250_4246 (_rows : Prices q) : ¬ hit4250 q → hit4246 q → False :=
  fun h4250 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4250 h4250)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann4250_4245 (_rows : Prices q) : ¬ hit4250 q → hit4245 q → False :=
  fun h4250 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4250 h4250)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4250_4244 (_rows : Prices q) : ¬ hit4250 q → hit4244 q → False :=
  fun h4250 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4250 h4250)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann4250_4243 (_rows : Prices q) : ¬ hit4250 q → hit4243 q → False :=
  fun h4250 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4250 h4250)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem bann4250_4242 (_rows : Prices q) : ¬ hit4250 q → hit4242 q → False :=
  fun h4250 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4250 h4250)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4250_4241 (_rows : Prices q) : ¬ hit4250 q → hit4241 q → False :=
  fun h4250 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4250 h4250)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4250_4240 (_rows : Prices q) : ¬ hit4250 q → hit4240 q → False :=
  fun h4250 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4250 h4250)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4284_4283_4298 (_rows : Prices q) : ¬ hit4284 q → hit4283 q → hit4298 q → False :=
  fun h4284 h4283 _h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4284_4281 (_rows : Prices q) : ¬ hit4284 q → hit4281 q → False :=
  fun h4284 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4284 h4284)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4284_4279 (_rows : Prices q) : ¬ hit4284 q → hit4279 q → False :=
  fun h4284 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4284 h4284)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann4284_4277 (_rows : Prices q) : ¬ hit4284 q → hit4277 q → False :=
  fun h4284 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4284 h4284)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann4284_4274_4298 (_rows : Prices q) : ¬ hit4284 q → hit4274 q → hit4298 q → False :=
  fun h4284 h4274 _h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4284 h4284)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann4284_4268 (_rows : Prices q) : ¬ hit4284 q → hit4268 q → False :=
  fun h4284 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4284 h4284)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4284_4267 (_rows : Prices q) : ¬ hit4284 q → hit4267 q → False :=
  fun h4284 h4267 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4284 h4284)) (rowBound148 _rows)) rfl

theorem bann4284_4266 (_rows : Prices q) : ¬ hit4284 q → hit4266 q → False :=
  fun h4284 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4284 h4284)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann4284_4236_4484 (_rows : Prices q) : ¬ hit4284 q → hit4236 q → hit4484 q → False :=
  fun h4284 h4236 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4284 h4284)) (Strict.weak (up4484 h4484))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem bann4284_4236_4473 (_rows : Prices q) : ¬ hit4284 q → hit4236 q → hit4473 q → False :=
  fun h4284 h4236 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4284 h4284)) (Strict.weak (up4473 h4473))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem bann4284_3720_4227_4412 (_rows : Prices q) : ¬ hit4284 q → hit3720 q → hit4227 q → hit4412 q → False :=
  fun h4284 h3720 h4227 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4284 h4284)) (Strict.weak (up4227 h4227))) (Strict.weak (up4412 h4412))) rfl

theorem bann4284_3678_4273 (_rows : Prices q) : ¬ hit4284 q → hit3678 q → hit4273 q → False :=
  fun h4284 h3678 h4273 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down4284 h4284)) (Strict.weak (up4273 h4273))) rfl

theorem bann4284_3438_4227_4389 (_rows : Prices q) : ¬ hit4284 q → hit3438 q → hit4227 q → hit4389 q → False :=
  fun h4284 h3438 h4227 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4284 h4284)) (Strict.weak (up4227 h4227))) (Strict.weak (up4389 h4389))) rfl

theorem bann4284_3438_4183_4269 (_rows : Prices q) : ¬ hit4284 q → hit3438 q → hit4183 q → hit4269 q → False :=
  fun h4284 h3438 h4183 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4183 h4183))) (Strict.weak (up4269 h4269))) rfl

theorem bann4284_3427_4239_4473 (_rows : Prices q) : ¬ hit4284 q → hit3427 q → hit4239 q → hit4473 q → False :=
  fun h4284 h3427 h4239 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4284 h4284)) (Strict.weak (up4239 h4239))) (Strict.weak (up4473 h4473))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann4284_3427_4237_4484 (_rows : Prices q) : ¬ hit4284 q → hit3427 q → hit4237 q → hit4484 q → False :=
  fun h4284 h3427 h4237 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4284 h4284)) (Strict.weak (up4237 h4237))) (Strict.weak (up4484 h4484))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann4284_3427_4237_4473 (_rows : Prices q) : ¬ hit4284 q → hit3427 q → hit4237 q → hit4473 q → False :=
  fun h4284 h3427 h4237 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4284 h4284)) (Strict.weak (up4237 h4237))) (Strict.weak (up4473 h4473))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann4298_4295 (_rows : Prices q) : ¬ hit4298 q → hit4295 q → False :=
  fun h4298 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4298 h4298)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann4298_4294 (_rows : Prices q) : ¬ hit4298 q → hit4294 q → False :=
  fun h4298 h4294 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (down4298 h4298)) (rowBound160 _rows)) rfl

theorem bann4298_4293 (_rows : Prices q) : ¬ hit4298 q → hit4293 q → False :=
  fun h4298 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4298 h4298)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann4298_4292 (_rows : Prices q) : ¬ hit4298 q → hit4292 q → False :=
  fun h4298 h4292 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4298 h4298)) (rowBound156 _rows)) rfl

theorem bann4298_4291 (_rows : Prices q) : ¬ hit4298 q → hit4291 q → False :=
  fun h4298 h4291 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4298 h4298)) (rowBound155 _rows)) rfl

theorem bann4298_4289 (_rows : Prices q) : ¬ hit4298 q → hit4289 q → False :=
  fun h4298 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4298 h4298)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem bann4298_4287 (_rows : Prices q) : ¬ hit4298 q → hit4287 q → False :=
  fun h4298 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4298 h4298)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4298_4285 (_rows : Prices q) : ¬ hit4298 q → hit4285 q → False :=
  fun h4298 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4298 h4298)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann4310_4301 (_rows : Prices q) : ¬ hit4310 q → hit4301 q → False :=
  fun h4310 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4310 h4310)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4327_3438_3891_4380 (_rows : Prices q) : ¬ hit4327 q → hit3438 q → hit3891 q → hit4380 q → False :=
  fun h4327 h3438 h3891 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4327 h4327)) (Strict.weak (up3891 h3891))) (Strict.weak (up4380 h4380))) rfl

theorem bann4327_3438_3493 (_rows : Prices q) : ¬ hit4327 q → hit3438 q → hit3493 q → False :=
  fun h4327 h3438 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4327 h4327)) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4336_4230 (_rows : Prices q) : ¬ hit4336 q → hit4230 q → False :=
  fun h4336 h4230 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4336 h4336)) (rowBound141 _rows)) rfl

theorem bann4336_n3286_4339 (_rows : Prices q) : ¬ hit4336 q → ¬ hit3286 q → hit4339 q → False :=
  fun h4336 h3286 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4336 h4336)) (down3286 h3286)) rfl

theorem bann4336_n3288_4341 (_rows : Prices q) : ¬ hit4336 q → ¬ hit3288 q → hit4341 q → False :=
  fun h4336 h3288 h4341 => Strict.close (Strict.combine (Strict.combine (up4341 h4341) (down4336 h4336)) (down3288 h3288)) rfl

theorem bann4339_4236 (_rows : Prices q) : ¬ hit4339 q → hit4236 q → False :=
  fun h4339 h4236 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4339 h4339)) (rowBound141 _rows)) rfl

theorem bann4339_3307_4336 (_rows : Prices q) : ¬ hit4339 q → hit3307 q → hit4336 q → False :=
  fun h4339 h3307 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4339 h4339)) (Strict.weak (up4336 h4336))) (rowBound145 _rows)) rfl

theorem bann4339_3307_4220_4337 (_rows : Prices q) : ¬ hit4339 q → hit3307 q → hit4220 q → hit4337 q → False :=
  fun h4339 h3307 h4220 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4339 h4339)) (down4339 h4339)) (Strict.weak (up4220 h4220))) (Strict.weak (up4337 h4337))) (rowBound137 _rows)) rfl

theorem bann4339_3307_4220_4335 (_rows : Prices q) : ¬ hit4339 q → hit3307 q → hit4220 q → hit4335 q → False :=
  fun h4339 h3307 h4220 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4339 h4339)) (down4339 h4339)) (Strict.weak (up4220 h4220))) (Strict.weak (up4335 h4335))) (rowBound142 _rows)) rfl

theorem bann4339_3286_4336 (_rows : Prices q) : ¬ hit4339 q → hit3286 q → hit4336 q → False :=
  fun h4339 h3286 h4336 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down4339 h4339)) (Strict.weak (up4336 h4336))) rfl

theorem bann4339_n3309_3307_4341 (_rows : Prices q) : ¬ hit4339 q → ¬ hit3309 q → hit3307 q → hit4341 q → False :=
  fun h4339 h3309 h3307 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4339 h4339)) (down3309 h3309)) (Strict.weak (up4341 h4341))) rfl

theorem bann4339_n4218_4220_4338 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4218 q → hit4220 q → hit4338 q → False :=
  fun h4339 h4218 h4220 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4339 h4339)) (down4339 h4339)) (down4218 h4218)) (Strict.weak (up4220 h4220))) (Strict.weak (up4338 h4338))) rfl

theorem bann4339_n4221_4220_4340 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4221 q → hit4220 q → hit4340 q → False :=
  fun h4339 h4221 h4220 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4339 h4339)) (down4221 h4221)) (Strict.weak (up4340 h4340))) rfl

theorem bann4339_n4223_4220_4341 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4223 q → hit4220 q → hit4341 q → False :=
  fun h4339 h4223 h4220 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4339 h4339)) (down4223 h4223)) (Strict.weak (up4341 h4341))) rfl

theorem bann4340_4237 (_rows : Prices q) : ¬ hit4340 q → hit4237 q → False :=
  fun h4340 h4237 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4340 h4340)) (rowBound141 _rows)) rfl

theorem bann4340_3237_3282_3966_4068_4220_4231_4339 (_rows : Prices q) : ¬ hit4340 q → hit3237 q → hit3282 q → hit3966 q → hit4068 q → hit4220 q → hit4231 q → hit4339 q → False :=
  fun h4340 h3237 h3282 h3966 h4068 h4220 h4231 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4340 h4340)) (down4340 h4340)) (down4340 h4340)) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3966 h3966))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4220 h4220))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4339 h4339))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4340_3237_3280_4068_4231 (_rows : Prices q) : ¬ hit4340 q → hit3237 q → hit3280 q → hit4068 q → hit4231 q → False :=
  fun h4340 h3237 h3280 h4068 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4340 h4340)) (Strict.weak (up3280 h3280))) (Strict.weak (up4068 h4068))) (Strict.weak (up4231 h4231))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4341_4239 (_rows : Prices q) : ¬ hit4341 q → hit4239 q → False :=
  fun h4341 h4239 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down4341 h4341)) (rowBound141 _rows)) rfl

theorem bann4341_3288_4336 (_rows : Prices q) : ¬ hit4341 q → hit3288 q → hit4336 q → False :=
  fun h4341 h3288 h4336 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down4341 h4341)) (Strict.weak (up4336 h4336))) rfl

theorem bann4372_4393_4458 (_rows : Prices q) : ¬ hit4372 q → hit4393 q → hit4458 q → False :=
  fun h4372 h4393 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4372 h4372)) (Strict.weak (up4458 h4458))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann4372_4384 (_rows : Prices q) : ¬ hit4372 q → hit4384 q → False :=
  fun h4372 h4384 => Strict.close (Strict.combine (Strict.combine (up4384 h4384) (down4372 h4372)) (rowBound137 _rows)) rfl

theorem bann4372_4376_4456 (_rows : Prices q) : ¬ hit4372 q → hit4376 q → hit4456 q → False :=
  fun h4372 h4376 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4372 h4372)) (Strict.weak (up4456 h4456))) (rowBound171 _rows)) rfl

theorem bann4372_4340_4375_4419 (_rows : Prices q) : ¬ hit4372 q → hit4340 q → hit4375 q → hit4419 q → False :=
  fun h4372 h4340 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4372 h4372)) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann4372_4314_4473 (_rows : Prices q) : ¬ hit4372 q → hit4314 q → hit4473 q → False :=
  fun h4372 h4314 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4372 h4372)) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) rfl

theorem bann4372_4279_4376 (_rows : Prices q) : ¬ hit4372 q → hit4279 q → hit4376 q → False :=
  fun h4372 h4279 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4372 h4372)) (Strict.weak (up4376 h4376))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4372_4250_4393_4452 (_rows : Prices q) : ¬ hit4372 q → hit4250 q → hit4393 q → hit4452 q → False :=
  fun h4372 h4250 h4393 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4372 h4372)) (Strict.weak (up4393 h4393))) (Strict.weak (up4452 h4452))) (rowBound137 _rows)) rfl

theorem bann4372_3614_3978_4341_4375_4400 (_rows : Prices q) : ¬ hit4372 q → hit3614 q → hit3978 q → hit4341 q → hit4375 q → hit4400 q → False :=
  fun h4372 h3614 h3978 h4341 h4375 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4372 h4372)) (Strict.weak (up3978 h3978))) (Strict.weak (up4341 h4341))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4375_4416 (_rows : Prices q) : ¬ hit4375 q → hit4416 q → False :=
  fun h4375 h4416 => Strict.close (Strict.combine (Strict.combine (up4416 h4416) (down4375 h4375)) (rowBound136 _rows)) rfl

theorem bann4375_4393 (_rows : Prices q) : ¬ hit4375 q → hit4393 q → False :=
  fun h4375 h4393 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (down4375 h4375)) (rowBound137 _rows)) rfl

theorem bann4375_3438_3457_4250_4389 (_rows : Prices q) : ¬ hit4375 q → hit3438 q → hit3457 q → hit4250 q → hit4389 q → False :=
  fun _h4375 h3438 h3457 _h4250 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3457 h3457))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann4375_3438_3454_4227_4389 (_rows : Prices q) : ¬ hit4375 q → hit3438 q → hit3454 q → hit4227 q → hit4389 q → False :=
  fun _h4375 h3438 h3454 _h4227 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3454 h3454))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann4375_3438_3452_4250_4389 (_rows : Prices q) : ¬ hit4375 q → hit3438 q → hit3452 q → hit4250 q → hit4389 q → False :=
  fun h4375 h3438 h3452 _h4250 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4375 h4375)) (Strict.weak (up3452 h3452))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4376_4419 (_rows : Prices q) : ¬ hit4376 q → hit4419 q → False :=
  fun h4376 h4419 => Strict.close (Strict.combine (Strict.combine (up4419 h4419) (down4376 h4376)) (rowBound136 _rows)) rfl

theorem bann4376_4404_4480 (_rows : Prices q) : ¬ hit4376 q → hit4404 q → hit4480 q → False :=
  fun h4376 h4404 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4376 h4376)) (Strict.weak (up4480 h4480))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem bann4376_4395 (_rows : Prices q) : ¬ hit4376 q → hit4395 q → False :=
  fun h4376 h4395 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4376 h4376)) (rowBound137 _rows)) rfl

theorem bann4376_4298_4390_4421 (_rows : Prices q) : ¬ hit4376 q → hit4298 q → hit4390 q → hit4421 q → False :=
  fun h4376 h4298 h4390 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4376 h4376)) (Strict.weak (up4390 h4390))) (Strict.weak (up4421 h4421))) rfl

theorem bann4376_3726_4375 (_rows : Prices q) : ¬ hit4376 q → hit3726 q → hit4375 q → False :=
  fun h4376 h3726 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4376 h4376)) (Strict.weak (up4375 h4375))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4376_n4230_n3233_3285_3772_3971_4375_4404 (_rows : Prices q) : ¬ hit4376 q → ¬ hit4230 q → ¬ hit3233 q → hit3285 q → hit3772 q → hit3971 q → hit4375 q → hit4404 q → False :=
  fun h4376 h4230 h3233 h3285 h3772 h3971 h4375 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down4376 h4376)) (down4376 h4376)) (down4230 h4230)) (down3233 h3233)) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3971 h3971))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) rfl

theorem bann4376_n4230_n3233_3283_3772_3971_4375_4404 (_rows : Prices q) : ¬ hit4376 q → ¬ hit4230 q → ¬ hit3233 q → hit3283 q → hit3772 q → hit3971 q → hit4375 q → hit4404 q → False :=
  fun h4376 h4230 h3233 h3283 h3772 h3971 h4375 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down4376 h4376)) (down4230 h4230)) (down3233 h3233)) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3971 h3971))) (Strict.weak (up4375 h4375))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) rfl

theorem bann4376_n4230_n3233_3282_3772_3971_4375_4404 (_rows : Prices q) : ¬ hit4376 q → ¬ hit4230 q → ¬ hit3233 q → hit3282 q → hit3772 q → hit3971 q → hit4375 q → hit4404 q → False :=
  fun h4376 h4230 _h3233 h3282 h3772 h3971 h4375 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down4376 h4376)) (down4230 h4230)) (Strict.weak (up3772 h3772))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4404 h4404))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem bann4376_n4230_n3235_3284_3772_3971_4375_4404 (_rows : Prices q) : ¬ hit4376 q → ¬ hit4230 q → ¬ hit3235 q → hit3284 q → hit3772 q → hit3971 q → hit4375 q → hit4404 q → False :=
  fun h4376 h4230 h3235 h3284 h3772 h3971 h4375 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down4376 h4376)) (down4230 h4230)) (down3235 h3235)) (Strict.weak (up3772 h3772))) (Strict.weak (up3971 h3971))) (Strict.weak (up4375 h4375))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) rfl

theorem bann4377_4422 (_rows : Prices q) : ¬ hit4377 q → hit4422 q → False :=
  fun h4377 h4422 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (down4377 h4377)) (rowBound136 _rows)) rfl

theorem bann4377_4397 (_rows : Prices q) : ¬ hit4377 q → hit4397 q → False :=
  fun h4377 h4397 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4377 h4377)) (rowBound137 _rows)) rfl

theorem bann4377_3781_4183_4421 (_rows : Prices q) : ¬ hit4377 q → hit3781 q → hit4183 q → hit4421 q → False :=
  fun _h4377 h3781 _h4183 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4421 h4421))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann4377_3750_4376_4414 (_rows : Prices q) : ¬ hit4377 q → hit3750 q → hit4376 q → hit4414 q → False :=
  fun h4377 h3750 h4376 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4377 h4377)) (Strict.weak (up4376 h4376))) (Strict.weak (up4414 h4414))) rfl

theorem bann4377_3750_3773_4298_4421 (_rows : Prices q) : ¬ hit4377 q → hit3750 q → hit3773 q → hit4298 q → hit4421 q → False :=
  fun h4377 h3750 h3773 _h4298 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4377 h4377)) (Strict.weak (up3773 h3773))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann4377_3653_4065_4404_4421 (_rows : Prices q) : ¬ hit4377 q → hit3653 q → hit4065 q → hit4404 q → hit4421 q → False :=
  fun _h4377 h3653 _h4065 h4404 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4404 h4404))) (Strict.weak (up4421 h4421))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann4377_3640_4403 (_rows : Prices q) : ¬ hit4377 q → hit3640 q → hit4403 q → False :=
  fun _h4377 h3640 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4403 h4403))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann4377_3614_3979_4375_4404 (_rows : Prices q) : ¬ hit4377 q → hit3614 q → hit3979 q → hit4375 q → hit4404 q → False :=
  fun h4377 h3614 h3979 h4375 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4377 h4377)) (Strict.weak (up3979 h3979))) (Strict.weak (up4375 h4375))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4377_3614_3750_3983_4375_4400_4404 (_rows : Prices q) : ¬ hit4377 q → hit3614 q → hit3750 q → hit3983 q → hit4375 q → hit4400 q → hit4404 q → False :=
  fun h4377 h3614 h3750 h3983 h4375 h4400 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4377 h4377)) (Strict.weak (up3750 h3750))) (Strict.weak (up3983 h3983))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4377_3456_4393 (_rows : Prices q) : ¬ hit4377 q → hit3456 q → hit4393 q → False :=
  fun h4377 h3456 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down4377 h4377)) (Strict.weak (up4393 h4393))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4377_3369_4218_4380_4393 (_rows : Prices q) : ¬ hit4377 q → hit3369 q → hit4218 q → hit4380 q → hit4393 q → False :=
  fun h4377 h3369 h4218 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4377 h4377)) (Strict.weak (up4218 h4218))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) rfl

theorem bann4377_3279_4298_4395_4414 (_rows : Prices q) : ¬ hit4377 q → hit3279 q → hit4298 q → hit4395 q → hit4414 q → False :=
  fun _h4377 h3279 h4298 h4395 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4298 h4298))) (Strict.weak (up4395 h4395))) (Strict.weak (up4414 h4414))) (rowBound141 _rows)) rfl

theorem bann4377_n3330_3842 (_rows : Prices q) : ¬ hit4377 q → ¬ hit3330 q → hit3842 q → False :=
  fun h4377 h3330 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4377 h4377)) (down3330 h3330)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem bann4379_4340_4396 (_rows : Prices q) : ¬ hit4379 q → hit4340 q → hit4396 q → False :=
  fun h4379 h4340 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4379 h4379)) (Strict.weak (up4396 h4396))) (rowBound143 _rows)) rfl

theorem bann4379_4250_4380_4456 (_rows : Prices q) : ¬ hit4379 q → hit4250 q → hit4380 q → hit4456 q → False :=
  fun h4379 h4250 h4380 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4379 h4379)) (Strict.weak (up4380 h4380))) (Strict.weak (up4456 h4456))) rfl

theorem bann4379_4237_4389 (_rows : Prices q) : ¬ hit4379 q → hit4237 q → hit4389 q → False :=
  fun h4379 h4237 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4379 h4379)) (Strict.weak (up4389 h4389))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4379_4237_4376_4380 (_rows : Prices q) : ¬ hit4379 q → hit4237 q → hit4376 q → hit4380 q → False :=
  fun h4379 h4237 h4376 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4379 h4379)) (Strict.weak (up4376 h4376))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann4379_4227_4380_4455 (_rows : Prices q) : ¬ hit4379 q → hit4227 q → hit4380 q → hit4455 q → False :=
  fun h4379 h4227 h4380 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4379 h4379)) (Strict.weak (up4380 h4380))) (Strict.weak (up4455 h4455))) rfl

theorem bann4379_4221_4395 (_rows : Prices q) : ¬ hit4379 q → hit4221 q → hit4395 q → False :=
  fun h4379 h4221 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4379 h4379)) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann4379_4070_4220_4395 (_rows : Prices q) : ¬ hit4379 q → hit4070 q → hit4220 q → hit4395 q → False :=
  fun h4379 h4070 h4220 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4379 h4379)) (down4379 h4379)) (Strict.weak (up4220 h4220))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4379_3752_4416 (_rows : Prices q) : ¬ hit4379 q → hit3752 q → hit4416 q → False :=
  fun h4379 h3752 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4379 h4379)) (Strict.weak (up4416 h4416))) (rowBound138 _rows)) rfl

theorem bann4379_3307_4066_4395 (_rows : Prices q) : ¬ hit4379 q → hit3307 q → hit4066 q → hit4395 q → False :=
  fun h4379 h3307 h4066 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4379 h4379)) (Strict.weak (up4066 h4066))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4379_3280_4068_4376 (_rows : Prices q) : ¬ hit4379 q → hit3280 q → hit4068 q → hit4376 q → False :=
  fun h4379 h3280 h4068 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4379 h4379)) (Strict.weak (up4068 h4068))) (Strict.weak (up4376 h4376))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4380_4001_4236_4390 (_rows : Prices q) : ¬ hit4380 q → hit4001 q → hit4236 q → hit4390 q → False :=
  fun h4380 h4001 h4236 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4380 h4380)) (Strict.weak (up4236 h4236))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3997_4339_4390 (_rows : Prices q) : ¬ hit4380 q → hit3997 q → hit4339 q → hit4390 q → False :=
  fun h4380 h3997 h4339 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4380 h4380)) (down4380 h4380)) (Strict.weak (up4339 h4339))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann4380_3993_4236_4390_4396 (_rows : Prices q) : ¬ hit4380 q → hit3993 q → hit4236 q → hit4390 q → hit4396 q → False :=
  fun h4380 h3993 h4236 h4390 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4380 h4380)) (Strict.weak (up4236 h4236))) (Strict.weak (up4390 h4390))) (Strict.weak (up4396 h4396))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann4380_3979_4237_4393 (_rows : Prices q) : ¬ hit4380 q → hit3979 q → hit4237 q → hit4393 q → False :=
  fun h4380 h3979 h4237 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4380 h4380)) (down4380 h4380)) (Strict.weak (up4237 h4237))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4380_3965_4223_4396 (_rows : Prices q) : ¬ hit4380 q → hit3965 q → hit4223 q → hit4396 q → False :=
  fun h4380 h3965 h4223 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4380 h4380)) (Strict.weak (up4223 h4223))) (Strict.weak (up4396 h4396))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4380_3750_4390_4401 (_rows : Prices q) : ¬ hit4380 q → hit3750 q → hit4390 q → hit4401 q → False :=
  fun h4380 h3750 h4390 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4380 h4380)) (Strict.weak (up4390 h4390))) (Strict.weak (up4401 h4401))) rfl

theorem bann4380_3307_4067_4395 (_rows : Prices q) : ¬ hit4380 q → hit3307 q → hit4067 q → hit4395 q → False :=
  fun h4380 h3307 h4067 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4380 h4380)) (Strict.weak (up4067 h4067))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4380_3307_4065_4218_4395 (_rows : Prices q) : ¬ hit4380 q → hit3307 q → hit4065 q → hit4218 q → hit4395 q → False :=
  fun _h4380 h3307 h4065 h4218 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up4065 h4065))) (Strict.weak (up4218 h4218))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3307_3993_4395 (_rows : Prices q) : ¬ hit4380 q → hit3307 q → hit3993 q → hit4395 q → False :=
  fun h4380 h3307 h3993 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4380 h4380)) (Strict.weak (up3993 h3993))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4380_3307_3990_4396 (_rows : Prices q) : ¬ hit4380 q → hit3307 q → hit3990 q → hit4396 q → False :=
  fun h4380 h3307 h3990 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4380 h4380)) (Strict.weak (up3990 h3990))) (Strict.weak (up4396 h4396))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3307_3988_4395 (_rows : Prices q) : ¬ hit4380 q → hit3307 q → hit3988 q → hit4395 q → False :=
  fun h4380 h3307 h3988 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4380 h4380)) (Strict.weak (up3988 h3988))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4380_3288_3997_4298_4390 (_rows : Prices q) : ¬ hit4380 q → hit3288 q → hit3997 q → hit4298 q → hit4390 q → False :=
  fun h4380 h3288 h3997 h4298 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4380 h4380)) (Strict.weak (up3997 h3997))) (Strict.weak (up4298 h4298))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3288_3996_4227_4390 (_rows : Prices q) : ¬ hit4380 q → hit3288 q → hit3996 q → hit4227 q → hit4390 q → False :=
  fun h4380 h3288 h3996 h4227 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4380 h4380)) (Strict.weak (up3996 h3996))) (Strict.weak (up4227 h4227))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3288_3989_4390 (_rows : Prices q) : ¬ hit4380 q → hit3288 q → hit3989 q → hit4390 q → False :=
  fun _h4380 h3288 h3989 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3989 h3989))) (Strict.weak (up4390 h4390))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3287_4008_4377 (_rows : Prices q) : ¬ hit4380 q → hit3287 q → hit4008 q → hit4377 q → False :=
  fun h4380 h3287 h4008 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4380 h4380)) (Strict.weak (up4008 h4008))) (Strict.weak (up4377 h4377))) (rowBound139 _rows)) rfl

theorem bann4380_3287_3989_4390 (_rows : Prices q) : ¬ hit4380 q → hit3287 q → hit3989 q → hit4390 q → False :=
  fun h4380 h3287 h3989 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4380 h4380)) (Strict.weak (up3989 h3989))) (Strict.weak (up4390 h4390))) (rowBound139 _rows)) rfl

theorem bann4380_3287_3972_4393 (_rows : Prices q) : ¬ hit4380 q → hit3287 q → hit3972 q → hit4393 q → False :=
  fun h4380 h3287 h3972 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4380 h4380)) (Strict.weak (up3972 h3972))) (Strict.weak (up4393 h4393))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3287_3970_4393 (_rows : Prices q) : ¬ hit4380 q → hit3287 q → hit3970 q → hit4393 q → False :=
  fun h4380 h3287 h3970 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4380 h4380)) (Strict.weak (up3970 h3970))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann4380_3287_3891_3975_4131_4393 (_rows : Prices q) : ¬ hit4380 q → hit3287 q → hit3891 q → hit3975 q → hit4131 q → hit4393 q → False :=
  fun h4380 h3287 _h3891 h3975 _h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4380 h4380)) (Strict.weak (up3975 h3975))) (Strict.weak (up4393 h4393))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann4380_3286_3990_4376 (_rows : Prices q) : ¬ hit4380 q → hit3286 q → hit3990 q → hit4376 q → False :=
  fun h4380 h3286 h3990 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4380 h4380)) (Strict.weak (up3990 h3990))) (Strict.weak (up4376 h4376))) (rowBound140 _rows)) rfl

theorem bann4380_3286_3988_4395 (_rows : Prices q) : ¬ hit4380 q → hit3286 q → hit3988 q → hit4395 q → False :=
  fun h4380 h3286 h3988 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4380 h4380)) (Strict.weak (up3988 h3988))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4380_3286_3972_4393 (_rows : Prices q) : ¬ hit4380 q → hit3286 q → hit3972 q → hit4393 q → False :=
  fun h4380 h3286 h3972 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4380 h4380)) (Strict.weak (up3972 h3972))) (Strict.weak (up4393 h4393))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4380_3286_3970_4393 (_rows : Prices q) : ¬ hit4380 q → hit3286 q → hit3970 q → hit4393 q → False :=
  fun h4380 h3286 h3970 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4380 h4380)) (Strict.weak (up3970 h3970))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4380_3261_3638_3811_4231_4401 (_rows : Prices q) : ¬ hit4380 q → hit3261 q → hit3638 q → hit3811 q → hit4231 q → hit4401 q → False :=
  fun _h4380 h3261 h3638 h3811 h4231 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3811 h3811))) (Strict.weak (up4231 h4231))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann4380_3228_4068_4376 (_rows : Prices q) : ¬ hit4380 q → hit3228 q → hit4068 q → hit4376 q → False :=
  fun h4380 h3228 h4068 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4380 h4380)) (Strict.weak (up4068 h4068))) (Strict.weak (up4376 h4376))) (rowBound142 _rows)) rfl

theorem bann4380_n3988_3228_4067_4395 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3988 q → hit3228 q → hit4067 q → hit4395 q → False :=
  fun h4380 _h3988 h3228 h4067 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4380 h4380)) (Strict.weak (up4067 h4067))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4380_n4229_4066_4231_4339_4395 (_rows : Prices q) : ¬ hit4380 q → ¬ hit4229 q → hit4066 q → hit4231 q → hit4339 q → hit4395 q → False :=
  fun h4380 h4229 h4066 h4231 h4339 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4380 h4380)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4231 h4231))) (Strict.weak (up4339 h4339))) (Strict.weak (up4395 h4395))) (rowBound137 _rows)) rfl

theorem bann4380_n4229_3257_3638_3811_4231_4401 (_rows : Prices q) : ¬ hit4380 q → ¬ hit4229 q → hit3257 q → hit3638 q → hit3811 q → hit4231 q → hit4401 q → False :=
  fun _h4380 _h4229 h3257 _h3638 _h3811 h4231 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4231 h4231))) (Strict.weak (up4401 h4401))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem bann4380_n4340_3237_3284_4068_4220_4231_4339_4395 (_rows : Prices q) : ¬ hit4380 q → ¬ hit4340 q → hit3237 q → hit3284 q → hit4068 q → hit4220 q → hit4231 q → hit4339 q → hit4395 q → False :=
  fun h4380 h4340 h3237 h3284 h4068 h4220 h4231 h4339 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4380 h4380)) (down4340 h4340)) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3284 h3284))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4220 h4220))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4339 h4339))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4382_4380_4441 (_rows : Prices q) : ¬ hit4382 q → hit4380 q → hit4441 q → False :=
  fun h4382 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4382 h4382)) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) rfl

theorem bann4382_4379_4444 (_rows : Prices q) : ¬ hit4382 q → hit4379 q → hit4444 q → False :=
  fun h4382 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4382 h4382)) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) rfl

theorem bann4382_3279_4377_4380 (_rows : Prices q) : ¬ hit4382 q → hit3279 q → hit4377 q → hit4380 q → False :=
  fun h4382 h3279 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4382 h4382)) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) rfl

theorem bann4384_3369_4237_4380_4393_4395 (_rows : Prices q) : ¬ hit4384 q → hit3369 q → hit4237 q → hit4380 q → hit4393 q → hit4395 q → False :=
  fun h4384 h3369 h4237 h4380 h4393 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4384 h4384)) (Strict.weak (up3369 h3369))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4384_n4116_4250_4393 (_rows : Prices q) : ¬ hit4384 q → ¬ hit4116 q → hit4250 q → hit4393 q → False :=
  fun h4384 h4116 h4250 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4384 h4384)) (down4116 h4116)) (Strict.weak (up4393 h4393))) rfl

theorem bann4385_4372_4380 (_rows : Prices q) : ¬ hit4385 q → hit4372 q → hit4380 q → False :=
  fun h4385 h4372 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4385 h4385)) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem bann4385_3911_4380_4456 (_rows : Prices q) : ¬ hit4385 q → hit3911 q → hit4380 q → hit4456 q → False :=
  fun h4385 h3911 h4380 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4385 h4385)) (Strict.weak (up4380 h4380))) (Strict.weak (up4456 h4456))) rfl

theorem bann4385_3369_4380_4386 (_rows : Prices q) : ¬ hit4385 q → hit3369 q → hit4380 q → hit4386 q → False :=
  fun h4385 h3369 h4380 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4385 h4385)) (Strict.weak (up4380 h4380))) (Strict.weak (up4386 h4386))) rfl

theorem bann4385_n4229_4069_4231_4395 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4229 q → hit4069 q → hit4231 q → hit4395 q → False :=
  fun h4385 h4229 h4069 h4231 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4385 h4385)) (down4229 h4229)) (Strict.weak (up4231 h4231))) (Strict.weak (up4395 h4395))) (rowBound139 _rows)) rfl

theorem bann4385_n4229_3309_4067_4231_4395 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4229 q → hit3309 q → hit4067 q → hit4231 q → hit4395 q → False :=
  fun h4385 h4229 h3309 h4067 h4231 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4385 h4385)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4067 h4067))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4386_4384 (_rows : Prices q) : ¬ hit4386 q → hit4384 q → False :=
  fun h4386 h4384 => Strict.close (Strict.combine (Strict.combine (up4384 h4384) (down4386 h4386)) (rowBound142 _rows)) rfl

theorem bann4389_4393 (_rows : Prices q) : ¬ hit4389 q → hit4393 q → False :=
  fun h4389 h4393 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (down4389 h4389)) (rowBound141 _rows)) rfl

theorem bann4389_n4233_4231_4412 (_rows : Prices q) : ¬ hit4389 q → ¬ hit4233 q → hit4231 q → hit4412 q → False :=
  fun h4389 h4233 h4231 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4389 h4389)) (down4233 h4233)) (Strict.weak (up4412 h4412))) rfl

theorem bann4390_4395 (_rows : Prices q) : ¬ hit4390 q → hit4395 q → False :=
  fun h4390 h4395 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4390 h4390)) (rowBound141 _rows)) rfl

theorem bann4391_4397 (_rows : Prices q) : ¬ hit4391 q → hit4397 q → False :=
  fun h4391 h4397 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4391 h4391)) (rowBound141 _rows)) rfl

theorem bann4391_4377_4380 (_rows : Prices q) : ¬ hit4391 q → hit4377 q → hit4380 q → False :=
  fun h4391 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4391 h4391)) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem bann4393_4383_4473 (_rows : Prices q) : ¬ hit4393 q → hit4383 q → hit4473 q → False :=
  fun h4393 h4383 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4393 h4393)) (Strict.weak (up4473 h4473))) (rowBound163 _rows)) rfl

theorem bann4393_3279_3456_4250_4389 (_rows : Prices q) : ¬ hit4393 q → hit3279 q → hit3456 q → hit4250 q → hit4389 q → False :=
  fun _h4393 h3279 h3456 _h4250 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3456 h3456))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem bann4393_3279_3439_4250_4389 (_rows : Prices q) : ¬ hit4393 q → hit3279 q → hit3439 q → hit4250 q → hit4389 q → False :=
  fun _h4393 h3279 h3439 _h4250 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3439 h3439))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4394_4397 (_rows : Prices q) : ¬ hit4394 q → hit4397 q → False :=
  fun h4394 h4397 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4394 h4394)) (rowBound143 _rows)) rfl

theorem bann4394_4393 (_rows : Prices q) : ¬ hit4394 q → hit4393 q → False :=
  fun h4394 h4393 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (down4394 h4394)) (rowBound145 _rows)) rfl

theorem bann4395_4383_4480 (_rows : Prices q) : ¬ hit4395 q → hit4383 q → hit4480 q → False :=
  fun h4395 h4383 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4395 h4395)) (Strict.weak (up4480 h4480))) (rowBound163 _rows)) rfl

theorem bann4395_3495_4393 (_rows : Prices q) : ¬ hit4395 q → hit3495 q → hit4393 q → False :=
  fun _h4395 h3495 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann4395_3438_3471_4298_4390 (_rows : Prices q) : ¬ hit4395 q → hit3438 q → hit3471 q → hit4298 q → hit4390 q → False :=
  fun h4395 h3438 h3471 h4298 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4395 h4395)) (Strict.weak (up3471 h3471))) (Strict.weak (up4298 h4298))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) rfl

theorem bann4395_3438_3470_4298_4390 (_rows : Prices q) : ¬ hit4395 q → hit3438 q → hit3470 q → hit4298 q → hit4390 q → False :=
  fun _h4395 h3438 h3470 _h4298 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3470 h3470))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann4395_3438_3467_4227_4390 (_rows : Prices q) : ¬ hit4395 q → hit3438 q → hit3467 q → hit4227 q → hit4390 q → False :=
  fun _h4395 h3438 h3467 _h4227 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3467 h3467))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4395_3280_3369_4074_4380_4396 (_rows : Prices q) : ¬ hit4395 q → hit3280 q → hit3369 q → hit4074 q → hit4380 q → hit4396 q → False :=
  fun h4395 h3280 h3369 h4074 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4395 h4395)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4074 h4074))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) rfl

theorem bann4395_3280_3369_4073_4396 (_rows : Prices q) : ¬ hit4395 q → hit3280 q → hit3369 q → hit4073 q → hit4396 q → False :=
  fun h4395 h3280 h3369 h4073 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4395 h4395)) (Strict.weak (up3369 h3369))) (Strict.weak (up4073 h4073))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) rfl

theorem bann4396_4397 (_rows : Prices q) : ¬ hit4396 q → hit4397 q → False :=
  fun h4396 h4397 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4396 h4396)) (rowBound144 _rows)) rfl

theorem bann4396_4395 (_rows : Prices q) : ¬ hit4396 q → hit4395 q → False :=
  fun h4396 h4395 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4396 h4396)) (rowBound145 _rows)) rfl

theorem bann4396_3811_4380_4458 (_rows : Prices q) : ¬ hit4396 q → hit3811 q → hit4380 q → hit4458 q → False :=
  fun h4396 h3811 h4380 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4396 h4396)) (Strict.weak (up4380 h4380))) (Strict.weak (up4458 h4458))) rfl

theorem bann4400_4340_4421 (_rows : Prices q) : ¬ hit4400 q → hit4340 q → hit4421 q → False :=
  fun h4400 h4340 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4400 h4400)) (Strict.weak (up4421 h4421))) (rowBound143 _rows)) rfl

theorem bann4400_4237_4412 (_rows : Prices q) : ¬ hit4400 q → hit4237 q → hit4412 q → False :=
  fun h4400 h4237 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4400 h4400)) (Strict.weak (up4412 h4412))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4400_4221_4412 (_rows : Prices q) : ¬ hit4400 q → hit4221 q → hit4412 q → False :=
  fun h4400 h4221 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4400 h4400)) (Strict.weak (up4412 h4412))) (rowBound144 _rows)) rfl

theorem bann4401_3515_4380 (_rows : Prices q) : ¬ hit4401 q → hit3515 q → hit4380 q → False :=
  fun h4401 h3515 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down4401 h4401)) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) rfl

theorem bann4401_3486_4380_4414 (_rows : Prices q) : ¬ hit4401 q → hit3486 q → hit4380 q → hit4414 q → False :=
  fun h4401 h3486 h4380 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down4401 h4401)) (Strict.weak (up4380 h4380))) (Strict.weak (up4414 h4414))) rfl

theorem bann4401_3473_4380 (_rows : Prices q) : ¬ hit4401 q → hit3473 q → hit4380 q → False :=
  fun _h4401 h3473 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann4401_3307_3996_4233_4419 (_rows : Prices q) : ¬ hit4401 q → hit3307 q → hit3996 q → hit4233 q → hit4419 q → False :=
  fun h4401 h3307 h3996 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4401 h4401)) (Strict.weak (up3996 h3996))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4401_3286_3993_4419 (_rows : Prices q) : ¬ hit4401 q → hit3286 q → hit3993 q → hit4419 q → False :=
  fun h4401 h3286 h3993 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4401 h4401)) (Strict.weak (up3993 h3993))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4401_3286_3971_4412 (_rows : Prices q) : ¬ hit4401 q → hit3286 q → hit3971 q → hit4412 q → False :=
  fun h4401 h3286 h3971 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4401 h4401)) (Strict.weak (up3971 h3971))) (Strict.weak (up4412 h4412))) (rowBound140 _rows)) rfl

theorem bann4401_3228_4069_4419 (_rows : Prices q) : ¬ hit4401 q → hit3228 q → hit4069 q → hit4419 q → False :=
  fun h4401 h3228 h4069 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4401 h4401)) (Strict.weak (up4069 h4069))) (Strict.weak (up4419 h4419))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem bann4401_3228_4067_4419 (_rows : Prices q) : ¬ hit4401 q → hit3228 q → hit4067 q → hit4419 q → False :=
  fun h4401 h3228 h4067 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4401 h4401)) (Strict.weak (up4067 h4067))) (Strict.weak (up4419 h4419))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4401_3228_3988_4419 (_rows : Prices q) : ¬ hit4401 q → hit3228 q → hit3988 q → hit4419 q → False :=
  fun h4401 h3228 h3988 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4401 h4401)) (Strict.weak (up3988 h3988))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4401_n3638_3369_4380 (_rows : Prices q) : ¬ hit4401 q → ¬ hit3638 q → hit3369 q → hit4380 q → False :=
  fun h4401 h3638 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4401 h4401)) (down3638 h3638)) (Strict.weak (up4380 h4380))) rfl

theorem bann4401_n3990_3993_4380 (_rows : Prices q) : ¬ hit4401 q → ¬ hit3990 q → hit3993 q → hit4380 q → False :=
  fun h4401 h3990 h3993 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4401 h4401)) (down3990 h3990)) (Strict.weak (up4380 h4380))) rfl

theorem bann4401_n4008_4011_4380 (_rows : Prices q) : ¬ hit4401 q → ¬ hit4008 q → hit4011 q → hit4380 q → False :=
  fun h4401 h4008 h4011 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4401 h4401)) (down4008 h4008)) (Strict.weak (up4380 h4380))) rfl

theorem bann4401_n4229_3286_4069_4230_4419 (_rows : Prices q) : ¬ hit4401 q → ¬ hit4229 q → hit3286 q → hit4069 q → hit4230 q → hit4419 q → False :=
  fun h4401 h4229 h3286 h4069 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4401 h4401)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4069 h4069))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4401_n4229_3286_4067_4230_4419 (_rows : Prices q) : ¬ hit4401 q → ¬ hit4229 q → hit3286 q → hit4067 q → hit4230 q → hit4419 q → False :=
  fun h4401 _h4229 h3286 h4067 _h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4401 h4401)) (Strict.weak (up4067 h4067))) (Strict.weak (up4419 h4419))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4401_n4379_4380_4400 (_rows : Prices q) : ¬ hit4401 q → ¬ hit4379 q → hit4380 q → hit4400 q → False :=
  fun h4401 h4379 h4380 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4401 h4401)) (down4379 h4379)) (Strict.weak (up4400 h4400))) rfl

theorem bann4402_4227_4401_4475 (_rows : Prices q) : ¬ hit4402 q → hit4227 q → hit4401 q → hit4475 q → False :=
  fun h4402 h4227 h4401 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4402 h4402)) (Strict.weak (up4401 h4401))) (Strict.weak (up4475 h4475))) rfl

theorem bann4402_4131_4400_4473 (_rows : Prices q) : ¬ hit4402 q → hit4131 q → hit4400 q → hit4473 q → False :=
  fun h4402 h4131 h4400 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4402 h4402)) (Strict.weak (up4400 h4400))) (Strict.weak (up4473 h4473))) rfl

theorem bann4402_3263_4011_4422 (_rows : Prices q) : ¬ hit4402 q → hit3263 q → hit4011 q → hit4422 q → False :=
  fun h4402 h3263 h4011 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down4402 h4402)) (Strict.weak (up4011 h4011))) (Strict.weak (up4422 h4422))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4402_3259_4233_4401 (_rows : Prices q) : ¬ hit4402 q → hit3259 q → hit4233 q → hit4401 q → False :=
  fun h4402 h3259 h4233 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down4402 h4402)) (down4402 h4402)) (Strict.weak (up4233 h4233))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann4402_3259_4230_4401 (_rows : Prices q) : ¬ hit4402 q → hit3259 q → hit4230 q → hit4401 q → False :=
  fun h4402 h3259 h4230 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down4402 h4402)) (down4402 h4402)) (Strict.weak (up4230 h4230))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4402_3251_4011_4377 (_rows : Prices q) : ¬ hit4402 q → hit3251 q → hit4011 q → hit4377 q → False :=
  fun h4402 h3251 h4011 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down4402 h4402)) (Strict.weak (up4011 h4011))) (Strict.weak (up4377 h4377))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4402_3242_4233_4401 (_rows : Prices q) : ¬ hit4402 q → hit3242 q → hit4233 q → hit4401 q → False :=
  fun h4402 h3242 h4233 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down4402 h4402)) (Strict.weak (up4233 h4233))) (Strict.weak (up4401 h4401))) (rowBound136 _rows)) rfl

theorem bann4402_3233_4065_4400_4419 (_rows : Prices q) : ¬ hit4402 q → hit3233 q → hit4065 q → hit4400 q → hit4419 q → False :=
  fun h4402 h3233 h4065 h4400 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4402 h4402)) (Strict.weak (up4065 h4065))) (Strict.weak (up4400 h4400))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) rfl

theorem bann4402_3233_4050_4375_4400 (_rows : Prices q) : ¬ hit4402 q → hit3233 q → hit4050 q → hit4375 q → hit4400 q → False :=
  fun h4402 h3233 h4050 h4375 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4402 h4402)) (Strict.weak (up4050 h4050))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) rfl

theorem bann4402_3230_4229_4412 (_rows : Prices q) : ¬ hit4402 q → hit3230 q → hit4229 q → hit4412 q → False :=
  fun h4402 h3230 h4229 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4402 h4402)) (Strict.weak (up4229 h4229))) (Strict.weak (up4412 h4412))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4402_3230_3926_4400_4419 (_rows : Prices q) : ¬ hit4402 q → hit3230 q → hit3926 q → hit4400 q → hit4419 q → False :=
  fun h4402 h3230 h3926 h4400 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4402 h4402)) (Strict.weak (up3926 h3926))) (Strict.weak (up4400 h4400))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) rfl

theorem bann4402_n3286_3228_4400 (_rows : Prices q) : ¬ hit4402 q → ¬ hit3286 q → hit3228 q → hit4400 q → False :=
  fun h4402 h3286 h3228 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4402 h4402)) (down3286 h3286)) (Strict.weak (up4400 h4400))) rfl

theorem bann4402_n4229_4230_4400 (_rows : Prices q) : ¬ hit4402 q → ¬ hit4229 q → hit4230 q → hit4400 q → False :=
  fun h4402 h4229 h4230 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4402 h4402)) (down4229 h4229)) (Strict.weak (up4400 h4400))) rfl

theorem bann4402_n4229_3286_3997_4233_4419 (_rows : Prices q) : ¬ hit4402 q → ¬ hit4229 q → hit3286 q → hit3997 q → hit4233 q → hit4419 q → False :=
  fun h4402 h4229 h3286 h3997 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4402 h4402)) (down4402 h4402)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up3997 h3997))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4402_n4235_3250_4233_4401 (_rows : Prices q) : ¬ hit4402 q → ¬ hit4235 q → hit3250 q → hit4233 q → hit4401 q → False :=
  fun h4402 h4235 h3250 h4233 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4402 h4402)) (down4235 h4235)) (Strict.weak (up4233 h4233))) (Strict.weak (up4401 h4401))) (rowBound136 _rows)) rfl

theorem bann4402_n4235_n3614_3250_4230 (_rows : Prices q) : ¬ hit4402 q → ¬ hit4235 q → ¬ hit3614 q → hit3250 q → hit4230 q → False :=
  fun h4402 h4235 h3614 h3250 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4402 h4402)) (down4235 h4235)) (down3614 h3614)) (Strict.weak (up4230 h4230))) (rowBound140 _rows)) rfl

theorem bann4402_n4376_n4230_3280_3772_3971_4233_4375_4404 (_rows : Prices q) : ¬ hit4402 q → ¬ hit4376 q → ¬ hit4230 q → hit3280 q → hit3772 q → hit3971 q → hit4233 q → hit4375 q → hit4404 q → False :=
  fun h4402 h4376 h4230 h3280 h3772 h3971 h4233 h4375 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4402 h4402)) (down4402 h4402)) (down4376 h4376)) (down4230 h4230)) (down4230 h4230)) (down4230 h4230)) (down4230 h4230)) (Strict.weak (up3280 h3280))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4233 h4233))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4404 h4404))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4403_3750_4401_4421 (_rows : Prices q) : ¬ hit4403 q → hit3750 q → hit4401 q → hit4421 q → False :=
  fun h4403 h3750 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4403 h4403)) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) rfl

theorem bann4404_4339_4375_4419 (_rows : Prices q) : ¬ hit4404 q → hit4339 q → hit4375 q → hit4419 q → False :=
  fun h4404 h4339 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4404 h4404)) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann4404_3678_4239_4412_4419 (_rows : Prices q) : ¬ hit4404 q → hit3678 q → hit4239 q → hit4412 q → hit4419 q → False :=
  fun h4404 h3678 h4239 h4412 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4404 h4404)) (Strict.weak (up4239 h4239))) (Strict.weak (up4412 h4412))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) rfl

theorem bann4404_n4372_4341_4375_4419 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4372 q → hit4341 q → hit4375 q → hit4419 q → False :=
  fun h4404 h4372 h4341 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4404 h4404)) (down4372 h4372)) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) rfl

theorem bann4404_n4372_4239_4375_4419 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4372 q → hit4239 q → hit4375 q → hit4419 q → False :=
  fun h4404 h4372 h4239 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4404 h4404)) (down4372 h4372)) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4404_n4372_3288_4336_4375_4419 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4372 q → hit3288 q → hit4336 q → hit4375 q → hit4419 q → False :=
  fun h4404 h4372 h3288 h4336 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4404 h4404)) (down4372 h4372)) (Strict.weak (up4336 h4336))) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) rfl

theorem bann4404_n4372_3288_4230_4375_4419 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4372 q → hit3288 q → hit4230 q → hit4375 q → hit4419 q → False :=
  fun h4404 h4372 h3288 h4230 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4404 h4404)) (down4372 h4372)) (Strict.weak (up4230 h4230))) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4405_4404 (_rows : Prices q) : ¬ hit4405 q → hit4404 q → False :=
  fun h4405 h4404 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4405 h4405)) (rowBound140 _rows)) rfl

theorem bann4406_4404 (_rows : Prices q) : ¬ hit4406 q → hit4404 q → False :=
  fun h4406 h4404 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4406 h4406)) (rowBound141 _rows)) rfl

theorem bann4408_4372_4401 (_rows : Prices q) : ¬ hit4408 q → hit4372 q → hit4401 q → False :=
  fun h4408 h4372 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4408 h4408)) (Strict.weak (up4401 h4401))) (rowBound149 _rows)) rfl

theorem bann4408_n3427_3369_4401 (_rows : Prices q) : ¬ hit4408 q → ¬ hit3427 q → hit3369 q → hit4401 q → False :=
  fun h4408 h3427 h3369 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4408 h4408)) (down3427 h3427)) (Strict.weak (up4401 h4401))) rfl

theorem bann4408_n3811_3940_4421 (_rows : Prices q) : ¬ hit4408 q → ¬ hit3811 q → hit3940 q → hit4421 q → False :=
  fun h4408 h3811 h3940 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4408 h4408)) (down3811 h3811)) (Strict.weak (up4421 h4421))) rfl

theorem bann4408_n3811_3926_4419 (_rows : Prices q) : ¬ hit4408 q → ¬ hit3811 q → hit3926 q → hit4419 q → False :=
  fun h4408 h3811 h3926 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4408 h4408)) (down3811 h3811)) (Strict.weak (up4419 h4419))) rfl

theorem bann4409_4231_4401_4421 (_rows : Prices q) : ¬ hit4409 q → hit4231 q → hit4401 q → hit4421 q → False :=
  fun h4409 h4231 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4409 h4409)) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem bann4409_3992_4480 (_rows : Prices q) : ¬ hit4409 q → hit3992 q → hit4480 q → False :=
  fun _h4409 h3992 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4480 h4480))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann4409_3926_4419_4428 (_rows : Prices q) : ¬ hit4409 q → hit3926 q → hit4419 q → hit4428 q → False :=
  fun h4409 h3926 h4419 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4409 h4409)) (Strict.weak (up4419 h4419))) (Strict.weak (up4428 h4428))) rfl

theorem bann4409_3926_4400_4480 (_rows : Prices q) : ¬ hit4409 q → hit3926 q → hit4400 q → hit4480 q → False :=
  fun h4409 h3926 h4400 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4409 h4409)) (Strict.weak (up4400 h4400))) (Strict.weak (up4480 h4480))) rfl

theorem bann4409_3891_4400_4473 (_rows : Prices q) : ¬ hit4409 q → hit3891 q → hit4400 q → hit4473 q → False :=
  fun h4409 h3891 h4400 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4409 h4409)) (Strict.weak (up4400 h4400))) (Strict.weak (up4473 h4473))) rfl

theorem bann4409_3725_4412 (_rows : Prices q) : ¬ hit4409 q → hit3725 q → hit4412 q → False :=
  fun _h4409 h3725 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4412 h4412))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem bann4409_3230_4372 (_rows : Prices q) : ¬ hit4409 q → hit3230 q → hit4372 q → False :=
  fun _h4409 h3230 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann4409_n3286_3281_4404 (_rows : Prices q) : ¬ hit4409 q → ¬ hit3286 q → hit3281 q → hit4404 q → False :=
  fun h4409 h3286 h3281 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4409 h4409)) (down3286 h3286)) (Strict.weak (up4404 h4404))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4409_n3614_4231_4421 (_rows : Prices q) : ¬ hit4409 q → ¬ hit3614 q → hit4231 q → hit4421 q → False :=
  fun h4409 h3614 h4231 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4409 h4409)) (down3614 h3614)) (Strict.weak (up4421 h4421))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem bann4409_n3962_3978_4233_4375 (_rows : Prices q) : ¬ hit4409 q → ¬ hit3962 q → hit3978 q → hit4233 q → hit4375 q → False :=
  fun h4409 h3962 h3978 h4233 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4409 h4409)) (down3962 h3962)) (Strict.weak (up4233 h4233))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (rowBound149 _rows)) rfl

theorem bann4409_n3970_3983_4233_4375 (_rows : Prices q) : ¬ hit4409 q → ¬ hit3970 q → hit3983 q → hit4233 q → hit4375 q → False :=
  fun h4409 h3970 h3983 h4233 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4409 h4409)) (down3970 h3970)) (Strict.weak (up4233 h4233))) (Strict.weak (up4375 h4375))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4409_n4116_4250_4473 (_rows : Prices q) : ¬ hit4409 q → ¬ hit4116 q → hit4250 q → hit4473 q → False :=
  fun h4409 h4116 h4250 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4409 h4409)) (down4116 h4116)) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) rfl

theorem bann4409_n4229_n3249_4233 (_rows : Prices q) : ¬ hit4409 q → ¬ hit4229 q → ¬ hit3249 q → hit4233 q → False :=
  fun h4409 h4229 h3249 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4409 h4409)) (down4229 h4229)) (down3249 h3249)) rfl

theorem bann4412_4416 (_rows : Prices q) : ¬ hit4412 q → hit4416 q → False :=
  fun h4412 h4416 => Strict.close (Strict.combine (Strict.combine (up4416 h4416) (down4412 h4412)) (rowBound141 _rows)) rfl

theorem bann4412_3336_3369_4380 (_rows : Prices q) : ¬ hit4412 q → hit3336 q → hit3369 q → hit4380 q → False :=
  fun h4412 h3336 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4412 h4412)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) rfl

theorem bann4412_n3971_3975_4375 (_rows : Prices q) : ¬ hit4412 q → ¬ hit3971 q → hit3975 q → hit4375 q → False :=
  fun h4412 h3971 h3975 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4412 h4412)) (down3971 h3971)) (Strict.weak (up4375 h4375))) rfl

theorem bann4412_n3971_3228_3970_4375_4400 (_rows : Prices q) : ¬ hit4412 q → ¬ hit3971 q → hit3228 q → hit3970 q → hit4375 q → hit4400 q → False :=
  fun h4412 _h3971 h3228 h3970 h4375 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4412 h4412)) (down4412 h4412)) (Strict.weak (up3970 h3970))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann4412_n4229_3289_3308_4227_4336_4375_4419 (_rows : Prices q) : ¬ hit4412 q → ¬ hit4229 q → hit3289 q → hit3308 q → hit4227 q → hit4336 q → hit4375 q → hit4419 q → False :=
  fun _h4412 h4229 _h3289 h3308 h4227 h4336 h4375 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down4229 h4229)) (Strict.weak (up4227 h4227))) (Strict.weak (up4336 h4336))) (Strict.weak (up4375 h4375))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann4412_n4229_n3971_3970_4233_4375 (_rows : Prices q) : ¬ hit4412 q → ¬ hit4229 q → ¬ hit3971 q → hit3970 q → hit4233 q → hit4375 q → False :=
  fun h4412 h4229 h3971 h3970 h4233 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4412 h4412)) (down4229 h4229)) (down3971 h3971)) (Strict.weak (up4233 h4233))) (Strict.weak (up4375 h4375))) rfl

theorem bann4412_n4336_4338_4375 (_rows : Prices q) : ¬ hit4412 q → ¬ hit4336 q → hit4338 q → hit4375 q → False :=
  fun h4412 h4336 h4338 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4412 h4412)) (down4336 h4336)) (Strict.weak (up4375 h4375))) rfl

theorem bann4412_n4336_n4229_4233_4335_4375 (_rows : Prices q) : ¬ hit4412 q → ¬ hit4336 q → ¬ hit4229 q → hit4233 q → hit4335 q → hit4375 q → False :=
  fun h4412 h4336 h4229 h4233 h4335 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4412 h4412)) (down4336 h4336)) (down4229 h4229)) (Strict.weak (up4335 h4335))) (Strict.weak (up4375 h4375))) rfl

theorem bann4412_n4377_4375_4414 (_rows : Prices q) : ¬ hit4412 q → ¬ hit4377 q → hit4375 q → hit4414 q → False :=
  fun h4412 h4377 h4375 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4412 h4412)) (down4377 h4377)) (Strict.weak (up4414 h4414))) rfl

theorem bann4412_n4409_n4372_4337_4375_4400_4419 (_rows : Prices q) : ¬ hit4412 q → ¬ hit4409 q → ¬ hit4372 q → hit4337 q → hit4375 q → hit4400 q → hit4419 q → False :=
  fun h4412 h4409 h4372 h4337 h4375 h4400 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4412 h4412)) (down4409 h4409)) (down4372 h4372)) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann4414_4377_4401 (_rows : Prices q) : ¬ hit4414 q → hit4377 q → hit4401 q → False :=
  fun h4414 h4377 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4414 h4414)) (Strict.weak (up4401 h4401))) (rowBound149 _rows)) rfl

theorem bann4416_4404_4473 (_rows : Prices q) : ¬ hit4416 q → hit4404 q → hit4473 q → False :=
  fun h4416 h4404 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4416 h4416)) (Strict.weak (up4473 h4473))) (rowBound163 _rows)) rfl

theorem bann4418_4416 (_rows : Prices q) : ¬ hit4418 q → hit4416 q → False :=
  fun h4418 h4416 => Strict.close (Strict.combine (Strict.combine (up4416 h4416) (down4418 h4418)) (rowBound145 _rows)) rfl

theorem bann4419_4404_4480 (_rows : Prices q) : ¬ hit4419 q → hit4404 q → hit4480 q → False :=
  fun h4419 h4404 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4419 h4419)) (Strict.weak (up4480 h4480))) (rowBound163 _rows)) rfl

theorem bann4419_n3988_3288_3720_3993_4376 (_rows : Prices q) : ¬ hit4419 q → ¬ hit3988 q → hit3288 q → hit3720 q → hit3993 q → hit4376 q → False :=
  fun _h4419 _h3988 h3288 _h3720 h3993 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3993 h3993))) (Strict.weak (up4376 h4376))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem bann4421_4422 (_rows : Prices q) : ¬ hit4421 q → hit4422 q → False :=
  fun h4421 h4422 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (down4421 h4421)) (rowBound144 _rows)) rfl

theorem bann4421_4419 (_rows : Prices q) : ¬ hit4421 q → hit4419 q → False :=
  fun h4421 h4419 => Strict.close (Strict.combine (Strict.combine (up4419 h4419) (down4421 h4421)) (rowBound145 _rows)) rfl

theorem bann4421_3811_4401_4458 (_rows : Prices q) : ¬ hit4421 q → hit3811 q → hit4401 q → hit4458 q → False :=
  fun h4421 h3811 h4401 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4421 h4421)) (Strict.weak (up4401 h4401))) (Strict.weak (up4458 h4458))) rfl

theorem bann4422_3638_3750_3938_4401_4421 (_rows : Prices q) : ¬ hit4422 q → hit3638 q → hit3750 q → hit3938 q → hit4401 q → hit4421 q → False :=
  fun h4422 h3638 h3750 h3938 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4422 h4422)) (Strict.weak (up3638 h3638))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4423_4422 (_rows : Prices q) : ¬ hit4423 q → hit4422 q → False :=
  fun h4423 h4422 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (down4423 h4423)) (rowBound142 _rows)) rfl

theorem bann4435_3610_3720_4401 (_rows : Prices q) : ¬ hit4435 q → hit3610 q → hit3720 q → hit4401 q → False :=
  fun h4435 h3610 h3720 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4435 h4435)) (Strict.weak (up3720 h3720))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) rfl

theorem bann4435_3427_4379_4480 (_rows : Prices q) : ¬ hit4435 q → hit3427 q → hit4379 q → hit4480 q → False :=
  fun h4435 h3427 h4379 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4435 h4435)) (Strict.weak (up4379 h4379))) (Strict.weak (up4480 h4480))) rfl

theorem bann4435_3287_4183_4376_4480 (_rows : Prices q) : ¬ hit4435 q → hit3287 q → hit4183 q → hit4376 q → hit4480 q → False :=
  fun h4435 h3287 h4183 h4376 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4435 h4435)) (Strict.weak (up4183 h4183))) (Strict.weak (up4376 h4376))) (Strict.weak (up4480 h4480))) rfl

theorem bann4435_n3891_3889_4250 (_rows : Prices q) : ¬ hit4435 q → ¬ hit3891 q → hit3889 q → hit4250 q → False :=
  fun h4435 h3891 h3889 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4435 h4435)) (down3891 h3891)) (rowBound138 _rows)) rfl

theorem bann4435_n4021_3966 (_rows : Prices q) : ¬ hit4435 q → ¬ hit4021 q → hit3966 q → False :=
  fun h4435 h4021 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4435 h4435)) (down4021 h4021)) (rowBound141 _rows)) rfl

theorem bann4435_n4116_4115 (_rows : Prices q) : ¬ hit4435 q → ¬ hit4116 q → hit4115 q → False :=
  fun h4435 h4116 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4435 h4435)) (down4116 h4116)) (rowBound138 _rows)) rfl

theorem bann4435_n4229_4237_4376 (_rows : Prices q) : ¬ hit4435 q → ¬ hit4229 q → hit4237 q → hit4376 q → False :=
  fun h4435 h4229 h4237 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4435 h4435)) (down4229 h4229)) (Strict.weak (up4376 h4376))) rfl

theorem bann4435_n4380_3307_3997_4376_4395 (_rows : Prices q) : ¬ hit4435 q → ¬ hit4380 q → hit3307 q → hit3997 q → hit4376 q → hit4395 q → False :=
  fun h4435 _h4380 h3307 h3997 h4376 _h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4435 h4435)) (Strict.weak (up3997 h3997))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4436_3720_4401_4484 (_rows : Prices q) : ¬ hit4436 q → hit3720 q → hit4401 q → hit4484 q → False :=
  fun h4436 h3720 h4401 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4436 h4436)) (Strict.weak (up4401 h4401))) (Strict.weak (up4484 h4484))) rfl

theorem bann4436_3438_4380_4484 (_rows : Prices q) : ¬ hit4436 q → hit3438 q → hit4380 q → hit4484 q → False :=
  fun h4436 h3438 h4380 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4436 h4436)) (Strict.weak (up4380 h4380))) (Strict.weak (up4484 h4484))) rfl

theorem bann4436_3391_4383 (_rows : Prices q) : ¬ hit4436 q → hit3391 q → hit4383 q → False :=
  fun h4436 h3391 h4383 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down4436 h4436)) (Strict.weak (up4383 h4383))) rfl

theorem bann4436_3354_4380 (_rows : Prices q) : ¬ hit4436 q → hit3354 q → hit4380 q → False :=
  fun _h4436 h3354 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4436_3250_3638_3853_4401 (_rows : Prices q) : ¬ hit4436 q → hit3250 q → hit3638 q → hit3853 q → hit4401 q → False :=
  fun h4436 h3250 h3638 h3853 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down4436 h4436)) (Strict.weak (up3638 h3638))) (Strict.weak (up3853 h3853))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4436_3242_3638_4237_4401_4422 (_rows : Prices q) : ¬ hit4436 q → hit3242 q → hit3638 q → hit4237 q → hit4401 q → hit4422 q → False :=
  fun h4436 h3242 h3638 h4237 h4401 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down4436 h4436)) (Strict.weak (up3638 h3638))) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (Strict.weak (up4422 h4422))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem bann4436_3230_3638_4237_4401_4422 (_rows : Prices q) : ¬ hit4436 q → hit3230 q → hit3638 q → hit4237 q → hit4401 q → hit4422 q → False :=
  fun h4436 h3230 h3638 h4237 h4401 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4436 h4436)) (down4436 h4436)) (Strict.weak (up3230 h3230))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4436_3230_3369_4237_4377_4380_4397 (_rows : Prices q) : ¬ hit4436 q → hit3230 q → hit3369 q → hit4237 q → hit4377 q → hit4380 q → hit4397 q → False :=
  fun h4436 h3230 h3369 h4237 _h4377 h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4436 h4436)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4436_3219_3416_4380 (_rows : Prices q) : ¬ hit4436 q → hit3219 q → hit3416 q → hit4380 q → False :=
  fun h4436 h3219 h3416 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4436 h4436)) (Strict.weak (up3416 h3416))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem bann4436_n3614_3613_3720 (_rows : Prices q) : ¬ hit4436 q → ¬ hit3614 q → hit3613 q → hit3720 q → False :=
  fun h4436 h3614 h3613 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4436 h4436)) (down3614 h3614)) (down3614 h3614)) (Strict.weak (up3720 h3720))) rfl

theorem bann4436_n3720_3719 (_rows : Prices q) : ¬ hit4436 q → ¬ hit3720 q → hit3719 q → False :=
  fun h4436 h3720 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4436 h4436)) (down3720 h3720)) (rowBound138 _rows)) rfl

theorem bann4436_n3811_3810 (_rows : Prices q) : ¬ hit4436 q → ¬ hit3811 q → hit3810 q → False :=
  fun h4436 h3811 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4436 h4436)) (down3811 h3811)) (rowBound138 _rows)) rfl

theorem bann4436_n3811_3416_4397 (_rows : Prices q) : ¬ hit4436 q → ¬ hit3811 q → hit3416 q → hit4397 q → False :=
  fun h4436 h3811 h3416 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4436 h4436)) (down3811 h3811)) (Strict.weak (up4397 h4397))) rfl

theorem bann4436_n4229_4237_4377 (_rows : Prices q) : ¬ hit4436 q → ¬ hit4229 q → hit4237 q → hit4377 q → False :=
  fun h4436 h4229 h4237 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4436 h4436)) (down4229 h4229)) (Strict.weak (up4377 h4377))) rfl

theorem bann4436_n4230_n3251_3252_4236_4377 (_rows : Prices q) : ¬ hit4436 q → ¬ hit4230 q → ¬ hit3251 q → hit3252 q → hit4236 q → hit4377 q → False :=
  fun h4436 h4230 h3251 h3252 h4236 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down4436 h4436)) (down4230 h4230)) (down3251 h3251)) (Strict.weak (up4236 h4236))) (Strict.weak (up4377 h4377))) rfl

theorem bann4441_4459 (_rows : Prices q) : ¬ hit4441 q → hit4459 q → False :=
  fun h4441 h4459 => Strict.close (Strict.combine (Strict.combine (up4459 h4459) (down4441 h4441)) (rowBound139 _rows)) rfl

theorem bann4441_4448 (_rows : Prices q) : ¬ hit4441 q → hit4448 q → False :=
  fun h4441 h4448 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (down4441 h4441)) (rowBound140 _rows)) rfl

theorem bann4441_3498_4393 (_rows : Prices q) : ¬ hit4441 q → hit3498 q → hit4393 q → False :=
  fun _h4441 h3498 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_3382_3438_4231_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3382 q → hit3438 q → hit4231 q → hit4379 q → hit4444 q → False :=
  fun h4441 h3382 h3438 h4231 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down4441 h4441)) (down4441 h4441)) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up4231 h4231))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann4441_3381_3486_4298_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3381 q → hit3486 q → hit4298 q → hit4379 q → hit4444 q → False :=
  fun _h4441 h3381 _h3486 _h4298 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_3380_3486_4227_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3380 q → hit3486 q → hit4227 q → hit4379 q → hit4444 q → False :=
  fun h4441 h3380 _h3486 h4227 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down4441 h4441)) (Strict.weak (up4227 h4227))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_3379_3438_4250_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3379 q → hit3438 q → hit4250 q → hit4379 q → hit4444 q → False :=
  fun h4441 h3379 h3438 h4250 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4441 h4441)) (Strict.weak (up3438 h3438))) (Strict.weak (up4250 h4250))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4441_3378_3486_4250_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3378 q → hit3486 q → hit4250 q → hit4379 q → hit4444 q → False :=
  fun h4441 h3378 _h3486 h4250 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4441 h4441)) (Strict.weak (up4250 h4250))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_3375_3486_3811_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3375 q → hit3486 q → hit3811 q → hit4379 q → hit4444 q → False :=
  fun _h4441 h3375 _h3486 _h3811 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem bann4441_3369_3382_4227_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3369 q → hit3382 q → hit4227 q → hit4379 q → hit4444 q → False :=
  fun h4441 h3369 h3382 h4227 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4441 h4441)) (Strict.weak (up3382 h3382))) (Strict.weak (up4227 h4227))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem bann4441_3336_3514_3692_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3336 q → hit3514 q → hit3692 q → hit4379 q → hit4444 q → False :=
  fun h4441 h3336 h3514 h3692 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4441 h4441)) (Strict.weak (up3514 h3514))) (Strict.weak (up3692 h3692))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4441_3288_4484 (_rows : Prices q) : ¬ hit4441 q → hit3288 q → hit4484 q → False :=
  fun h4441 h3288 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4441 h4441)) (Strict.weak (up4484 h4484))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann4441_3288_4397 (_rows : Prices q) : ¬ hit4441 q → hit3288 q → hit4397 q → False :=
  fun h4441 h3288 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4441 h4441)) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_3288_4377 (_rows : Prices q) : ¬ hit4441 q → hit3288 q → hit4377 q → False :=
  fun h4441 h3288 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4441 h4441)) (Strict.weak (up4377 h4377))) (rowBound142 _rows)) rfl

theorem bann4441_3280_3336_3438_3514_3694_4231_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3280 q → hit3336 q → hit3438 q → hit3514 q → hit3694 q → hit4231 q → hit4379 q → hit4444 q → False :=
  fun h4441 _h3280 h3336 _h3438 h3514 h3694 _h4231 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4441 h4441)) (Strict.weak (up3514 h3514))) (Strict.weak (up3694 h3694))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem bann4441_3280_3336_3438_3514_3690_4231_4379_4444 (_rows : Prices q) : ¬ hit4441 q → hit3280 q → hit3336 q → hit3438 q → hit3514 q → hit3690 q → hit4231 q → hit4379 q → hit4444 q → False :=
  fun h4441 h3280 h3336 _h3438 h3514 h3690 _h4231 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4441 h4441)) (down4441 h4441)) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3690 h3690))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4441_3279_3282_4414 (_rows : Prices q) : ¬ hit4441 q → hit3279 q → hit3282 q → hit4414 q → False :=
  fun _h4441 _h3279 h3282 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4414 h4414))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann4441_3271_3369_4237_4377_4397 (_rows : Prices q) : ¬ hit4441 q → hit3271 q → hit3369 q → hit4237 q → hit4377 q → hit4397 q → False :=
  fun h4441 h3271 h3369 h4237 _h4377 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down4441 h4441)) (Strict.weak (up3369 h3369))) (Strict.weak (up4237 h4237))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_3271_3369_4236_4377_4380 (_rows : Prices q) : ¬ hit4441 q → hit3271 q → hit3369 q → hit4236 q → hit4377 q → hit4380 q → False :=
  fun _h4441 h3271 h3369 h4236 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem bann4441_3266_4401_4422 (_rows : Prices q) : ¬ hit4441 q → hit3266 q → hit4401 q → hit4422 q → False :=
  fun h4441 h3266 h4401 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down4441 h4441)) (Strict.weak (up4401 h4401))) (Strict.weak (up4422 h4422))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4441_3266_4391 (_rows : Prices q) : ¬ hit4441 q → hit3266 q → hit4391 q → False :=
  fun h4441 h3266 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down4441 h4441)) (Strict.weak (up4391 h4391))) (rowBound137 _rows)) rfl

theorem bann4441_3266_4377_4401 (_rows : Prices q) : ¬ hit4441 q → hit3266 q → hit4377 q → hit4401 q → False :=
  fun h4441 h3266 h4377 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down4441 h4441)) (Strict.weak (up4377 h4377))) (rowBound141 _rows)) rfl

theorem bann4441_3266_3369_4377_4380 (_rows : Prices q) : ¬ hit4441 q → hit3266 q → hit3369 q → hit4377 q → hit4380 q → False :=
  fun h4441 h3266 _h3369 h4377 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down4441 h4441)) (Strict.weak (up4377 h4377))) (rowBound141 _rows)) rfl

theorem bann4441_3214_4380 (_rows : Prices q) : ¬ hit4441 q → hit3214 q → hit4380 q → False :=
  fun h4441 h3214 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4441 h4441)) (Strict.weak (up4380 h4380))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_n3416_3263_3369_4397 (_rows : Prices q) : ¬ hit4441 q → ¬ hit3416 q → hit3263 q → hit3369 q → hit4397 q → False :=
  fun h4441 h3416 h3263 h3369 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down4441 h4441)) (down3416 h3416)) (Strict.weak (up3369 h3369))) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4441_n4402_3271_4236_4401_4422 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4402 q → hit3271 q → hit4236 q → hit4401 q → hit4422 q → False :=
  fun _h4441 h4402 h3271 h4236 h4401 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down4402 h4402)) (Strict.weak (up4236 h4236))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4422 h4422))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4444_4448 (_rows : Prices q) : ¬ hit4444 q → hit4448 q → False :=
  fun h4444 h4448 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (down4444 h4444)) (rowBound141 _rows)) rfl

theorem bann4444_3638_3642_3750_4401_4421 (_rows : Prices q) : ¬ hit4444 q → hit3638 q → hit3642 q → hit3750 q → hit4401 q → hit4421 q → False :=
  fun h4444 _h3638 h3642 h3750 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4444 h4444)) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound141 _rows)) rfl

theorem bann4444_3274_3369_4236_4377_4380_4395 (_rows : Prices q) : ¬ hit4444 q → hit3274 q → hit3369 q → hit4236 q → hit4377 q → hit4380 q → hit4395 q → False :=
  fun _h4444 h3274 h3369 _h4236 _h4377 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann4444_3271_3369_4236_4380_4391 (_rows : Prices q) : ¬ hit4444 q → hit3271 q → hit3369 q → hit4236 q → hit4380 q → hit4391 q → False :=
  fun _h4444 h3271 h3369 h4236 h4380 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4391 h4391))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem bann4444_3255_4236_4377_4401 (_rows : Prices q) : ¬ hit4444 q → hit3255 q → hit4236 q → hit4377 q → hit4401 q → False :=
  fun _h4444 h3255 h4236 h4377 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up4236 h4236))) (Strict.weak (up4377 h4377))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4444_3254_3638_4377_4401 (_rows : Prices q) : ¬ hit4444 q → hit3254 q → hit3638 q → hit4377 q → hit4401 q → False :=
  fun h4444 h3254 h3638 h4377 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down4444 h4444)) (Strict.weak (up3254 h3254))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4377 h4377))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4444_3254_3369_4380_4391 (_rows : Prices q) : ¬ hit4444 q → hit3254 q → hit3369 q → hit4380 q → hit4391 q → False :=
  fun h4444 h3254 h3369 h4380 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down4444 h4444)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (Strict.weak (up4391 h4391))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4444_n4402_3271_4236_4401_4422 (_rows : Prices q) : ¬ hit4444 q → ¬ hit4402 q → hit3271 q → hit4236 q → hit4401 q → hit4422 q → False :=
  fun _h4444 h4402 h3271 h4236 h4401 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down4402 h4402)) (Strict.weak (up4236 h4236))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4422 h4422))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4446_4236_4393_4412 (_rows : Prices q) : ¬ hit4446 q → hit4236 q → hit4393 q → hit4412 q → False :=
  fun h4446 h4236 h4393 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4446 h4446)) (Strict.weak (up4393 h4393))) (Strict.weak (up4412 h4412))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4446_3720_4406_4473 (_rows : Prices q) : ¬ hit4446 q → hit3720 q → hit4406 q → hit4473 q → False :=
  fun h4446 h3720 h4406 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4446 h4446)) (Strict.weak (up4406 h4406))) (Strict.weak (up4473 h4473))) rfl

theorem bann4446_3638_4236_4416_4473 (_rows : Prices q) : ¬ hit4446 q → hit3638 q → hit4236 q → hit4416 q → hit4473 q → False :=
  fun h4446 h3638 h4236 h4416 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4446 h4446)) (Strict.weak (up4236 h4236))) (Strict.weak (up4416 h4416))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4446_3525_4393 (_rows : Prices q) : ¬ hit4446 q → hit3525 q → hit4393 q → False :=
  fun h4446 h3525 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4446 h4446)) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) rfl

theorem bann4446_3441_4393 (_rows : Prices q) : ¬ hit4446 q → hit3441 q → hit4393 q → False :=
  fun h4446 h3441 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4446 h4446)) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem bann4446_3438_4393_4443 (_rows : Prices q) : ¬ hit4446 q → hit3438 q → hit4393 q → hit4443 q → False :=
  fun h4446 h3438 h4393 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4446 h4446)) (Strict.weak (up4393 h4393))) (Strict.weak (up4443 h4443))) rfl

theorem bann4446_3438_4383_4473 (_rows : Prices q) : ¬ hit4446 q → hit3438 q → hit4383 q → hit4473 q → False :=
  fun h4446 h3438 h4383 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4446 h4446)) (Strict.weak (up4383 h4383))) (Strict.weak (up4473 h4473))) (rowBound141 _rows)) rfl

theorem bann4446_3427_4239_4389_4473 (_rows : Prices q) : ¬ hit4446 q → hit3427 q → hit4239 q → hit4389 q → hit4473 q → False :=
  fun h4446 h3427 h4239 h4389 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4446 h4446)) (Strict.weak (up4239 h4239))) (Strict.weak (up4389 h4389))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4446_3369_4236_4393_4478 (_rows : Prices q) : ¬ hit4446 q → hit3369 q → hit4236 q → hit4393 q → hit4478 q → False :=
  fun h4446 h3369 h4236 h4393 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4446 h4446)) (Strict.weak (up4236 h4236))) (Strict.weak (up4393 h4393))) (Strict.weak (up4478 h4478))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4446_3369_4236_4393_4463 (_rows : Prices q) : ¬ hit4446 q → hit3369 q → hit4236 q → hit4393 q → hit4463 q → False :=
  fun h4446 h3369 h4236 h4393 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4446 h4446)) (Strict.weak (up4236 h4236))) (Strict.weak (up4393 h4393))) (Strict.weak (up4463 h4463))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4446_3369_4236_4389_4473 (_rows : Prices q) : ¬ hit4446 q → hit3369 q → hit4236 q → hit4389 q → hit4473 q → False :=
  fun h4446 h3369 h4236 h4389 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4446 h4446)) (Strict.weak (up4236 h4236))) (Strict.weak (up4389 h4389))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4446_3369_3533_4236_4393 (_rows : Prices q) : ¬ hit4446 q → hit3369 q → hit3533 q → hit4236 q → hit4393 q → False :=
  fun h4446 h3369 h3533 h4236 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4446 h4446)) (Strict.weak (up3533 h3533))) (Strict.weak (up4236 h4236))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4446_3309_4131_4393_4473 (_rows : Prices q) : ¬ hit4446 q → hit3309 q → hit4131 q → hit4393 q → hit4473 q → False :=
  fun h4446 h3309 h4131 h4393 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4446 h4446)) (Strict.weak (up4131 h4131))) (Strict.weak (up4393 h4393))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem bann4446_3309_4131_4375_4473 (_rows : Prices q) : ¬ hit4446 q → hit3309 q → hit4131 q → hit4375 q → hit4473 q → False :=
  fun h4446 h3309 h4131 h4375 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down4446 h4446)) (Strict.weak (up4131 h4131))) (Strict.weak (up4375 h4375))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) rfl

theorem bann4446_3307_3891_4375_4473 (_rows : Prices q) : ¬ hit4446 q → hit3307 q → hit3891 q → hit4375 q → hit4473 q → False :=
  fun h4446 h3307 h3891 h4375 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4446 h4446)) (Strict.weak (up3891 h3891))) (Strict.weak (up4375 h4375))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) rfl

theorem bann4446_3288_4131_4393_4473 (_rows : Prices q) : ¬ hit4446 q → hit3288 q → hit4131 q → hit4393 q → hit4473 q → False :=
  fun h4446 h3288 h4131 h4393 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4446 h4446)) (Strict.weak (up4131 h4131))) (Strict.weak (up4393 h4393))) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) rfl

theorem bann4446_3288_4131_4375_4473 (_rows : Prices q) : ¬ hit4446 q → hit3288 q → hit4131 q → hit4375 q → hit4473 q → False :=
  fun h4446 h3288 h4131 h4375 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4446 h4446)) (Strict.weak (up4131 h4131))) (Strict.weak (up4375 h4375))) (Strict.weak (up4473 h4473))) rfl

theorem bann4446_3288_3614_3978_4236_4412 (_rows : Prices q) : ¬ hit4446 q → hit3288 q → hit3614 q → hit3978 q → hit4236 q → hit4412 q → False :=
  fun _h4446 h3288 h3614 h3978 h4236 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4236 h4236))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4446_3286_3891_4375_4473 (_rows : Prices q) : ¬ hit4446 q → hit3286 q → hit3891 q → hit4375 q → hit4473 q → False :=
  fun h4446 h3286 h3891 h4375 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4446 h4446)) (Strict.weak (up3891 h3891))) (Strict.weak (up4375 h4375))) (Strict.weak (up4473 h4473))) rfl

theorem bann4446_3286_3614_3983_4229_4412 (_rows : Prices q) : ¬ hit4446 q → hit3286 q → hit3614 q → hit3983 q → hit4229 q → hit4412 q → False :=
  fun _h4446 h3286 h3614 h3983 h4229 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4229 h4229))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4446_3279_4393_4404 (_rows : Prices q) : ¬ hit4446 q → hit3279 q → hit4393 q → hit4404 q → False :=
  fun h4446 h3279 h4393 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4446 h4446)) (Strict.weak (up4393 h4393))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) rfl

theorem bann4446_3279_4389_4404 (_rows : Prices q) : ¬ hit4446 q → hit3279 q → hit4389 q → hit4404 q → False :=
  fun h4446 h3279 h4389 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4446 h4446)) (Strict.weak (up4389 h4389))) (Strict.weak (up4404 h4404))) rfl

theorem bann4446_3279_3723_4412 (_rows : Prices q) : ¬ hit4446 q → hit3279 q → hit3723 q → hit4412 q → False :=
  fun h4446 h3279 h3723 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4446 h4446)) (Strict.weak (up3723 h3723))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound136 _rows)) rfl

theorem bann4446_3279_3447_4389 (_rows : Prices q) : ¬ hit4446 q → hit3279 q → hit3447 q → hit4389 q → False :=
  fun h4446 h3279 h3447 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4446 h4446)) (Strict.weak (up3447 h3447))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound137 _rows)) rfl

theorem bann4446_3277_3369_4236_4380_4393 (_rows : Prices q) : ¬ hit4446 q → hit3277 q → hit3369 q → hit4236 q → hit4380 q → hit4393 q → False :=
  fun _h4446 h3277 h3369 _h4236 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann4446_3274_3369_4236_4376_4380_4393 (_rows : Prices q) : ¬ hit4446 q → hit3274 q → hit3369 q → hit4236 q → hit4376 q → hit4380 q → hit4393 q → False :=
  fun _h4446 h3274 h3369 _h4236 h4376 h4380 _h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3369 h3369))) (Strict.weak (up4376 h4376))) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) rfl

theorem bann4446_3254_3369_4380_4393 (_rows : Prices q) : ¬ hit4446 q → hit3254 q → hit3369 q → hit4380 q → hit4393 q → False :=
  fun h4446 h3254 h3369 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down4446 h4446)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann4446_3242_4341_4375 (_rows : Prices q) : ¬ hit4446 q → hit3242 q → hit4341 q → hit4375 q → False :=
  fun h4446 h3242 h4341 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down4446 h4446)) (Strict.weak (up4341 h4341))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_3242_3288_4336_4375 (_rows : Prices q) : ¬ hit4446 q → hit3242 q → hit3288 q → hit4336 q → hit4375 q → False :=
  fun h4446 h3242 h3288 h4336 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down4446 h4446)) (Strict.weak (up3288 h3288))) (Strict.weak (up4336 h4336))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_3233_3288_4393 (_rows : Prices q) : ¬ hit4446 q → hit3233 q → hit3288 q → hit4393 q → False :=
  fun h4446 h3233 h3288 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4446 h4446)) (down4446 h4446)) (Strict.weak (up3288 h3288))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann4446_3233_3288_4375 (_rows : Prices q) : ¬ hit4446 q → hit3233 q → hit3288 q → hit4375 q → False :=
  fun h4446 h3233 h3288 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4446 h4446)) (down4446 h4446)) (Strict.weak (up3288 h3288))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_3230_3614_3638_4375_4400_4406 (_rows : Prices q) : ¬ hit4446 q → hit3230 q → hit3614 q → hit3638 q → hit4375 q → hit4400 q → hit4406 q → False :=
  fun h4446 h3230 h3614 h3638 h4375 h4400 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4446 h4446)) (Strict.weak (up3614 h3614))) (Strict.weak (up3638 h3638))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (Strict.weak (up4406 h4406))) rfl

theorem bann4446_3230_3288_3891_4375 (_rows : Prices q) : ¬ hit4446 q → hit3230 q → hit3288 q → hit3891 q → hit4375 q → False :=
  fun h4446 h3230 h3288 h3891 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4446 h4446)) (Strict.weak (up3288 h3288))) (Strict.weak (up3891 h3891))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_3214_3573_4380_4393 (_rows : Prices q) : ¬ hit4446 q → hit3214 q → hit3573 q → hit4380 q → hit4393 q → False :=
  fun h4446 h3214 h3573 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4446 h4446)) (Strict.weak (up3573 h3573))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound137 _rows)) rfl

theorem bann4446_n3286_3228_3288_4375 (_rows : Prices q) : ¬ hit4446 q → ¬ hit3286 q → hit3228 q → hit3288 q → hit4375 q → False :=
  fun h4446 h3286 h3228 h3288 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4446 h4446)) (down3286 h3286)) (Strict.weak (up3288 h3288))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_n4229_4239_4375 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4229 q → hit4239 q → hit4375 q → False :=
  fun h4446 h4229 h4239 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4446 h4446)) (down4229 h4229)) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_n4229_4238_4375 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4229 q → hit4238 q → hit4375 q → False :=
  fun h4446 h4229 h4238 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4446 h4446)) (down4229 h4229)) (Strict.weak (up4375 h4375))) (rowBound140 _rows)) rfl

theorem bann4446_n4229_3288_4230_4375 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4229 q → hit3288 q → hit4230 q → hit4375 q → False :=
  fun h4446 h4229 h3288 h4230 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4446 h4446)) (down4229 h4229)) (Strict.weak (up4230 h4230))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_n4230_4238_4375 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4230 q → hit4238 q → hit4375 q → False :=
  fun h4446 h4230 h4238 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4446 h4446)) (down4230 h4230)) (Strict.weak (up4375 h4375))) (rowBound142 _rows)) rfl

theorem bann4446_n4230_3233_4229_4375 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4230 q → hit3233 q → hit4229 q → hit4375 q → False :=
  fun h4446 h4230 h3233 h4229 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4446 h4446)) (down4230 h4230)) (Strict.weak (up4229 h4229))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_n4327_n4230_3891_4236_4375 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4327 q → ¬ hit4230 q → hit3891 q → hit4236 q → hit4375 q → False :=
  fun h4446 h4327 h4230 h3891 h4236 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4446 h4446)) (down4327 h4327)) (down4230 h4230)) (Strict.weak (up4236 h4236))) (Strict.weak (up4375 h4375))) rfl

theorem bann4446_n4372_3723_4375_4400 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4372 q → hit3723 q → hit4375 q → hit4400 q → False :=
  fun _h4446 _h4372 h3723 h4375 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann4446_n4372_3614_3721_4375_4400_4404 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4372 q → hit3614 q → hit3721 q → hit4375 q → hit4400 q → hit4404 q → False :=
  fun _h4446 h4372 _h3614 h3721 h4375 h4400 _h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4372 h4372)) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4446_n4400_3287_4375_4404 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4400 q → hit3287 q → hit4375 q → hit4404 q → False :=
  fun h4446 h4400 h3287 h4375 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4446 h4446)) (down4400 h4400)) (Strict.weak (up4375 h4375))) (Strict.weak (up4404 h4404))) (rowBound142 _rows)) rfl

theorem bann4446_n4402_4236_4412_4473 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4402 q → hit4236 q → hit4412 q → hit4473 q → False :=
  fun h4446 h4402 h4236 h4412 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4446 h4446)) (down4402 h4402)) (Strict.weak (up4412 h4412))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4446_n4402_3230_4375_4405 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4402 q → hit3230 q → hit4375 q → hit4405 q → False :=
  fun h4446 h4402 h3230 h4375 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4446 h4446)) (down4402 h4402)) (Strict.weak (up4375 h4375))) (Strict.weak (up4405 h4405))) rfl

theorem bann4446_n4409_4405_4473 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4409 q → hit4405 q → hit4473 q → False :=
  fun h4446 h4409 h4405 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4446 h4446)) (down4409 h4409)) (Strict.weak (up4473 h4473))) rfl

theorem bann4446_n4409_4239_4416_4473 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4409 q → hit4239 q → hit4416 q → hit4473 q → False :=
  fun h4446 h4409 h4239 h4416 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4446 h4446)) (down4409 h4409)) (Strict.weak (up4416 h4416))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4446_n4409_4239_4412_4473 (_rows : Prices q) : ¬ hit4446 q → ¬ hit4409 q → hit4239 q → hit4412 q → hit4473 q → False :=
  fun h4446 h4409 h4239 h4412 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4446 h4446)) (down4409 h4409)) (Strict.weak (up4412 h4412))) (Strict.weak (up4473 h4473))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4447_3438_4395_4443 (_rows : Prices q) : ¬ hit4447 q → hit3438 q → hit4395 q → hit4443 q → False :=
  fun h4447 h3438 h4395 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4447 h4447)) (Strict.weak (up4395 h4395))) (Strict.weak (up4443 h4443))) rfl

theorem bann4447_3427_4239_4396_4480 (_rows : Prices q) : ¬ hit4447 q → hit3427 q → hit4239 q → hit4396 q → hit4480 q → False :=
  fun h4447 h3427 h4239 h4396 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4447 h4447)) (Strict.weak (up4239 h4239))) (Strict.weak (up4396 h4396))) (Strict.weak (up4480 h4480))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann4447_3317_4379 (_rows : Prices q) : ¬ hit4447 q → hit3317 q → hit4379 q → False :=
  fun h4447 h3317 h4379 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down4447 h4447)) (Strict.weak (up4379 h4379))) rfl

theorem bann4447_3288_4183_4395_4480 (_rows : Prices q) : ¬ hit4447 q → hit3288 q → hit4183 q → hit4395 q → hit4480 q → False :=
  fun h4447 h3288 h4183 h4395 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4447 h4447)) (Strict.weak (up4183 h4183))) (Strict.weak (up4395 h4395))) (Strict.weak (up4480 h4480))) (rowBound137 _rows)) rfl

theorem bann4447_3288_4183_4376_4480 (_rows : Prices q) : ¬ hit4447 q → hit3288 q → hit4183 q → hit4376 q → hit4480 q → False :=
  fun h4447 h3288 h4183 h4376 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4447 h4447)) (Strict.weak (up4183 h4183))) (Strict.weak (up4376 h4376))) (Strict.weak (up4480 h4480))) rfl

theorem bann4447_3286_3926_4395_4480 (_rows : Prices q) : ¬ hit4447 q → hit3286 q → hit3926 q → hit4395 q → hit4480 q → False :=
  fun h4447 h3286 h3926 h4395 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4447 h4447)) (Strict.weak (up3926 h3926))) (Strict.weak (up4395 h4395))) (Strict.weak (up4480 h4480))) (rowBound137 _rows)) rfl

theorem bann4447_3286_3926_4376_4480 (_rows : Prices q) : ¬ hit4447 q → hit3286 q → hit3926 q → hit4376 q → hit4480 q → False :=
  fun h4447 h3286 h3926 h4376 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4447 h4447)) (Strict.weak (up3926 h3926))) (Strict.weak (up4376 h4376))) (Strict.weak (up4480 h4480))) rfl

theorem bann4447_3274_3369_4236_4395 (_rows : Prices q) : ¬ hit4447 q → hit3274 q → hit3369 q → hit4236 q → hit4395 q → False :=
  fun h4447 h3274 h3369 h4236 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4447 h4447)) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4447_3271_3369_4236_4376_4380_4391 (_rows : Prices q) : ¬ hit4447 q → hit3271 q → hit3369 q → hit4236 q → hit4376 q → hit4380 q → hit4391 q → False :=
  fun _h4447 h3271 h3369 h4236 _h4376 h4380 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4391 h4391))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Thinm22a
