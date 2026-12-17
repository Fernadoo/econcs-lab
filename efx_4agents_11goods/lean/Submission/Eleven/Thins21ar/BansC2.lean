import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3745_n3831 (_rows : Prices q) : hit3745 q → ¬ hit3831 q → False :=
  fun h3745 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3831 h3831)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3741_n3830 (_rows : Prices q) : hit3741 q → ¬ hit3830 q → False :=
  fun h3741 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3830 h3830)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3741_n3831 (_rows : Prices q) : hit3741 q → ¬ hit3831 q → False :=
  fun h3741 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3831 h3831)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3740_n3830 (_rows : Prices q) : hit3740 q → ¬ hit3830 q → False :=
  fun h3740 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3830 h3830)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban3740_n3831 (_rows : Prices q) : hit3740 q → ¬ hit3831 q → False :=
  fun h3740 h3831 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3831 h3831)) (rowBound109 _rows)) rfl

theorem ban3735_4139_4211_4308_4365 (_rows : Prices q) : hit3735 q → hit4139 q → hit4211 q → hit4308 q → hit4365 q → False :=
  fun h3735 h4139 h4211 h4308 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3735 h3735))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3735_4121 (_rows : Prices q) : hit3735 q → hit4121 q → False :=
  fun h3735 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4121 h4121))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3734_n3981 (_rows : Prices q) : hit3734 q → ¬ hit3981 q → False :=
  fun h3734 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3734 h3734))) (down3981 h3981)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3733_4022_4195 (_rows : Prices q) : hit3733 q → hit4022 q → hit4195 q → False :=
  fun h3733 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3733_4013_4211 (_rows : Prices q) : hit3733 q → hit4013 q → hit4211 q → False :=
  fun h3733 h4013 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4013 h4013))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3733_3940_4365 (_rows : Prices q) : hit3733 q → hit3940 q → hit4365 q → False :=
  fun h3733 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3732_n3726 (_rows : Prices q) : hit3732 q → ¬ hit3726 q → False :=
  fun h3732 h3726 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3726 h3726)) (rowBound104 _rows)) rfl

theorem ban3732_n3729 (_rows : Prices q) : hit3732 q → ¬ hit3729 q → False :=
  fun h3732 h3729 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3729 h3729)) (rowBound109 _rows)) rfl

theorem ban3731_n3211 (_rows : Prices q) : hit3731 q → ¬ hit3211 q → False :=
  fun h3731 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3211 h3211)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3731_n3717 (_rows : Prices q) : hit3731 q → ¬ hit3717 q → False :=
  fun h3731 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3717 h3717)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3731_n3720 (_rows : Prices q) : hit3731 q → ¬ hit3720 q → False :=
  fun h3731 h3720 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3720 h3720)) (rowBound102 _rows)) rfl

theorem ban3731_n3723 (_rows : Prices q) : hit3731 q → ¬ hit3723 q → False :=
  fun h3731 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3723 h3723)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3731_n3724 (_rows : Prices q) : hit3731 q → ¬ hit3724 q → False :=
  fun h3731 h3724 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3724 h3724)) (rowBound103 _rows)) rfl

theorem ban3729_4122_4211 (_rows : Prices q) : hit3729 q → hit4122 q → hit4211 q → False :=
  fun h3729 h4122 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4122 h4122))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3729_4022_4139_4211 (_rows : Prices q) : hit3729 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3729 h4022 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3728_n4010 (_rows : Prices q) : hit3728 q → ¬ hit4010 q → False :=
  fun h3728 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4010 h4010)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3728_n4038 (_rows : Prices q) : hit3728 q → ¬ hit4038 q → False :=
  fun h3728 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4038 h4038)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3727_n3726 (_rows : Prices q) : hit3727 q → ¬ hit3726 q → False :=
  fun h3727 h3726 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3726 h3726)) (rowBound113 _rows)) rfl

theorem ban3725_n4301 (_rows : Prices q) : hit3725 q → ¬ hit4301 q → False :=
  fun h3725 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4301 h4301)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3724_n3717 (_rows : Prices q) : hit3724 q → ¬ hit3717 q → False :=
  fun h3724 h3717 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3717 h3717)) (rowBound102 _rows)) rfl

theorem ban3724_n3723 (_rows : Prices q) : hit3724 q → ¬ hit3723 q → False :=
  fun h3724 h3723 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3723 h3723)) (rowBound104 _rows)) rfl

theorem ban3724_n4046 (_rows : Prices q) : hit3724 q → ¬ hit4046 q → False :=
  fun h3724 h4046 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down4046 h4046)) (rowBound108 _rows)) rfl

theorem ban3720_n3211 (_rows : Prices q) : hit3720 q → ¬ hit3211 q → False :=
  fun h3720 h3211 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3211 h3211)) (rowBound118 _rows)) rfl

theorem ban3720_n3717 (_rows : Prices q) : hit3720 q → ¬ hit3717 q → False :=
  fun h3720 h3717 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3717 h3717)) (rowBound103 _rows)) rfl

theorem ban3720_n3719 (_rows : Prices q) : hit3720 q → ¬ hit3719 q → False :=
  fun h3720 h3719 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3719 h3719)) (rowBound104 _rows)) rfl

theorem ban3717_4121 (_rows : Prices q) : hit3717 q → hit4121 q → False :=
  fun h3717 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4121 h4121))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban3715_n3830 (_rows : Prices q) : hit3715 q → ¬ hit3830 q → False :=
  fun h3715 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3830 h3830)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban3712_4121 (_rows : Prices q) : hit3712 q → hit4121 q → False :=
  fun h3712 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3710_n4020 (_rows : Prices q) : hit3710 q → ¬ hit4020 q → False :=
  fun h3710 h4020 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down4020 h4020)) (rowBound108 _rows)) rfl

theorem ban3709_n4019 (_rows : Prices q) : hit3709 q → ¬ hit4019 q → False :=
  fun h3709 h4019 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down4019 h4019)) (rowBound108 _rows)) rfl

theorem ban3708_4211 (_rows : Prices q) : hit3708 q → hit4211 q → False :=
  fun h3708 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3707_n3708 (_rows : Prices q) : hit3707 q → ¬ hit3708 q → False :=
  fun h3707 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3708 h3708)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3706_n4301 (_rows : Prices q) : hit3706 q → ¬ hit4301 q → False :=
  fun h3706 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4301 h4301)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3705_n4002 (_rows : Prices q) : hit3705 q → ¬ hit4002 q → False :=
  fun h3705 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4002 h4002)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3704_n4301 (_rows : Prices q) : hit3704 q → ¬ hit4301 q → False :=
  fun h3704 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4301 h4301)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3703_n3717 (_rows : Prices q) : hit3703 q → ¬ hit3717 q → False :=
  fun h3703 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3717 h3717)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban3703_n3723 (_rows : Prices q) : hit3703 q → ¬ hit3723 q → False :=
  fun h3703 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3723 h3723)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3703_n3995 (_rows : Prices q) : hit3703 q → ¬ hit3995 q → False :=
  fun h3703 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3995 h3995)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3703_n3998 (_rows : Prices q) : hit3703 q → ¬ hit3998 q → False :=
  fun h3703 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3998 h3998)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3703_n3999 (_rows : Prices q) : hit3703 q → ¬ hit3999 q → False :=
  fun h3703 h3999 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (down3999 h3999)) (rowBound108 _rows)) rfl

theorem ban3703_n4046 (_rows : Prices q) : hit3703 q → ¬ hit4046 q → False :=
  fun h3703 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down4046 h4046)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3702_n3998 (_rows : Prices q) : hit3702 q → ¬ hit3998 q → False :=
  fun h3702 h3998 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3998 h3998)) (rowBound108 _rows)) rfl

theorem ban3699_n3211 (_rows : Prices q) : hit3699 q → ¬ hit3211 q → False :=
  fun h3699 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3211 h3211)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3699_n3696 (_rows : Prices q) : hit3699 q → ¬ hit3696 q → False :=
  fun h3699 h3696 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3696 h3696)) (rowBound103 _rows)) rfl

theorem ban3699_n3719 (_rows : Prices q) : hit3699 q → ¬ hit3719 q → False :=
  fun h3699 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3719 h3719)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3699_n3987 (_rows : Prices q) : hit3699 q → ¬ hit3987 q → False :=
  fun h3699 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3987 h3987)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_n3993 (_rows : Prices q) : hit3699 q → ¬ hit3993 q → False :=
  fun h3699 h3993 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3993 h3993)) (rowBound108 _rows)) rfl

theorem ban3697_n4271 (_rows : Prices q) : hit3697 q → ¬ hit4271 q → False :=
  fun h3697 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4271 h4271)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3696_4121 (_rows : Prices q) : hit3696 q → hit4121 q → False :=
  fun h3696 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban3696_n3717 (_rows : Prices q) : hit3696 q → ¬ hit3717 q → False :=
  fun h3696 h3717 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3717 h3717)) (rowBound136 _rows)) rfl

theorem ban3695_n3987 (_rows : Prices q) : hit3695 q → ¬ hit3987 q → False :=
  fun h3695 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3987 h3987)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3692_4139_4211_4308 (_rows : Prices q) : hit3692 q → hit4139 q → hit4211 q → hit4308 q → False :=
  fun h3692 h4139 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3692_4121 (_rows : Prices q) : hit3692 q → hit4121 q → False :=
  fun h3692 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3690_n3708 (_rows : Prices q) : hit3690 q → ¬ hit3708 q → False :=
  fun h3690 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (down3708 h3708)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3688_n3708 (_rows : Prices q) : hit3688 q → ¬ hit3708 q → False :=
  fun h3688 h3708 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3708 h3708)) (rowBound113 _rows)) rfl

theorem ban3687_n4311 (_rows : Prices q) : hit3687 q → ¬ hit4311 q → False :=
  fun h3687 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4311 h4311)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3686_n4311 (_rows : Prices q) : hit3686 q → ¬ hit4311 q → False :=
  fun h3686 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4311 h4311)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3685_n3708 (_rows : Prices q) : hit3685 q → ¬ hit3708 q → False :=
  fun h3685 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3708 h3708)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3684_n4301 (_rows : Prices q) : hit3684 q → ¬ hit4301 q → False :=
  fun h3684 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4301 h4301)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3683_n4301 (_rows : Prices q) : hit3683 q → ¬ hit4301 q → False :=
  fun h3683 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4301 h4301)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3682_n4301 (_rows : Prices q) : hit3682 q → ¬ hit4301 q → False :=
  fun h3682 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (down4301 h4301)) (down4301 h4301)) (down4301 h4301)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3681_4121 (_rows : Prices q) : hit3681 q → hit4121 q → False :=
  fun h3681 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3681_n3674 (_rows : Prices q) : hit3681 q → ¬ hit3674 q → False :=
  fun h3681 h3674 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3674 h3674)) (rowBound102 _rows)) rfl

theorem ban3681_n3899 (_rows : Prices q) : hit3681 q → ¬ hit3899 q → False :=
  fun h3681 h3899 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3899 h3899)) (rowBound108 _rows)) rfl

theorem ban3681_n3987 (_rows : Prices q) : hit3681 q → ¬ hit3987 q → False :=
  fun h3681 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3987 h3987)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3681_n3995 (_rows : Prices q) : hit3681 q → ¬ hit3995 q → False :=
  fun h3681 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3995 h3995)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3681_n4046 (_rows : Prices q) : hit3681 q → ¬ hit4046 q → False :=
  fun h3681 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4046 h4046)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3677_n3699 (_rows : Prices q) : hit3677 q → ¬ hit3699 q → False :=
  fun h3677 h3699 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3699 h3699)) (rowBound113 _rows)) rfl

theorem ban3677_n3885 (_rows : Prices q) : hit3677 q → ¬ hit3885 q → False :=
  fun h3677 h3885 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3885 h3885)) (rowBound108 _rows)) rfl

theorem ban3677_n3987 (_rows : Prices q) : hit3677 q → ¬ hit3987 q → False :=
  fun h3677 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3987 h3987)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3676_n3698 (_rows : Prices q) : hit3676 q → ¬ hit3698 q → False :=
  fun h3676 h3698 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (down3698 h3698)) (rowBound113 _rows)) rfl

theorem ban3674_n3696 (_rows : Prices q) : hit3674 q → ¬ hit3696 q → False :=
  fun h3674 h3696 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3696 h3696)) (rowBound113 _rows)) rfl

theorem ban3673_n3695 (_rows : Prices q) : hit3673 q → ¬ hit3695 q → False :=
  fun h3673 h3695 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (down3695 h3695)) (rowBound113 _rows)) rfl

theorem ban3673_n3987 (_rows : Prices q) : hit3673 q → ¬ hit3987 q → False :=
  fun h3673 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3987 h3987)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3672_n3830 (_rows : Prices q) : hit3672 q → ¬ hit3830 q → False :=
  fun h3672 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3830 h3830)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3669_4284_4311 (_rows : Prices q) : hit3669 q → hit4284 q → hit4311 q → False :=
  fun h3669 h4284 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4284 h4284))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3669_4211_4290_4319 (_rows : Prices q) : hit3669 q → hit4211 q → hit4290 q → hit4319 q → False :=
  fun h3669 _h4211 h4290 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4290 h4290))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3669_4211_4222_4309 (_rows : Prices q) : hit3669 q → hit4211 q → hit4222 q → hit4309 q → False :=
  fun h3669 h4211 h4222 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4211 h4211))) (Strict.weak (up4222 h4222))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3669_4139_4211_4308_4311 (_rows : Prices q) : hit3669 q → hit4139 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun h3669 h4139 h4211 h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3669_4054_4262 (_rows : Prices q) : hit3669 q → hit4054 q → hit4262 q → False :=
  fun h3669 h4054 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4054 h4054))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4053_4262 (_rows : Prices q) : hit3669 q → hit4053 q → hit4262 q → False :=
  fun h3669 h4053 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up4053 h4053))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4052_4262 (_rows : Prices q) : hit3669 q → hit4052 q → hit4262 q → False :=
  fun _h3669 h4052 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3669_4050_4262 (_rows : Prices q) : hit3669 q → hit4050 q → hit4262 q → False :=
  fun h3669 h4050 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up4050 h4050))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4049_4262 (_rows : Prices q) : hit3669 q → hit4049 q → hit4262 q → False :=
  fun h3669 h4049 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up4049 h4049))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4048_4211 (_rows : Prices q) : hit3669 q → hit4048 q → hit4211 q → False :=
  fun h3669 h4048 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4048 h4048))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4039_4211 (_rows : Prices q) : hit3669 q → hit4039 q → hit4211 q → False :=
  fun h3669 h4039 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4038_4211 (_rows : Prices q) : hit3669 q → hit4038 q → hit4211 q → False :=
  fun h3669 h4038 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4038 h4038))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4037_4211 (_rows : Prices q) : hit3669 q → hit4037 q → hit4211 q → False :=
  fun h3669 h4037 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4036_4211 (_rows : Prices q) : hit3669 q → hit4036 q → hit4211 q → False :=
  fun h3669 h4036 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4036 h4036))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4027_4211 (_rows : Prices q) : hit3669 q → hit4027 q → hit4211 q → False :=
  fun h3669 h4027 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4027 h4027))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3669_4022_4337 (_rows : Prices q) : hit3669 q → hit4022 q → hit4337 q → False :=
  fun h3669 h4022 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4022 h4022))) (Strict.weak (up4337 h4337))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4022_4250 (_rows : Prices q) : hit3669 q → hit4022 q → hit4250 q → False :=
  fun h3669 h4022 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4022 h4022))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4020_4198 (_rows : Prices q) : hit3669 q → hit4020 q → hit4198 q → False :=
  fun h3669 h4020 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4014_4262 (_rows : Prices q) : hit3669 q → hit4014 q → hit4262 q → False :=
  fun h3669 h4014 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3669_4014_4198 (_rows : Prices q) : hit3669 q → hit4014 q → hit4198 q → False :=
  fun h3669 h4014 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4012_4211_4339 (_rows : Prices q) : hit3669 q → hit4012 q → hit4211 q → hit4339 q → False :=
  fun h3669 h4012 h4211 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4339 h4339))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4012_4198 (_rows : Prices q) : hit3669 q → hit4012 q → hit4198 q → False :=
  fun h3669 h4012 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4012 h4012))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4009_4211 (_rows : Prices q) : hit3669 q → hit4009 q → hit4211 q → False :=
  fun h3669 h4009 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4009 h4009))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_4009_4198 (_rows : Prices q) : hit3669 q → hit4009 q → hit4198 q → False :=
  fun h3669 h4009 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3669_3940_4393 (_rows : Prices q) : hit3669 q → hit3940 q → hit4393 q → False :=
  fun h3669 h3940 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3940 h3940))) (Strict.weak (up4393 h4393))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3940_4236 (_rows : Prices q) : hit3669 q → hit3940 q → hit4236 q → False :=
  fun _h3669 h3940 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4236 h4236))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3669_3930_4398 (_rows : Prices q) : hit3669 q → hit3930 q → hit4398 q → False :=
  fun h3669 h3930 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3930 h3930))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3922_4022_4211_4398 (_rows : Prices q) : hit3669 q → hit3922 q → hit4022 q → hit4211 q → hit4398 q → False :=
  fun h3669 h3922 _h4022 _h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3922 h3922))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3841_4262 (_rows : Prices q) : hit3669 q → hit3841 q → hit4262 q → False :=
  fun h3669 h3841 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3841 h3841))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3840_4262 (_rows : Prices q) : hit3669 q → hit3840 q → hit4262 q → False :=
  fun h3669 h3840 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3840 h3840))) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3776_4211_4311 (_rows : Prices q) : hit3669 q → hit3776 q → hit4211 q → hit4311 q → False :=
  fun h3669 h3776 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3776 h3776))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3775_4211_4311 (_rows : Prices q) : hit3669 q → hit3775 q → hit4211 q → hit4311 q → False :=
  fun h3669 h3775 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3775 h3775))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3774_4211_4311 (_rows : Prices q) : hit3669 q → hit3774 q → hit4211 q → hit4311 q → False :=
  fun h3669 h3774 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3768_4211_4398 (_rows : Prices q) : hit3669 q → hit3768 q → hit4211 q → hit4398 q → False :=
  fun h3669 h3768 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3768 h3768))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3768_4211_4311 (_rows : Prices q) : hit3669 q → hit3768 q → hit4211 q → hit4311 q → False :=
  fun h3669 h3768 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3768 h3768))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3767_4211_4311 (_rows : Prices q) : hit3669 q → hit3767 q → hit4211 q → hit4311 q → False :=
  fun h3669 h3767 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3757_4211_4308_4311 (_rows : Prices q) : hit3669 q → hit3757 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun h3669 h3757 h4211 _h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3757 h3757))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3669_3756_4211_4308_4311 (_rows : Prices q) : hit3669 q → hit3756 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun h3669 h3756 h4211 _h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3756 h3756))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3668_4364 (_rows : Prices q) : hit3668 q → hit4364 q → False :=
  fun h3668 h4364 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4364 h4364))) (rowBound136 _rows)) rfl

theorem ban3668_n3661 (_rows : Prices q) : hit3668 q → ¬ hit3661 q → False :=
  fun h3668 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3661 h3661)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3667_n3662 (_rows : Prices q) : hit3667 q → ¬ hit3662 q → False :=
  fun h3667 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (down3662 h3662)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3666_4139_4398 (_rows : Prices q) : hit3666 q → hit4139 q → hit4398 q → False :=
  fun h3666 h4139 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4139 h4139))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3666_n3662 (_rows : Prices q) : hit3666 q → ¬ hit3662 q → False :=
  fun h3666 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3662 h3662)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3666_n3665 (_rows : Prices q) : hit3666 q → ¬ hit3665 q → False :=
  fun h3666 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3665 h3665)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3666_n3937 (_rows : Prices q) : hit3666 q → ¬ hit3937 q → False :=
  fun h3666 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (down3937 h3937)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3665_4366 (_rows : Prices q) : hit3665 q → hit4366 q → False :=
  fun h3665 h4366 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4366 h4366))) (rowBound108 _rows)) rfl

theorem ban3665_4364 (_rows : Prices q) : hit3665 q → hit4364 q → False :=
  fun h3665 h4364 => Strict.close (Strict.combine (up3665 h3665) (Strict.weak (up4364 h4364))) rfl

theorem ban3665_4363 (_rows : Prices q) : hit3665 q → hit4363 q → False :=
  fun h3665 h4363 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4363 h4363))) (rowBound109 _rows)) rfl

theorem ban3665_4147 (_rows : Prices q) : hit3665 q → hit4147 q → False :=
  fun h3665 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4147 h4147))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban3665_3849_4373 (_rows : Prices q) : hit3665 q → hit3849 q → hit4373 q → False :=
  fun h3665 h3849 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3849 h3849))) (Strict.weak (up4373 h4373))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3664_n3662 (_rows : Prices q) : hit3664 q → ¬ hit3662 q → False :=
  fun h3664 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (down3662 h3662)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3663_4193 (_rows : Prices q) : hit3663 q → hit4193 q → False :=
  fun h3663 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3663 h3663))) (Strict.weak (up4193 h4193))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3663_3776_4139_4195 (_rows : Prices q) : hit3663 q → hit3776 q → hit4139 q → hit4195 q → False :=
  fun h3663 h3776 h4139 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3776 h3776))) (Strict.weak (up4139 h4139))) (Strict.weak (up4195 h4195))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3663_3774_4211 (_rows : Prices q) : hit3663 q → hit3774 q → hit4211 q → False :=
  fun h3663 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4262 (_rows : Prices q) : hit3662 q → hit4262 q → False :=
  fun h3662 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4255 (_rows : Prices q) : hit3662 q → hit4255 q → False :=
  fun h3662 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4255 h4255))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4254 (_rows : Prices q) : hit3662 q → hit4254 q → False :=
  fun h3662 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4254 h4254))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4253 (_rows : Prices q) : hit3662 q → hit4253 q → False :=
  fun h3662 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4253 h4253))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4252 (_rows : Prices q) : hit3662 q → hit4252 q → False :=
  fun h3662 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4252 h4252))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4251 (_rows : Prices q) : hit3662 q → hit4251 q → False :=
  fun h3662 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4251 h4251))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4250 (_rows : Prices q) : hit3662 q → hit4250 q → False :=
  fun h3662 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4250 h4250))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4249 (_rows : Prices q) : hit3662 q → hit4249 q → False :=
  fun h3662 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4249 h4249))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4242 (_rows : Prices q) : hit3662 q → hit4242 q → False :=
  fun h3662 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4242 h4242))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_4241 (_rows : Prices q) : hit3662 q → hit4241 q → False :=
  fun h3662 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4241 h4241))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_4238 (_rows : Prices q) : hit3662 q → hit4238 q → False :=
  fun h3662 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4238 h4238))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_4237 (_rows : Prices q) : hit3662 q → hit4237 q → False :=
  fun h3662 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4237 h4237))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_4235 (_rows : Prices q) : hit3662 q → hit4235 q → False :=
  fun h3662 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4235 h4235))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_4232 (_rows : Prices q) : hit3662 q → hit4232 q → False :=
  fun h3662 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4232 h4232))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_4231 (_rows : Prices q) : hit3662 q → hit4231 q → False :=
  fun h3662 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4231 h4231))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4230 (_rows : Prices q) : hit3662 q → hit4230 q → False :=
  fun h3662 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4230 h4230))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_4229 (_rows : Prices q) : hit3662 q → hit4229 q → False :=
  fun h3662 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4229 h4229))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_4224 (_rows : Prices q) : hit3662 q → hit4224 q → False :=
  fun h3662 h4224 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4224 h4224))) (rowBound105 _rows)) rfl

theorem ban3662_4222 (_rows : Prices q) : hit3662 q → hit4222 q → False :=
  fun h3662 h4222 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4222 h4222))) (rowBound108 _rows)) rfl

theorem ban3662_4221 (_rows : Prices q) : hit3662 q → hit4221 q → False :=
  fun h3662 h4221 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4221 h4221))) (rowBound109 _rows)) rfl

theorem ban3662_4220 (_rows : Prices q) : hit3662 q → hit4220 q → False :=
  fun h3662 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4220 h4220))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3662_4217 (_rows : Prices q) : hit3662 q → hit4217 q → False :=
  fun h3662 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4217 h4217))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_4213 (_rows : Prices q) : hit3662 q → hit4213 q → False :=
  fun h3662 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4213 h4213))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_4211_4311 (_rows : Prices q) : hit3662 q → hit4211 q → hit4311 q → False :=
  fun h3662 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4211_4308 (_rows : Prices q) : hit3662 q → hit4211 q → hit4308 q → False :=
  fun h3662 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4209 (_rows : Prices q) : hit3662 q → hit4209 q → False :=
  fun h3662 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4209 h4209))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4121 (_rows : Prices q) : hit3662 q → hit4121 q → False :=
  fun h3662 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4121 h4121))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3662_4022_4196 (_rows : Prices q) : hit3662 q → hit4022 q → hit4196 q → False :=
  fun h3662 h4022 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4022 h4022))) (Strict.weak (up4196 h4196))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4022_4194 (_rows : Prices q) : hit3662 q → hit4022 q → hit4194 q → False :=
  fun h3662 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4022_4193 (_rows : Prices q) : hit3662 q → hit4022 q → hit4193 q → False :=
  fun h3662 h4022 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4022 h4022))) (Strict.weak (up4193 h4193))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4022_4162 (_rows : Prices q) : hit3662 q → hit4022 q → hit4162 q → False :=
  fun h3662 h4022 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4022 h4022))) (Strict.weak (up4162 h4162))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_4020_4198 (_rows : Prices q) : hit3662 q → hit4020 q → hit4198 q → False :=
  fun h3662 h4020 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4020 h4020))) (Strict.weak (up4198 h4198))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4018_4198 (_rows : Prices q) : hit3662 q → hit4018 q → hit4198 q → False :=
  fun h3662 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4015_4198 (_rows : Prices q) : hit3662 q → hit4015 q → hit4198 q → False :=
  fun h3662 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_4014_4198 (_rows : Prices q) : hit3662 q → hit4014 q → hit4198 q → False :=
  fun h3662 h4014 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4013_4198 (_rows : Prices q) : hit3662 q → hit4013 q → hit4198 q → False :=
  fun h3662 h4013 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4013 h4013))) (Strict.weak (up4198 h4198))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4013_4197 (_rows : Prices q) : hit3662 q → hit4013 q → hit4197 q → False :=
  fun h3662 h4013 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4013 h4013))) (Strict.weak (up4197 h4197))) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4012_4211 (_rows : Prices q) : hit3662 q → hit4012 q → hit4211 q → False :=
  fun h3662 h4012 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4012 h4012))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4012_4198 (_rows : Prices q) : hit3662 q → hit4012 q → hit4198 q → False :=
  fun h3662 h4012 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4012 h4012))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4010_4211 (_rows : Prices q) : hit3662 q → hit4010 q → hit4211 q → False :=
  fun h3662 h4010 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4010 h4010))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4009_4198 (_rows : Prices q) : hit3662 q → hit4009 q → hit4198 q → False :=
  fun h3662 h4009 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_4008_4198 (_rows : Prices q) : hit3662 q → hit4008 q → hit4198 q → False :=
  fun h3662 h4008 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3993_4196 (_rows : Prices q) : hit3662 q → hit3993 q → hit4196 q → False :=
  fun h3662 h3993 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3993 h3993))) (Strict.weak (up4196 h4196))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_3987_4196 (_rows : Prices q) : hit3662 q → hit3987 q → hit4196 q → False :=
  fun h3662 h3987 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3987 h3987))) (Strict.weak (up4196 h4196))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_3987_4193 (_rows : Prices q) : hit3662 q → hit3987 q → hit4193 q → False :=
  fun h3662 h3987 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3987 h3987))) (Strict.weak (up4193 h4193))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_3940_4196 (_rows : Prices q) : hit3662 q → hit3940 q → hit4196 q → False :=
  fun h3662 h3940 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3940 h3940))) (Strict.weak (up4196 h4196))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3940_4162 (_rows : Prices q) : hit3662 q → hit3940 q → hit4162 q → False :=
  fun h3662 h3940 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3940 h3940))) (Strict.weak (up4162 h4162))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_3930_4198 (_rows : Prices q) : hit3662 q → hit3930 q → hit4198 q → False :=
  fun h3662 h3930 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3930 h3930))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3929_4196 (_rows : Prices q) : hit3662 q → hit3929 q → hit4196 q → False :=
  fun h3662 h3929 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3929 h3929))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3925_4198 (_rows : Prices q) : hit3662 q → hit3925 q → hit4198 q → False :=
  fun h3662 h3925 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3925 h3925))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3925_4013_4095_4139_4211 (_rows : Prices q) : hit3662 q → hit3925 q → hit4013 q → hit4095 q → hit4139 q → hit4211 q → False :=
  fun h3662 h3925 h4013 h4095 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4013 h4013))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_3921_4211 (_rows : Prices q) : hit3662 q → hit3921 q → hit4211 q → False :=
  fun h3662 h3921 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3921 h3921))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3899_4366 (_rows : Prices q) : hit3662 q → hit3899 q → hit4366 q → False :=
  fun h3662 h3899 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3899 h3899))) (Strict.weak (up4366 h4366))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_3899_4193 (_rows : Prices q) : hit3662 q → hit3899 q → hit4193 q → False :=
  fun h3662 h3899 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3899 h3899))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_3885_4196 (_rows : Prices q) : hit3662 q → hit3885 q → hit4196 q → False :=
  fun h3662 h3885 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3885 h3885))) (Strict.weak (up4196 h4196))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_3866_4211 (_rows : Prices q) : hit3662 q → hit3866 q → hit4211 q → False :=
  fun h3662 h3866 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3866 h3866))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_3850_4211 (_rows : Prices q) : hit3662 q → hit3850 q → hit4211 q → False :=
  fun h3662 h3850 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3850 h3850))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3848_4211 (_rows : Prices q) : hit3662 q → hit3848 q → hit4211 q → False :=
  fun h3662 h3848 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3848 h3848))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3847_4022_4125_4211_4398 (_rows : Prices q) : hit3662 q → hit3847 q → hit4022 q → hit4125 q → hit4211 q → hit4398 q → False :=
  fun h3662 h3847 h4022 h4125 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4125 h4125))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3846_4159 (_rows : Prices q) : hit3662 q → hit3846 q → hit4159 q → False :=
  fun h3662 h3846 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_3846_4142 (_rows : Prices q) : hit3662 q → hit3846 q → hit4142 q → False :=
  fun h3662 h3846 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (Strict.weak (up4142 h4142))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3844 (_rows : Prices q) : hit3662 q → hit3844 q → False :=
  fun h3662 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3844 h3844))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3662_3839_4198 (_rows : Prices q) : hit3662 q → hit3839 q → hit4198 q → False :=
  fun h3662 h3839 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3823 (_rows : Prices q) : hit3662 q → hit3823 q → False :=
  fun h3662 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3823 h3823))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_3817 (_rows : Prices q) : hit3662 q → hit3817 q → False :=
  fun h3662 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3817 h3817))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_3814 (_rows : Prices q) : hit3662 q → hit3814 q → False :=
  fun h3662 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3814 h3814))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3662_3803 (_rows : Prices q) : hit3662 q → hit3803 q → False :=
  fun h3662 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3803 h3803))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3662_3788 (_rows : Prices q) : hit3662 q → hit3788 q → False :=
  fun h3662 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3788 h3788))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_3786 (_rows : Prices q) : hit3662 q → hit3786 q → False :=
  fun h3662 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3786 h3786))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3662_3774_4017_4211 (_rows : Prices q) : hit3662 q → hit3774 q → hit4017 q → hit4211 q → False :=
  fun h3662 h3774 h4017 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3774 h3774))) (Strict.weak (up4017 h4017))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3767_4211 (_rows : Prices q) : hit3662 q → hit3767 q → hit4211 q → False :=
  fun h3662 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3756_4211 (_rows : Prices q) : hit3662 q → hit3756 q → hit4211 q → False :=
  fun h3662 h3756 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3756 h3756))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3729_4013_4211 (_rows : Prices q) : hit3662 q → hit3729 q → hit4013 q → hit4211 q → False :=
  fun h3662 h3729 h4013 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3729 h3729))) (Strict.weak (up4013 h4013))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3661_4196 (_rows : Prices q) : hit3661 q → hit4196 q → False :=
  fun h3661 h4196 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4196 h4196))) (rowBound108 _rows)) rfl

theorem ban3661_4194 (_rows : Prices q) : hit3661 q → hit4194 q → False :=
  fun h3661 h4194 => Strict.close (Strict.combine (up3661 h3661) (Strict.weak (up4194 h4194))) rfl

theorem ban3660_n3662 (_rows : Prices q) : hit3660 q → ¬ hit3662 q → False :=
  fun h3660 h3662 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3662 h3662)) (rowBound130 _rows)) rfl

theorem ban3658_n4301 (_rows : Prices q) : hit3658 q → ¬ hit4301 q → False :=
  fun h3658 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4301 h4301)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3656_n3655 (_rows : Prices q) : hit3656 q → ¬ hit3655 q → False :=
  fun h3656 h3655 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3655 h3655)) (rowBound113 _rows)) rfl

theorem ban3652_4286 (_rows : Prices q) : hit3652 q → hit4286 q → False :=
  fun h3652 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4286 h4286))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban3652_4285 (_rows : Prices q) : hit3652 q → hit4285 q → False :=
  fun h3652 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4285 h4285))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban3652_4284 (_rows : Prices q) : hit3652 q → hit4284 q → False :=
  fun h3652 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4284 h4284))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3648_n3647 (_rows : Prices q) : hit3648 q → ¬ hit3647 q → False :=
  fun h3648 h3647 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3647 h3647)) (rowBound113 _rows)) rfl

theorem ban3642_n4373 (_rows : Prices q) : hit3642 q → ¬ hit4373 q → False :=
  fun h3642 h4373 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down4373 h4373)) (rowBound104 _rows)) rfl

theorem ban3639_n4359 (_rows : Prices q) : hit3639 q → ¬ hit4359 q → False :=
  fun h3639 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4359 h4359)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3639_n4364 (_rows : Prices q) : hit3639 q → ¬ hit4364 q → False :=
  fun h3639 h4364 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down4364 h4364)) (rowBound104 _rows)) rfl

theorem ban3638_n3119 (_rows : Prices q) : hit3638 q → ¬ hit3119 q → False :=
  fun h3638 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3119 h3119)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3637_n4357 (_rows : Prices q) : hit3637 q → ¬ hit4357 q → False :=
  fun h3637 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4357 h4357)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3636_n4357 (_rows : Prices q) : hit3636 q → ¬ hit4357 q → False :=
  fun h3636 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4357 h4357)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3635_n4348 (_rows : Prices q) : hit3635 q → ¬ hit4348 q → False :=
  fun h3635 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4348 h4348)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3634_n4348 (_rows : Prices q) : hit3634 q → ¬ hit4348 q → False :=
  fun h3634 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4348 h4348)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3632_n3637 (_rows : Prices q) : hit3632 q → ¬ hit3637 q → False :=
  fun h3632 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3637 h3637)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3632_n4364 (_rows : Prices q) : hit3632 q → ¬ hit4364 q → False :=
  fun h3632 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4364 h4364)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3630_4139_4211 (_rows : Prices q) : hit3630 q → hit4139 q → hit4211 q → False :=
  fun h3630 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3630_n3448 (_rows : Prices q) : hit3630 q → ¬ hit3448 q → False :=
  fun h3630 h3448 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down3448 h3448)) (rowBound124 _rows)) rfl

theorem ban3630_n4276 (_rows : Prices q) : hit3630 q → ¬ hit4276 q → False :=
  fun h3630 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4276 h4276)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3630_n4300 (_rows : Prices q) : hit3630 q → ¬ hit4300 q → False :=
  fun h3630 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4300 h4300)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3630_n4308 (_rows : Prices q) : hit3630 q → ¬ hit4308 q → False :=
  fun h3630 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4308 h4308)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3630_n4311 (_rows : Prices q) : hit3630 q → ¬ hit4311 q → False :=
  fun h3630 h4311 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down4311 h4311)) (rowBound104 _rows)) rfl

theorem ban3628_4189 (_rows : Prices q) : hit3628 q → hit4189 q → False :=
  fun h3628 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3628_4013_4187 (_rows : Prices q) : hit3628 q → hit4013 q → hit4187 q → False :=
  fun h3628 h4013 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4013 h4013))) (Strict.weak (up4187 h4187))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3628_4006_4211 (_rows : Prices q) : hit3628 q → hit4006 q → hit4211 q → False :=
  fun h3628 h4006 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4006 h4006))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3628_3985 (_rows : Prices q) : hit3628 q → hit3985 q → False :=
  fun h3628 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3985 h3985))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban3628_3925_4104 (_rows : Prices q) : hit3628 q → hit3925 q → hit4104 q → False :=
  fun h3628 h3925 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3925 h3925))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3917_4211_4398 (_rows : Prices q) : hit3628 q → hit3917 q → hit4211 q → hit4398 q → False :=
  fun h3628 h3917 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3917 h3917))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3909_4104_4211 (_rows : Prices q) : hit3628 q → hit3909 q → hit4104 q → hit4211 q → False :=
  fun h3628 h3909 h4104 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3909 h3909))) (Strict.weak (up4104 h4104))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3830 (_rows : Prices q) : hit3628 q → hit3830 q → False :=
  fun h3628 h3830 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) rfl

theorem ban3628_3809_3940_4139 (_rows : Prices q) : hit3628 q → hit3809 q → hit3940 q → hit4139 q → False :=
  fun h3628 h3809 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3809 h3809))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3628_3782_3940 (_rows : Prices q) : hit3628 q → hit3782 q → hit3940 q → False :=
  fun h3628 h3782 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3782 h3782))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3776_4022_4187_4211 (_rows : Prices q) : hit3628 q → hit3776 q → hit4022 q → hit4187 q → hit4211 q → False :=
  fun h3628 h3776 h4022 h4187 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3776 h3776))) (Strict.weak (up4022 h4022))) (Strict.weak (up4187 h4187))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3628_3776_3940_4367 (_rows : Prices q) : hit3628 q → hit3776 q → hit3940 q → hit4367 q → False :=
  fun h3628 h3776 h3940 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3776 h3776))) (Strict.weak (up3940 h3940))) (Strict.weak (up4367 h4367))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3776_3940_4139_4211_4347 (_rows : Prices q) : hit3628 q → hit3776 q → hit3940 q → hit4139 q → hit4211 q → hit4347 q → False :=
  fun h3628 h3776 h3940 h4139 h4211 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3773_4211_4276 (_rows : Prices q) : hit3628 q → hit3773 q → hit4211 q → hit4276 q → False :=
  fun h3628 h3773 h4211 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3739_4022_4139_4211 (_rows : Prices q) : hit3628 q → hit3739 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3628 h3739 _h4022 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3739 h3739))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3628_3735_4211_4309 (_rows : Prices q) : hit3628 q → hit3735 q → hit4211 q → hit4309 q → False :=
  fun h3628 h3735 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3735 h3735))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3735_4211_4298 (_rows : Prices q) : hit3628 q → hit3735 q → hit4211 q → hit4298 q → False :=
  fun h3628 h3735 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3735 h3735))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3735_4013_4198 (_rows : Prices q) : hit3628 q → hit3735 q → hit4013 q → hit4198 q → False :=
  fun h3628 h3735 h4013 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3735 h3735))) (Strict.weak (up4013 h4013))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3735_3940_4185 (_rows : Prices q) : hit3628 q → hit3735 q → hit3940 q → hit4185 q → False :=
  fun h3628 h3735 h3940 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3735 h3735))) (Strict.weak (up3940 h3940))) (Strict.weak (up4185 h4185))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3732_3940_4211 (_rows : Prices q) : hit3628 q → hit3732 q → hit3940 q → hit4211 q → False :=
  fun h3628 h3732 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3732 h3732))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3727_3940_4211 (_rows : Prices q) : hit3628 q → hit3727 q → hit3940 q → hit4211 q → False :=
  fun h3628 h3727 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3727 h3727))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3726_4211 (_rows : Prices q) : hit3628 q → hit3726 q → hit4211 q → False :=
  fun h3628 h3726 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3726 h3726))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3628_3715 (_rows : Prices q) : hit3628 q → hit3715 q → False :=
  fun h3628 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3715 h3715))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban3628_3669_4087_4211 (_rows : Prices q) : hit3628 q → hit3669 q → hit4087 q → hit4211 q → False :=
  fun h3628 h3669 h4087 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3669 h3669))) (Strict.weak (up4087 h4087))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3628_3669_3906_4211 (_rows : Prices q) : hit3628 q → hit3669 q → hit3906 q → hit4211 q → False :=
  fun h3628 h3669 h3906 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3906 h3906))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3669_3847_4125_4211 (_rows : Prices q) : hit3628 q → hit3669 q → hit3847 q → hit4125 q → hit4211 q → False :=
  fun h3628 h3669 h3847 h4125 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up4125 h4125))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_4211_4300 (_rows : Prices q) : hit3628 q → hit3662 q → hit4211 q → hit4300 q → False :=
  fun h3628 h3662 h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3628_3662_4211_4298 (_rows : Prices q) : hit3628 q → hit3662 q → hit4211 q → hit4298 q → False :=
  fun h3628 h3662 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3628_3662_4022_4187 (_rows : Prices q) : hit3628 q → hit3662 q → hit4022 q → hit4187 q → False :=
  fun h3628 h3662 h4022 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4187 h4187))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3628_3662_4022_4186 (_rows : Prices q) : hit3628 q → hit3662 q → hit4022 q → hit4186 q → False :=
  fun h3628 h3662 h4022 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4186 h4186))) (rowBound134 _rows)) rfl

theorem ban3628_3662_4022_4185 (_rows : Prices q) : hit3628 q → hit3662 q → hit4022 q → hit4185 q → False :=
  fun h3628 h3662 h4022 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4185 h4185))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3628_3662_4004_4211_4398 (_rows : Prices q) : hit3628 q → hit3662 q → hit4004 q → hit4211 q → hit4398 q → False :=
  fun h3628 h3662 h4004 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4004 h4004))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_4002_4139_4211 (_rows : Prices q) : hit3628 q → hit3662 q → hit4002 q → hit4139 q → hit4211 q → False :=
  fun h3628 h3662 h4002 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4002 h4002))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_3986_4211 (_rows : Prices q) : hit3628 q → hit3662 q → hit3986 q → hit4211 q → False :=
  fun h3628 h3662 h3986 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up3986 h3986))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_3940_4364 (_rows : Prices q) : hit3628 q → hit3662 q → hit3940 q → hit4364 q → False :=
  fun h3628 h3662 h3940 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4364 h4364))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_3940_4186 (_rows : Prices q) : hit3628 q → hit3662 q → hit3940 q → hit4186 q → False :=
  fun h3628 h3662 h3940 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4186 h4186))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3662_3940_4185 (_rows : Prices q) : hit3628 q → hit3662 q → hit3940 q → hit4185 q → False :=
  fun h3628 h3662 h3940 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4185 h4185))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3628_3662_3890_4211 (_rows : Prices q) : hit3628 q → hit3662 q → hit3890 q → hit4211 q → False :=
  fun h3628 h3662 h3890 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3662 h3662))) (Strict.weak (up3890 h3890))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3628_3662_3847_4022_4195 (_rows : Prices q) : hit3628 q → hit3662 q → hit3847 q → hit4022 q → hit4195 q → False :=
  fun h3628 h3662 h3847 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3847 h3847))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_3847_4022_4125_4211 (_rows : Prices q) : hit3628 q → hit3662 q → hit3847 q → hit4022 q → hit4125 q → hit4211 q → False :=
  fun h3628 h3662 h3847 h4022 h4125 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up4022 h4022))) (Strict.weak (up4125 h4125))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_3847_4013_4211 (_rows : Prices q) : hit3628 q → hit3662 q → hit3847 q → hit4013 q → hit4211 q → False :=
  fun h3628 h3662 h3847 h4013 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3847 h3847))) (Strict.weak (up4013 h4013))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3662_3847_3925_4211 (_rows : Prices q) : hit3628 q → hit3662 q → hit3847 q → hit3925 q → hit4211 q → False :=
  fun h3628 h3662 h3847 h3925 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3847 h3847))) (Strict.weak (up3925 h3925))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3628_3645 (_rows : Prices q) : hit3628 q → hit3645 q → False :=
  fun h3628 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3645 h3645))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3628_n3613 (_rows : Prices q) : hit3628 q → ¬ hit3613 q → False :=
  fun h3628 h3613 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (down3613 h3613)) (rowBound129 _rows)) rfl

theorem ban3624_n4286 (_rows : Prices q) : hit3624 q → ¬ hit4286 q → False :=
  fun h3624 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4286 h4286)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3620_3917_4398 (_rows : Prices q) : hit3620 q → hit3917 q → hit4398 q → False :=
  fun h3620 h3917 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3917 h3917))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3618_n3380 (_rows : Prices q) : hit3618 q → ¬ hit3380 q → False :=
  fun h3618 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (down3380 h3380)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3618_n3609 (_rows : Prices q) : hit3618 q → ¬ hit3609 q → False :=
  fun h3618 h3609 => Strict.close (Strict.combine (Strict.combine (up3618 h3618) (down3609 h3609)) (rowBound103 _rows)) rfl

theorem ban3618_n3613 (_rows : Prices q) : hit3618 q → ¬ hit3613 q → False :=
  fun h3618 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3613 h3613)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3617_3739 (_rows : Prices q) : hit3617 q → hit3739 q → False :=
  fun h3617 h3739 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3739 h3739))) (rowBound105 _rows)) rfl

theorem ban3616_n3371 (_rows : Prices q) : hit3616 q → ¬ hit3371 q → False :=
  fun h3616 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3371 h3371)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3616_n3564 (_rows : Prices q) : hit3616 q → ¬ hit3564 q → False :=
  fun h3616 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3564 h3564)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3616_n3922 (_rows : Prices q) : hit3616 q → ¬ hit3922 q → False :=
  fun h3616 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (down3922 h3922)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3615_3662 (_rows : Prices q) : hit3615 q → hit3662 q → False :=
  fun h3615 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3662 h3662))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3615_n3564 (_rows : Prices q) : hit3615 q → ¬ hit3564 q → False :=
  fun h3615 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3564 h3564)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3615_n3922 (_rows : Prices q) : hit3615 q → ¬ hit3922 q → False :=
  fun h3615 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (down3922 h3922)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3615_n3939 (_rows : Prices q) : hit3615 q → ¬ hit3939 q → False :=
  fun h3615 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (down3939 h3939)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3614_3662 (_rows : Prices q) : hit3614 q → hit3662 q → False :=
  fun h3614 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3614_n3492 (_rows : Prices q) : hit3614 q → ¬ hit3492 q → False :=
  fun h3614 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (down3492 h3492)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3614_n3564 (_rows : Prices q) : hit3614 q → ¬ hit3564 q → False :=
  fun h3614 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3564 h3564)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3614_n3746 (_rows : Prices q) : hit3614 q → ¬ hit3746 q → False :=
  fun h3614 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down3746 h3746)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3613_3830 (_rows : Prices q) : hit3613 q → hit3830 q → False :=
  fun h3613 h3830 => Strict.close (Strict.combine (up3613 h3613) (Strict.weak (up3830 h3830))) rfl

theorem ban3613_3739 (_rows : Prices q) : hit3613 q → hit3739 q → False :=
  fun h3613 h3739 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3739 h3739))) (rowBound109 _rows)) rfl

theorem ban3612_3662 (_rows : Prices q) : hit3612 q → hit3662 q → False :=
  fun h3612 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3662 h3662))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3612_n3613 (_rows : Prices q) : hit3612 q → ¬ hit3613 q → False :=
  fun h3612 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3613 h3613)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3611_3830 (_rows : Prices q) : hit3611 q → hit3830 q → False :=
  fun h3611 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3830 h3830))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3611_3662 (_rows : Prices q) : hit3611 q → hit3662 q → False :=
  fun h3611 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_4022 (_rows : Prices q) : hit3610 q → hit4022 q → False :=
  fun h3610 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_3940 (_rows : Prices q) : hit3610 q → hit3940 q → False :=
  fun h3610 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_3662 (_rows : Prices q) : hit3610 q → hit3662 q → False :=
  fun h3610 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3610_n3611 (_rows : Prices q) : hit3610 q → ¬ hit3611 q → False :=
  fun h3610 h3611 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3611 h3611)) (rowBound108 _rows)) rfl

theorem ban3608_n3611 (_rows : Prices q) : hit3608 q → ¬ hit3611 q → False :=
  fun h3608 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3611 h3611)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3608_n3613 (_rows : Prices q) : hit3608 q → ¬ hit3613 q → False :=
  fun h3608 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3613 h3613)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3608_n4117 (_rows : Prices q) : hit3608 q → ¬ hit4117 q → False :=
  fun h3608 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4117 h4117)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3607_n3027 (_rows : Prices q) : hit3607 q → ¬ hit3027 q → False :=
  fun h3607 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3027 h3027)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban3606_3662 (_rows : Prices q) : hit3606 q → hit3662 q → False :=
  fun h3606 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3606_n3609 (_rows : Prices q) : hit3606 q → ¬ hit3609 q → False :=
  fun h3606 h3609 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3609 h3609)) (rowBound110 _rows)) rfl

theorem ban3606_n4117 (_rows : Prices q) : hit3606 q → ¬ hit4117 q → False :=
  fun h3606 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4117 h4117)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3606_n4167 (_rows : Prices q) : hit3606 q → ¬ hit4167 q → False :=
  fun h3606 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (down4167 h4167)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3606_n4284 (_rows : Prices q) : hit3606 q → ¬ hit4284 q → False :=
  fun h3606 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (down4284 h4284)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3606_n4285 (_rows : Prices q) : hit3606 q → ¬ hit4285 q → False :=
  fun h3606 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (down4285 h4285)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3606_n4339 (_rows : Prices q) : hit3606 q → ¬ hit4339 q → False :=
  fun h3606 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3605_n3371 (_rows : Prices q) : hit3605 q → ¬ hit3371 q → False :=
  fun h3605 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3371 h3371)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3605_n3613 (_rows : Prices q) : hit3605 q → ¬ hit3613 q → False :=
  fun h3605 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3613 h3613)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3604_n3371 (_rows : Prices q) : hit3604 q → ¬ hit3371 q → False :=
  fun h3604 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3371 h3371)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3604_n3611 (_rows : Prices q) : hit3604 q → ¬ hit3611 q → False :=
  fun h3604 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3611 h3611)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3604_n4107 (_rows : Prices q) : hit3604 q → ¬ hit4107 q → False :=
  fun h3604 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4107 h4107)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3604_n4110 (_rows : Prices q) : hit3604 q → ¬ hit4110 q → False :=
  fun h3604 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4110 h4110)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3603_n3610 (_rows : Prices q) : hit3603 q → ¬ hit3610 q → False :=
  fun h3603 h3610 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3610 h3610)) (rowBound106 _rows)) rfl

theorem ban3603_n4107 (_rows : Prices q) : hit3603 q → ¬ hit4107 q → False :=
  fun h3603 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4107 h4107)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3603_n4339 (_rows : Prices q) : hit3603 q → ¬ hit4339 q → False :=
  fun h3603 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3602_n3611 (_rows : Prices q) : hit3602 q → ¬ hit3611 q → False :=
  fun h3602 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3611 h3611)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_n4107 (_rows : Prices q) : hit3602 q → ¬ hit4107 q → False :=
  fun h3602 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4107 h4107)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_n4237 (_rows : Prices q) : hit3602 q → ¬ hit4237 q → False :=
  fun h3602 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down4237 h4237)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_n4255 (_rows : Prices q) : hit3602 q → ¬ hit4255 q → False :=
  fun h3602 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down4255 h4255)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_n4339 (_rows : Prices q) : hit3602 q → ¬ hit4339 q → False :=
  fun h3602 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3601_3662_3745 (_rows : Prices q) : hit3601 q → hit3662 q → hit3745 q → False :=
  fun h3601 h3662 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3662 h3662))) (Strict.weak (up3745 h3745))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3595_n4177 (_rows : Prices q) : hit3595 q → ¬ hit4177 q → False :=
  fun h3595 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4177 h4177)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3595_n4194 (_rows : Prices q) : hit3595 q → ¬ hit4194 q → False :=
  fun h3595 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4194 h4194)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3594_3662_3940 (_rows : Prices q) : hit3594 q → hit3662 q → hit3940 q → False :=
  fun h3594 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3594_n4193 (_rows : Prices q) : hit3594 q → ¬ hit4193 q → False :=
  fun h3594 h4193 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down4193 h4193)) (rowBound104 _rows)) rfl

theorem ban3594_n4194 (_rows : Prices q) : hit3594 q → ¬ hit4194 q → False :=
  fun h3594 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4194 h4194)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3593_3940 (_rows : Prices q) : hit3593 q → hit3940 q → False :=
  fun h3593 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3593_n4339 (_rows : Prices q) : hit3593 q → ¬ hit4339 q → False :=
  fun h3593 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4339 h4339)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3592_n4167 (_rows : Prices q) : hit3592 q → ¬ hit4167 q → False :=
  fun h3592 h4167 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down4167 h4167)) (rowBound104 _rows)) rfl

theorem ban3592_n4284 (_rows : Prices q) : hit3592 q → ¬ hit4284 q → False :=
  fun h3592 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (down4284 h4284)) (down4284 h4284)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3592_n4318 (_rows : Prices q) : hit3592 q → ¬ hit4318 q → False :=
  fun h3592 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4318 h4318)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3591_n3344 (_rows : Prices q) : hit3591 q → ¬ hit3344 q → False :=
  fun h3591 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3344 h3344)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3591_n4324 (_rows : Prices q) : hit3591 q → ¬ hit4324 q → False :=
  fun h3591 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4324 h4324)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3590_n4373 (_rows : Prices q) : hit3590 q → ¬ hit4373 q → False :=
  fun h3590 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4373 h4373)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3588_n3640 (_rows : Prices q) : hit3588 q → ¬ hit3640 q → False :=
  fun h3588 h3640 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3640 h3640)) (rowBound109 _rows)) rfl

theorem ban3587_n3637 (_rows : Prices q) : hit3587 q → ¬ hit3637 q → False :=
  fun h3587 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3637 h3637)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3585_n4363 (_rows : Prices q) : hit3585 q → ¬ hit4363 q → False :=
  fun h3585 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4363 h4363)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3584_3917_4211_4398 (_rows : Prices q) : hit3584 q → hit3917 q → hit4211 q → hit4398 q → False :=
  fun h3584 h3917 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3917 h3917))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3583_n3981 (_rows : Prices q) : hit3583 q → ¬ hit3981 q → False :=
  fun h3583 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (down3981 h3981)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3582_n3432 (_rows : Prices q) : hit3582 q → ¬ hit3432 q → False :=
  fun h3582 h3432 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3432 h3432)) (rowBound129 _rows)) rfl

theorem ban3581_4198 (_rows : Prices q) : hit3581 q → hit4198 q → False :=
  fun h3581 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3581_4022_4211 (_rows : Prices q) : hit3581 q → hit4022 q → hit4211 q → False :=
  fun h3581 _h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3581_3940_4211 (_rows : Prices q) : hit3581 q → hit3940 q → hit4211 q → False :=
  fun h3581 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3580_n3191 (_rows : Prices q) : hit3580 q → ¬ hit3191 q → False :=
  fun h3580 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3191 h3191)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3580_n3432 (_rows : Prices q) : hit3580 q → ¬ hit3432 q → False :=
  fun h3580 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3432 h3432)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3580_n3575 (_rows : Prices q) : hit3580 q → ¬ hit3575 q → False :=
  fun h3580 h3575 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3575 h3575)) (rowBound103 _rows)) rfl

theorem ban3580_n4046 (_rows : Prices q) : hit3580 q → ¬ hit4046 q → False :=
  fun h3580 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4046 h4046)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3579_n4010 (_rows : Prices q) : hit3579 q → ¬ hit4010 q → False :=
  fun h3579 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4010 h4010)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3579_n4038 (_rows : Prices q) : hit3579 q → ¬ hit4038 q → False :=
  fun h3579 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4038 h4038)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3578_n3432 (_rows : Prices q) : hit3578 q → ¬ hit3432 q → False :=
  fun h3578 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (down3432 h3432)) (down3432 h3432)) (down3432 h3432)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3576_3669_4211 (_rows : Prices q) : hit3576 q → hit3669 q → hit4211 q → False :=
  fun h3576 h3669 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3576_n4012 (_rows : Prices q) : hit3576 q → ¬ hit4012 q → False :=
  fun h3576 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4012 h4012)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3576_n4036 (_rows : Prices q) : hit3576 q → ¬ hit4036 q → False :=
  fun h3576 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4036 h4036)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3575_n3432 (_rows : Prices q) : hit3575 q → ¬ hit3432 q → False :=
  fun h3575 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3432 h3432)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3575_n4046 (_rows : Prices q) : hit3575 q → ¬ hit4046 q → False :=
  fun h3575 h4046 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down4046 h4046)) (rowBound104 _rows)) rfl

theorem ban3572_n3191 (_rows : Prices q) : hit3572 q → ¬ hit3191 q → False :=
  fun h3572 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3191 h3191)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3572_n3432 (_rows : Prices q) : hit3572 q → ¬ hit3432 q → False :=
  fun h3572 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3432 h3432)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3569_n3847 (_rows : Prices q) : hit3569 q → ¬ hit3847 q → False :=
  fun h3569 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3847 h3847)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3564_4211 (_rows : Prices q) : hit3564 q → hit4211 q → False :=
  fun h3564 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3563_n3564 (_rows : Prices q) : hit3563 q → ¬ hit3564 q → False :=
  fun h3563 h3564 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3564 h3564)) (rowBound129 _rows)) rfl

theorem ban3562_n4018 (_rows : Prices q) : hit3562 q → ¬ hit4018 q → False :=
  fun h3562 h4018 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down4018 h4018)) (rowBound104 _rows)) rfl

theorem ban3561_n3708 (_rows : Prices q) : hit3561 q → ¬ hit3708 q → False :=
  fun h3561 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3708 h3708)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3560_n3471 (_rows : Prices q) : hit3560 q → ¬ hit3471 q → False :=
  fun h3560 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3471 h3471)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3560_n4010 (_rows : Prices q) : hit3560 q → ¬ hit4010 q → False :=
  fun h3560 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4010 h4010)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3560_n4012 (_rows : Prices q) : hit3560 q → ¬ hit4012 q → False :=
  fun h3560 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4012 h4012)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3560_n4308 (_rows : Prices q) : hit3560 q → ¬ hit4308 q → False :=
  fun h3560 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4308 h4308)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3560_n4309 (_rows : Prices q) : hit3560 q → ¬ hit4309 q → False :=
  fun h3560 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4309 h4309)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3559_3712_4139_4211 (_rows : Prices q) : hit3559 q → hit3712 q → hit4139 q → hit4211 q → False :=
  fun h3559 h3712 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3712 h3712))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3559_3662_4211 (_rows : Prices q) : hit3559 q → hit3662 q → hit4211 q → False :=
  fun h3559 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3559_n3577 (_rows : Prices q) : hit3559 q → ¬ hit3577 q → False :=
  fun h3559 h3577 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3577 h3577)) (rowBound136 _rows)) rfl

theorem ban3559_n4013 (_rows : Prices q) : hit3559 q → ¬ hit4013 q → False :=
  fun h3559 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4013 h4013)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3558_n4018 (_rows : Prices q) : hit3558 q → ¬ hit4018 q → False :=
  fun h3558 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down4018 h4018)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3557_n4018 (_rows : Prices q) : hit3557 q → ¬ hit4018 q → False :=
  fun h3557 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4018 h4018)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3553_n3987 (_rows : Prices q) : hit3553 q → ¬ hit3987 q → False :=
  fun h3553 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3987 h3987)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3552_n3987 (_rows : Prices q) : hit3552 q → ¬ hit3987 q → False :=
  fun h3552 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3987 h3987)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3550_n3441 (_rows : Prices q) : hit3550 q → ¬ hit3441 q → False :=
  fun h3550 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3441 h3441)) (rowBound130 _rows)) (rowBound111 _rows)) rfl

theorem ban3550_n3717 (_rows : Prices q) : hit3550 q → ¬ hit3717 q → False :=
  fun h3550 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3717 h3717)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3550_n3847 (_rows : Prices q) : hit3550 q → ¬ hit3847 q → False :=
  fun h3550 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3847 h3847)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3550_n3848 (_rows : Prices q) : hit3550 q → ¬ hit3848 q → False :=
  fun h3550 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3848 h3848)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3550_n3987 (_rows : Prices q) : hit3550 q → ¬ hit3987 q → False :=
  fun h3550 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3987 h3987)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3548_n3566 (_rows : Prices q) : hit3548 q → ¬ hit3566 q → False :=
  fun h3548 h3566 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3566 h3566)) (rowBound113 _rows)) rfl

theorem ban3548_n3584 (_rows : Prices q) : hit3548 q → ¬ hit3584 q → False :=
  fun h3548 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3584 h3584)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3546_n3564 (_rows : Prices q) : hit3546 q → ¬ hit3564 q → False :=
  fun h3546 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3564 h3564)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_n3933 (_rows : Prices q) : hit3544 q → ¬ hit3933 q → False :=
  fun h3544 h3933 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3933 h3933)) (rowBound104 _rows)) rfl

theorem ban3543_n3708 (_rows : Prices q) : hit3543 q → ¬ hit3708 q → False :=
  fun h3543 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3708 h3708)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3542_n3473 (_rows : Prices q) : hit3542 q → ¬ hit3473 q → False :=
  fun h3542 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3473 h3473)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3542_n3559 (_rows : Prices q) : hit3542 q → ¬ hit3559 q → False :=
  fun h3542 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3559 h3559)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3542_n4012 (_rows : Prices q) : hit3542 q → ¬ hit4012 q → False :=
  fun h3542 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4012 h4012)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3542_n4013 (_rows : Prices q) : hit3542 q → ¬ hit4013 q → False :=
  fun h3542 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4013 h4013)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3542_n4309 (_rows : Prices q) : hit3542 q → ¬ hit4309 q → False :=
  fun h3542 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4309 h4309)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_3662_4139_4211 (_rows : Prices q) : hit3541 q → hit3662 q → hit4139 q → hit4211 q → False :=
  fun h3541 h3662 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3662 h3662))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_n3473 (_rows : Prices q) : hit3541 q → ¬ hit3473 q → False :=
  fun h3541 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3473 h3473)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3541_n3559 (_rows : Prices q) : hit3541 q → ¬ hit3559 q → False :=
  fun h3541 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3559 h3559)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3541_n4010 (_rows : Prices q) : hit3541 q → ¬ hit4010 q → False :=
  fun h3541 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4010 h4010)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_n4012 (_rows : Prices q) : hit3541 q → ¬ hit4012 q → False :=
  fun h3541 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4012 h4012)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_n4013 (_rows : Prices q) : hit3541 q → ¬ hit4013 q → False :=
  fun h3541 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4013 h4013)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_n4308 (_rows : Prices q) : hit3541 q → ¬ hit4308 q → False :=
  fun h3541 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4308 h4308)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_n4309 (_rows : Prices q) : hit3541 q → ¬ hit4309 q → False :=
  fun h3541 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4309 h4309)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3540_n3919 (_rows : Prices q) : hit3540 q → ¬ hit3919 q → False :=
  fun h3540 h3919 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3919 h3919)) (rowBound104 _rows)) rfl

theorem ban3539_n3758 (_rows : Prices q) : hit3539 q → ¬ hit3758 q → False :=
  fun h3539 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3758 h3758)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3538_n3899 (_rows : Prices q) : hit3538 q → ¬ hit3899 q → False :=
  fun h3538 h3899 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3899 h3899)) (rowBound104 _rows)) rfl

theorem ban3538_n3998 (_rows : Prices q) : hit3538 q → ¬ hit3998 q → False :=
  fun h3538 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3998 h3998)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3538_n4046 (_rows : Prices q) : hit3538 q → ¬ hit4046 q → False :=
  fun h3538 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4046 h4046)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3537_n3898 (_rows : Prices q) : hit3537 q → ¬ hit3898 q → False :=
  fun h3537 h3898 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3898 h3898)) (rowBound104 _rows)) rfl

theorem ban3535_n3534 (_rows : Prices q) : hit3535 q → ¬ hit3534 q → False :=
  fun h3535 h3534 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3534 h3534)) (rowBound109 _rows)) rfl

theorem ban3535_n3572 (_rows : Prices q) : hit3535 q → ¬ hit3572 q → False :=
  fun h3535 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3572 h3572)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3534_n3992 (_rows : Prices q) : hit3534 q → ¬ hit3992 q → False :=
  fun h3534 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3992 h3992)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3533_n3987 (_rows : Prices q) : hit3533 q → ¬ hit3987 q → False :=
  fun h3533 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3987 h3987)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3532_n3987 (_rows : Prices q) : hit3532 q → ¬ hit3987 q → False :=
  fun h3532 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3987 h3987)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3531_n3869 (_rows : Prices q) : hit3531 q → ¬ hit3869 q → False :=
  fun h3531 h3869 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3869 h3869)) (rowBound104 _rows)) rfl

theorem ban3531_n3987 (_rows : Prices q) : hit3531 q → ¬ hit3987 q → False :=
  fun h3531 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3987 h3987)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3530_n3550 (_rows : Prices q) : hit3530 q → ¬ hit3550 q → False :=
  fun h3530 h3550 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3550 h3550)) (rowBound113 _rows)) rfl

theorem ban3530_n3848 (_rows : Prices q) : hit3530 q → ¬ hit3848 q → False :=
  fun h3530 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3848 h3848)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3530_n3869 (_rows : Prices q) : hit3530 q → ¬ hit3869 q → False :=
  fun h3530 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3869 h3869)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3520_n3848 (_rows : Prices q) : hit3520 q → ¬ hit3848 q → False :=
  fun h3520 h3848 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3848 h3848)) (rowBound104 _rows)) rfl

theorem ban3519_4211 (_rows : Prices q) : hit3519 q → hit4211 q → False :=
  fun h3519 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3519_n3846 (_rows : Prices q) : hit3519 q → ¬ hit3846 q → False :=
  fun h3519 h3846 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3846 h3846)) (rowBound104 _rows)) rfl

theorem ban3519_n4016 (_rows : Prices q) : hit3519 q → ¬ hit4016 q → False :=
  fun h3519 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down4016 h4016)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3517_n3842 (_rows : Prices q) : hit3517 q → ¬ hit3842 q → False :=
  fun h3517 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3842 h3842)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3516_n3842 (_rows : Prices q) : hit3516 q → ¬ hit3842 q → False :=
  fun h3516 h3842 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3842 h3842)) (rowBound104 _rows)) rfl

theorem ban3515_4211 (_rows : Prices q) : hit3515 q → hit4211 q → False :=
  fun h3515 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3515_n3492 (_rows : Prices q) : hit3515 q → ¬ hit3492 q → False :=
  fun h3515 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (down3492 h3492)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3515_n3839 (_rows : Prices q) : hit3515 q → ¬ hit3839 q → False :=
  fun h3515 h3839 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3839 h3839)) (rowBound104 _rows)) rfl

theorem ban3512_n3027 (_rows : Prices q) : hit3512 q → ¬ hit3027 q → False :=
  fun h3512 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (down3027 h3027)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3512_n3511 (_rows : Prices q) : hit3512 q → ¬ hit3511 q → False :=
  fun h3512 h3511 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3511 h3511)) (rowBound113 _rows)) rfl

theorem ban3512_n3607 (_rows : Prices q) : hit3512 q → ¬ hit3607 q → False :=
  fun h3512 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (down3607 h3607)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3512_n3822 (_rows : Prices q) : hit3512 q → ¬ hit3822 q → False :=
  fun h3512 h3822 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3822 h3822)) (rowBound104 _rows)) rfl

theorem ban3511_n3033 (_rows : Prices q) : hit3511 q → ¬ hit3033 q → False :=
  fun h3511 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3033 h3033)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban3511_n3820 (_rows : Prices q) : hit3511 q → ¬ hit3820 q → False :=
  fun h3511 h3820 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3820 h3820)) (rowBound104 _rows)) rfl

theorem ban3509_n3818 (_rows : Prices q) : hit3509 q → ¬ hit3818 q → False :=
  fun h3509 h3818 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3818 h3818)) (rowBound104 _rows)) rfl

theorem ban3508_3662 (_rows : Prices q) : hit3508 q → hit3662 q → False :=
  fun h3508 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3662 h3662))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3508_n3786 (_rows : Prices q) : hit3508 q → ¬ hit3786 q → False :=
  fun h3508 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3786 h3786)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3508_n3809 (_rows : Prices q) : hit3508 q → ¬ hit3809 q → False :=
  fun h3508 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3809 h3809)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3507_3940_4139 (_rows : Prices q) : hit3507 q → hit3940 q → hit4139 q → False :=
  fun h3507 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3503_n3803 (_rows : Prices q) : hit3503 q → ¬ hit3803 q → False :=
  fun h3503 h3803 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down3803 h3803)) (rowBound104 _rows)) rfl

theorem ban3502_n3802 (_rows : Prices q) : hit3502 q → ¬ hit3802 q → False :=
  fun h3502 h3802 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3802 h3802)) (rowBound104 _rows)) rfl

theorem ban3502_n4152 (_rows : Prices q) : hit3502 q → ¬ hit4152 q → False :=
  fun h3502 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4152 h4152)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_n4160 (_rows : Prices q) : hit3502 q → ¬ hit4160 q → False :=
  fun h3502 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4160 h4160)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3502_n4165 (_rows : Prices q) : hit3502 q → ¬ hit4165 q → False :=
  fun h3502 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4165 h4165)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_3940_4139 (_rows : Prices q) : hit3501 q → hit3940 q → hit4139 q → False :=
  fun h3501 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_n3800 (_rows : Prices q) : hit3501 q → ¬ hit3800 q → False :=
  fun h3501 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3800 h3800)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3501_n3801 (_rows : Prices q) : hit3501 q → ¬ hit3801 q → False :=
  fun h3501 h3801 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3801 h3801)) (rowBound104 _rows)) rfl

theorem ban3501_n4339 (_rows : Prices q) : hit3501 q → ¬ hit4339 q → False :=
  fun h3501 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4339 h4339)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3498_n3610 (_rows : Prices q) : hit3498 q → ¬ hit3610 q → False :=
  fun h3498 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3610 h3610)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3498_n3786 (_rows : Prices q) : hit3498 q → ¬ hit3786 q → False :=
  fun h3498 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3786 h3786)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3498_n4339 (_rows : Prices q) : hit3498 q → ¬ hit4339 q → False :=
  fun h3498 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3497_4022 (_rows : Prices q) : hit3497 q → hit4022 q → False :=
  fun h3497 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3497_n4339 (_rows : Prices q) : hit3497 q → ¬ hit4339 q → False :=
  fun h3497 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (down4339 h4339)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3494_n3564 (_rows : Prices q) : hit3494 q → ¬ hit3564 q → False :=
  fun h3494 h3564 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3564 h3564)) (rowBound109 _rows)) rfl

theorem ban3493_n3559 (_rows : Prices q) : hit3493 q → ¬ hit3559 q → False :=
  fun h3493 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3559 h3559)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3493_n3767 (_rows : Prices q) : hit3493 q → ¬ hit3767 q → False :=
  fun h3493 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3767 h3767)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3493_n4012 (_rows : Prices q) : hit3493 q → ¬ hit4012 q → False :=
  fun h3493 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4012 h4012)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3493_n4014 (_rows : Prices q) : hit3493 q → ¬ hit4014 q → False :=
  fun h3493 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4014 h4014)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_4198 (_rows : Prices q) : hit3492 q → hit4198 q → False :=
  fun h3492 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_3712_4211 (_rows : Prices q) : hit3492 q → hit3712 q → hit4211 q → False :=
  fun h3492 h3712 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3712 h3712))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_3663_4211 (_rows : Prices q) : hit3492 q → hit3663 q → hit4211 q → False :=
  fun h3492 h3663 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3663 h3663))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_3662_4211 (_rows : Prices q) : hit3492 q → hit3662 q → hit4211 q → False :=
  fun h3492 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_n3559 (_rows : Prices q) : hit3492 q → ¬ hit3559 q → False :=
  fun h3492 h3559 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3559 h3559)) (rowBound109 _rows)) rfl

theorem ban3492_n3577 (_rows : Prices q) : hit3492 q → ¬ hit3577 q → False :=
  fun h3492 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3577 h3577)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban3492_n3767 (_rows : Prices q) : hit3492 q → ¬ hit3767 q → False :=
  fun h3492 h3767 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3767 h3767)) (rowBound104 _rows)) rfl

theorem ban3492_n3774 (_rows : Prices q) : hit3492 q → ¬ hit3774 q → False :=
  fun h3492 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3774 h3774)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_n4010 (_rows : Prices q) : hit3492 q → ¬ hit4010 q → False :=
  fun h3492 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4010 h4010)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_n4013 (_rows : Prices q) : hit3492 q → ¬ hit4013 q → False :=
  fun h3492 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4013 h4013)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3490_4211_4300 (_rows : Prices q) : hit3490 q → hit4211 q → hit4300 q → False :=
  fun h3490 h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4300 h4300))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3490_n3233 (_rows : Prices q) : hit3490 q → ¬ hit3233 q → False :=
  fun h3490 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3233 h3233)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3490_n3551 (_rows : Prices q) : hit3490 q → ¬ hit3551 q → False :=
  fun h3490 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3551 h3551)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3490_n3570 (_rows : Prices q) : hit3490 q → ¬ hit3570 q → False :=
  fun h3490 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3570 h3570)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3490_n3771 (_rows : Prices q) : hit3490 q → ¬ hit3771 q → False :=
  fun h3490 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3771 h3771)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3490_n3772 (_rows : Prices q) : hit3490 q → ¬ hit3772 q → False :=
  fun h3490 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3772 h3772)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3490_n3987 (_rows : Prices q) : hit3490 q → ¬ hit3987 q → False :=
  fun h3490 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3987 h3987)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3490_n3989 (_rows : Prices q) : hit3490 q → ¬ hit3989 q → False :=
  fun h3490 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3989 h3989)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3488_4211 (_rows : Prices q) : hit3488 q → hit4211 q → False :=
  fun h3488 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3487_n3492 (_rows : Prices q) : hit3487 q → ¬ hit3492 q → False :=
  fun h3487 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3492 h3492)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3487_n3757 (_rows : Prices q) : hit3487 q → ¬ hit3757 q → False :=
  fun h3487 h3757 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3757 h3757)) (rowBound104 _rows)) rfl

theorem ban3486_n3492 (_rows : Prices q) : hit3486 q → ¬ hit3492 q → False :=
  fun h3486 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3492 h3492)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3486_n4308 (_rows : Prices q) : hit3486 q → ¬ hit4308 q → False :=
  fun h3486 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down4308 h4308)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3486_n4309 (_rows : Prices q) : hit3486 q → ¬ hit4309 q → False :=
  fun h3486 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down4309 h4309)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3485_n3477 (_rows : Prices q) : hit3485 q → ¬ hit3477 q → False :=
  fun h3485 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3477 h3477)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3485_n3551 (_rows : Prices q) : hit3485 q → ¬ hit3551 q → False :=
  fun h3485 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3551 h3551)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3485_n3773 (_rows : Prices q) : hit3485 q → ¬ hit3773 q → False :=
  fun h3485 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3773 h3773)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3485_n3899 (_rows : Prices q) : hit3485 q → ¬ hit3899 q → False :=
  fun h3485 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3899 h3899)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3484_n3143 (_rows : Prices q) : hit3484 q → ¬ hit3143 q → False :=
  fun h3484 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (down3143 h3143)) (down3143 h3143)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3484_n3490 (_rows : Prices q) : hit3484 q → ¬ hit3490 q → False :=
  fun h3484 h3490 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3490 h3490)) (rowBound113 _rows)) rfl

theorem ban3484_n3534 (_rows : Prices q) : hit3484 q → ¬ hit3534 q → False :=
  fun h3484 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3534 h3534)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3484_n3551 (_rows : Prices q) : hit3484 q → ¬ hit3551 q → False :=
  fun h3484 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3551 h3551)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3484_n3748 (_rows : Prices q) : hit3484 q → ¬ hit3748 q → False :=
  fun h3484 h3748 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3748 h3748)) (rowBound104 _rows)) rfl

theorem ban3484_n3885 (_rows : Prices q) : hit3484 q → ¬ hit3885 q → False :=
  fun h3484 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3885 h3885)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3482_4295 (_rows : Prices q) : hit3482 q → hit4295 q → False :=
  fun h3482 h4295 => Strict.close (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4295 h4295))) (rowBound134 _rows)) rfl

theorem ban3482_3940_4332 (_rows : Prices q) : hit3482 q → hit3940 q → hit4332 q → False :=
  fun h3482 h3940 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3940 h3940))) (Strict.weak (up4332 h4332))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3481_4295 (_rows : Prices q) : hit3481 q → hit4295 q → False :=
  fun h3481 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up4295 h4295))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3480_n3477 (_rows : Prices q) : hit3480 q → ¬ hit3477 q → False :=
  fun h3480 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3477 h3477)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3479_4295 (_rows : Prices q) : hit3479 q → hit4295 q → False :=
  fun h3479 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban3477_4295 (_rows : Prices q) : hit3477 q → hit4295 q → False :=
  fun h3477 h4295 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) rfl

theorem ban3477_4211_4300 (_rows : Prices q) : hit3477 q → hit4211 q → hit4300 q → False :=
  fun h3477 h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3477_3940_4211_4332 (_rows : Prices q) : hit3477 q → hit3940 q → hit4211 q → hit4332 q → False :=
  fun h3477 h3940 h4211 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4332 h4332))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3475_n3473 (_rows : Prices q) : hit3475 q → ¬ hit3473 q → False :=
  fun h3475 h3473 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down3473 h3473)) (rowBound103 _rows)) rfl

theorem ban3474_n3473 (_rows : Prices q) : hit3474 q → ¬ hit3473 q → False :=
  fun h3474 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3473 h3473)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3473_4295 (_rows : Prices q) : hit3473 q → hit4295 q → False :=
  fun h3473 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4295 h4295))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3468_n3465 (_rows : Prices q) : hit3468 q → ¬ hit3465 q → False :=
  fun h3468 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3465 h3465)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3468_n3662 (_rows : Prices q) : hit3468 q → ¬ hit3662 q → False :=
  fun h3468 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3662 h3662)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3467_4359 (_rows : Prices q) : hit3467 q → hit4359 q → False :=
  fun h3467 h4359 => Strict.close (Strict.combine (up3467 h3467) (Strict.weak (up4359 h4359))) rfl

theorem ban3466_n3662 (_rows : Prices q) : hit3466 q → ¬ hit3662 q → False :=
  fun h3466 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3662 h3662)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_4211_4300 (_rows : Prices q) : hit3465 q → hit4211 q → hit4300 q → False :=
  fun h3465 h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_4211_4298 (_rows : Prices q) : hit3465 q → hit4211 q → hit4298 q → False :=
  fun h3465 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_4022_4194 (_rows : Prices q) : hit3465 q → hit4022 q → hit4194 q → False :=
  fun h3465 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_4022_4186 (_rows : Prices q) : hit3465 q → hit4022 q → hit4186 q → False :=
  fun h3465 h4022 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4022 h4022))) (Strict.weak (up4186 h4186))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_4022_4144 (_rows : Prices q) : hit3465 q → hit4022 q → hit4144 q → False :=
  fun h3465 h4022 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4022 h4022))) (Strict.weak (up4144 h4144))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3465_4002_4211 (_rows : Prices q) : hit3465 q → hit4002 q → hit4211 q → False :=
  fun h3465 h4002 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4002 h4002))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_3995_4196 (_rows : Prices q) : hit3465 q → hit3995 q → hit4196 q → False :=
  fun h3465 h3995 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3995 h3995))) (Strict.weak (up4196 h4196))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3465_3940_4359 (_rows : Prices q) : hit3465 q → hit3940 q → hit4359 q → False :=
  fun h3465 h3940 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3940 h3940))) (Strict.weak (up4359 h4359))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_3847_4022_4195 (_rows : Prices q) : hit3465 q → hit3847 q → hit4022 q → hit4195 q → False :=
  fun h3465 h3847 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3847 h3847))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_3847_3940_4365 (_rows : Prices q) : hit3465 q → hit3847 q → hit3940 q → hit4365 q → False :=
  fun h3465 h3847 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3847 h3847))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_3830_4022_4195 (_rows : Prices q) : hit3465 q → hit3830 q → hit4022 q → hit4195 q → False :=
  fun h3465 h3830 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3830 h3830))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_3662_4245 (_rows : Prices q) : hit3465 q → hit3662 q → hit4245 q → False :=
  fun h3465 _h3662 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up4245 h4245))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_3630_4211 (_rows : Prices q) : hit3465 q → hit3630 q → hit4211 q → False :=
  fun h3465 h3630 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3630 h3630))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_3628_3912_4365 (_rows : Prices q) : hit3465 q → hit3628 q → hit3912 q → hit4365 q → False :=
  fun h3465 h3628 h3912 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3628 h3628))) (Strict.weak (up3912 h3912))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_3628_3729_3940_4365 (_rows : Prices q) : hit3465 q → hit3628 q → hit3729 q → hit3940 q → hit4365 q → False :=
  fun h3465 h3628 h3729 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3729 h3729))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3465_3617_3830_4211 (_rows : Prices q) : hit3465 q → hit3617 q → hit3830 q → hit4211 q → False :=
  fun h3465 h3617 h3830 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3617 h3617))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3464_4186 (_rows : Prices q) : hit3464 q → hit4186 q → False :=
  fun h3464 h4186 => Strict.close (Strict.combine (up3464 h3464) (Strict.weak (up4186 h4186))) rfl

theorem ban3463_n3655 (_rows : Prices q) : hit3463 q → ¬ hit3655 q → False :=
  fun h3463 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3655 h3655)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3462_n3647 (_rows : Prices q) : hit3462 q → ¬ hit3647 q → False :=
  fun h3462 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3647 h3647)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3462_n3655 (_rows : Prices q) : hit3462 q → ¬ hit3655 q → False :=
  fun h3462 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3655 h3655)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_n3459 (_rows : Prices q) : hit3460 q → ¬ hit3459 q → False :=
  fun h3460 h3459 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3459 h3459)) (rowBound136 _rows)) rfl

theorem ban3458_n3647 (_rows : Prices q) : hit3458 q → ¬ hit3647 q → False :=
  fun h3458 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3647 h3647)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3458_n3650 (_rows : Prices q) : hit3458 q → ¬ hit3650 q → False :=
  fun h3458 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3650 h3650)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3455_4294 (_rows : Prices q) : hit3455 q → hit4294 q → False :=
  fun h3455 h4294 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4294 h4294))) (rowBound134 _rows)) rfl

theorem ban3455_3940_4331 (_rows : Prices q) : hit3455 q → hit3940 q → hit4331 q → False :=
  fun h3455 h3940 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3940 h3940))) (Strict.weak (up4331 h4331))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3454_n3443 (_rows : Prices q) : hit3454 q → ¬ hit3443 q → False :=
  fun h3454 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (down3443 h3443)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3454_n3609 (_rows : Prices q) : hit3454 q → ¬ hit3609 q → False :=
  fun h3454 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3609 h3609)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3453_4398 (_rows : Prices q) : hit3453 q → hit4398 q → False :=
  fun h3453 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3452_n3450 (_rows : Prices q) : hit3452 q → ¬ hit3450 q → False :=
  fun h3452 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3452 h3452))) (down3450 h3450)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3451_4294 (_rows : Prices q) : hit3451 q → hit4294 q → False :=
  fun h3451 h4294 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4294 h4294))) (rowBound130 _rows)) rfl

theorem ban3451_4121 (_rows : Prices q) : hit3451 q → hit4121 q → False :=
  fun h3451 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3451_3662_4142 (_rows : Prices q) : hit3451 q → hit3662 q → hit4142 q → False :=
  fun h3451 _h3662 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_4294 (_rows : Prices q) : hit3450 q → hit4294 q → False :=
  fun h3450 h4294 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4294 h4294))) (rowBound129 _rows)) rfl

theorem ban3450_4139_4211_4308 (_rows : Prices q) : hit3450 q → hit4139 q → hit4211 q → hit4308 q → False :=
  fun h3450 h4139 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_4121 (_rows : Prices q) : hit3450 q → hit4121 q → False :=
  fun h3450 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4121 h4121))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_4106 (_rows : Prices q) : hit3450 q → hit4106 q → False :=
  fun h3450 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4106 h4106))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3450_4022_4139_4186 (_rows : Prices q) : hit3450 q → hit4022 q → hit4139 q → hit4186 q → False :=
  fun h3450 h4022 h4139 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4186 h4186))) (rowBound134 _rows)) rfl

theorem ban3450_4013_4198 (_rows : Prices q) : hit3450 q → hit4013 q → hit4198 q → False :=
  fun h3450 h4013 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4013 h4013))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_4005_4211 (_rows : Prices q) : hit3450 q → hit4005 q → hit4211 q → False :=
  fun h3450 h4005 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4005 h4005))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3450_4002_4211 (_rows : Prices q) : hit3450 q → hit4002 q → hit4211 q → False :=
  fun h3450 h4002 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4002 h4002))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3450_3940_4211_4331 (_rows : Prices q) : hit3450 q → hit3940 q → hit4211 q → hit4331 q → False :=
  fun h3450 h3940 h4211 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4331 h4331))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3450_3782 (_rows : Prices q) : hit3450 q → hit3782 q → False :=
  fun h3450 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3782 h3782))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3450_3756_4139_4211 (_rows : Prices q) : hit3450 q → hit3756 q → hit4139 q → hit4211 q → False :=
  fun h3450 h3756 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3756 h3756))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_3741_4211 (_rows : Prices q) : hit3450 q → hit3741 q → hit4211 q → False :=
  fun h3450 h3741 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3741 h3741))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3450_3740_4211 (_rows : Prices q) : hit3450 q → hit3740 q → hit4211 q → False :=
  fun h3450 h3740 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3740 h3740))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3450_3559_4211 (_rows : Prices q) : hit3450 q → hit3559 q → hit4211 q → False :=
  fun h3450 h3559 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3559 h3559))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_3541_4211 (_rows : Prices q) : hit3450 q → hit3541 q → hit4211 q → False :=
  fun h3450 h3541 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3541 h3541))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_3492_4211 (_rows : Prices q) : hit3450 q → hit3492 q → hit4211 q → False :=
  fun h3450 h3492 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3492 h3492))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3450_n3432 (_rows : Prices q) : hit3450 q → ¬ hit3432 q → False :=
  fun h3450 h3432 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3432 h3432)) (rowBound108 _rows)) rfl

theorem ban3449_n3450 (_rows : Prices q) : hit3449 q → ¬ hit3450 q → False :=
  fun h3449 h3450 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3450 h3450)) (rowBound130 _rows)) rfl

theorem ban3448_4211_4398 (_rows : Prices q) : hit3448 q → hit4211 q → hit4398 q → False :=
  fun h3448 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3448_n3443 (_rows : Prices q) : hit3448 q → ¬ hit3443 q → False :=
  fun h3448 h3443 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3443 h3443)) (rowBound102 _rows)) rfl

theorem ban3447_n3443 (_rows : Prices q) : hit3447 q → ¬ hit3443 q → False :=
  fun h3447 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3443 h3443)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3446_4294 (_rows : Prices q) : hit3446 q → hit4294 q → False :=
  fun h3446 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4294 h4294))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3443_4294 (_rows : Prices q) : hit3443 q → hit4294 q → False :=
  fun h3443 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4294 h4294))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3442_3649_4285 (_rows : Prices q) : hit3442 q → hit3649 q → hit4285 q → False :=
  fun h3442 h3649 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3649 h3649))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3440_4139 (_rows : Prices q) : hit3440 q → hit4139 q → False :=
  fun h3440 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4139 h4139))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3440_n3441 (_rows : Prices q) : hit3440 q → ¬ hit3441 q → False :=
  fun h3440 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3441 h3441)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3437_4293 (_rows : Prices q) : hit3437 q → hit4293 q → False :=
  fun h3437 h4293 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up4293 h4293))) (rowBound134 _rows)) rfl

theorem ban3437_3829_4211 (_rows : Prices q) : hit3437 q → hit3829 q → hit4211 q → False :=
  fun h3437 h3829 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3829 h3829))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3436_4293 (_rows : Prices q) : hit3436 q → hit4293 q → False :=
  fun h3436 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up4293 h4293))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3436_n3564 (_rows : Prices q) : hit3436 q → ¬ hit3564 q → False :=
  fun h3436 h3564 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3564 h3564)) (rowBound113 _rows)) rfl

theorem ban3436_n4226 (_rows : Prices q) : hit3436 q → ¬ hit4226 q → False :=
  fun h3436 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down4226 h4226)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3434_n3425 (_rows : Prices q) : hit3434 q → ¬ hit3425 q → False :=
  fun h3434 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3434 h3434))) (down3425 h3425)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3434_n3981 (_rows : Prices q) : hit3434 q → ¬ hit3981 q → False :=
  fun h3434 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3434 h3434))) (down3981 h3981)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3432_4293 (_rows : Prices q) : hit3432 q → hit4293 q → False :=
  fun h3432 h4293 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4293 h4293))) (rowBound129 _rows)) rfl

theorem ban3432_4262 (_rows : Prices q) : hit3432 q → hit4262 q → False :=
  fun h3432 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3432_4234 (_rows : Prices q) : hit3432 q → hit4234 q → False :=
  fun h3432 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3432 h3432))) (Strict.weak (up4234 h4234))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3432_4229 (_rows : Prices q) : hit3432 q → hit4229 q → False :=
  fun h3432 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3432 h3432))) (Strict.weak (up4229 h4229))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3432_4209 (_rows : Prices q) : hit3432 q → hit4209 q → False :=
  fun h3432 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4209 h4209))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3432_3831_4211 (_rows : Prices q) : hit3432 q → hit3831 q → hit4211 q → False :=
  fun h3432 h3831 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3831 h3831))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3432_3829_4211 (_rows : Prices q) : hit3432 q → hit3829 q → hit4211 q → False :=
  fun h3432 h3829 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3829 h3829))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3431_4293 (_rows : Prices q) : hit3431 q → hit4293 q → False :=
  fun h3431 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4293 h4293))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3429_n3432 (_rows : Prices q) : hit3429 q → ¬ hit3432 q → False :=
  fun h3429 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (down3432 h3432)) (down3432 h3432)) (down3432 h3432)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3428_n3425 (_rows : Prices q) : hit3428 q → ¬ hit3425 q → False :=
  fun h3428 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3425 h3425)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3427_4293 (_rows : Prices q) : hit3427 q → hit4293 q → False :=
  fun h3427 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4293 h4293))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3427_3829_4211 (_rows : Prices q) : hit3427 q → hit3829 q → hit4211 q → False :=
  fun h3427 h3829 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3829 h3829))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3425_4293 (_rows : Prices q) : hit3425 q → hit4293 q → False :=
  fun h3425 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4293 h4293))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3425_3829_4211 (_rows : Prices q) : hit3425 q → hit3829 q → hit4211 q → False :=
  fun h3425 h3829 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3829 h3829))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3422_4129_4290 (_rows : Prices q) : hit3422 q → hit4129 q → hit4290 q → False :=
  fun h3422 h4129 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4129 h4129))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3422_4117 (_rows : Prices q) : hit3422 q → hit4117 q → False :=
  fun h3422 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4117 h4117))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3422_3999_4211 (_rows : Prices q) : hit3422 q → hit3999 q → hit4211 q → False :=
  fun h3422 h3999 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3999 h3999))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_3998_4139_4211 (_rows : Prices q) : hit3422 q → hit3998 q → hit4139 q → hit4211 q → False :=
  fun h3422 h3998 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3998 h3998))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3422_3940_4284 (_rows : Prices q) : hit3422 q → hit3940 q → hit4284 q → False :=
  fun h3422 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_3940_4139_4286 (_rows : Prices q) : hit3422 q → hit3940 q → hit4139 q → hit4286 q → False :=
  fun h3422 h3940 h4139 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3422_3940_4139_4211_4290 (_rows : Prices q) : hit3422 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3422 h3940 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3422_3902 (_rows : Prices q) : hit3422 q → hit3902 q → False :=
  fun h3422 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3902 h3902))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_3899_4211 (_rows : Prices q) : hit3422 q → hit3899 q → hit4211 q → False :=
  fun h3422 h3899 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3899 h3899))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_3762_4211_4290 (_rows : Prices q) : hit3422 q → hit3762 q → hit4211 q → hit4290 q → False :=
  fun h3422 h3762 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3762 h3762))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_3669_3757_4211_4290 (_rows : Prices q) : hit3422 q → hit3669 q → hit3757 q → hit4211 q → hit4290 q → False :=
  fun h3422 h3669 h3757 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3757 h3757))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_3669_3756_3940_4211_4290 (_rows : Prices q) : hit3422 q → hit3669 q → hit3756 q → hit3940 q → hit4211 q → hit4290 q → False :=
  fun h3422 h3669 h3756 _h3940 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3669 h3669))) (Strict.weak (up3756 h3756))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3422_3628_3995_4211 (_rows : Prices q) : hit3422 q → hit3628 q → hit3995 q → hit4211 q → False :=
  fun h3422 h3628 h3995 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3995 h3995))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3422_3628_3940_4280 (_rows : Prices q) : hit3422 q → hit3628 q → hit3940 q → hit4280 q → False :=
  fun h3422 h3628 h3940 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3422_3628_3940_4139_4172 (_rows : Prices q) : hit3422 q → hit3628 q → hit3940 q → hit4139 q → hit4172 q → False :=
  fun h3422 h3628 h3940 h4139 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4172 h4172))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3422_3628_3892_4211 (_rows : Prices q) : hit3422 q → hit3628 q → hit3892 q → hit4211 q → False :=
  fun h3422 h3628 h3892 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3892 h3892))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3422_3628_3773_3940_4367 (_rows : Prices q) : hit3422 q → hit3628 q → hit3773 q → hit3940 q → hit4367 q → False :=
  fun h3422 h3628 h3773 h3940 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4367 h4367))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3422_3628_3773_3940_4197 (_rows : Prices q) : hit3422 q → hit3628 q → hit3773 q → hit3940 q → hit4197 q → False :=
  fun h3422 h3628 h3773 h3940 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3422_3628_3766_4211 (_rows : Prices q) : hit3422 q → hit3628 q → hit3766 q → hit4211 q → False :=
  fun h3422 h3628 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3422_3628_3723_3940_4365 (_rows : Prices q) : hit3422 q → hit3628 q → hit3723 q → hit3940 q → hit4365 q → False :=
  fun h3422 h3628 h3723 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3723 h3723))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3422_3628_3654_4211_4308 (_rows : Prices q) : hit3422 q → hit3628 q → hit3654 q → hit4211 q → hit4308 q → False :=
  fun h3422 h3628 h3654 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3422_3491_4211 (_rows : Prices q) : hit3422 q → hit3491 q → hit4211 q → False :=
  fun h3422 h3491 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3491 h3491))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3421_n4339 (_rows : Prices q) : hit3421 q → ¬ hit4339 q → False :=
  fun h3421 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down4339 h4339)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3420_3628_3773_3940_4211 (_rows : Prices q) : hit3420 q → hit3628 q → hit3773 q → hit3940 q → hit4211 q → False :=
  fun h3420 h3628 _h3773 h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3416_3669_3940_4284 (_rows : Prices q) : hit3416 q → hit3669 q → hit3940 q → hit4284 q → False :=
  fun h3416 h3669 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3416_3669_3940_4139_4211_4290 (_rows : Prices q) : hit3416 q → hit3669 q → hit3940 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3416 _h3669 h3940 h4139 _h4211 _h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3416_3628_3773_3940_4211 (_rows : Prices q) : hit3416 q → hit3628 q → hit3773 q → hit3940 q → hit4211 q → False :=
  fun h3416 h3628 h3773 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban3415_3940_4284 (_rows : Prices q) : hit3415 q → hit3940 q → hit4284 q → False :=
  fun h3415 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3415_3940_4211_4290 (_rows : Prices q) : hit3415 q → hit3940 q → hit4211 q → hit4290 q → False :=
  fun h3415 h3940 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3415_3628_3669_3995_4211 (_rows : Prices q) : hit3415 q → hit3628 q → hit3669 q → hit3995 q → hit4211 q → False :=
  fun h3415 h3628 h3669 h3995 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3995 h3995))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3415_3491_3669_4211 (_rows : Prices q) : hit3415 q → hit3491 q → hit3669 q → hit4211 q → False :=
  fun h3415 h3491 h3669 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3491 h3491))) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Thins21ar
