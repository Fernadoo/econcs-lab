import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3570 (_rows : NorthFast q) : hit3570 q → False :=
  fun h3570 => Strict.close (Strict.combine (up3570 h3570) (rowBound145 _rows)) rfl

theorem ban3571 (_rows : NorthFast q) : hit3571 q → False :=
  fun h3571 => Strict.close (Strict.combine (up3571 h3571) (rowBound133 _rows)) rfl

theorem ban3574 (_rows : NorthFast q) : hit3574 q → False :=
  fun h3574 => Strict.close (Strict.combine (up3574 h3574) (rowBound56 _rows)) rfl

theorem ban3578 (_rows : NorthFast q) : hit3578 q → False :=
  fun h3578 => Strict.close (Strict.combine (up3578 h3578) (rowBound137 _rows)) rfl

theorem ban3579 (_rows : NorthFast q) : hit3579 q → False :=
  fun h3579 => Strict.close (Strict.combine (up3579 h3579) (rowBound28 _rows)) rfl

theorem ban3580 (_rows : NorthFast q) : hit3580 q → False :=
  fun h3580 => Strict.close (Strict.combine (up3580 h3580) (rowBound125 _rows)) rfl

theorem ban3581 (_rows : NorthFast q) : hit3581 q → False :=
  fun h3581 => Strict.close (Strict.combine (up3581 h3581) (rowBound35 _rows)) rfl

theorem ban3582 (_rows : NorthFast q) : hit3582 q → False :=
  fun h3582 => Strict.close (Strict.combine (up3582 h3582) (rowBound36 _rows)) rfl

theorem ban3583 (_rows : NorthFast q) : hit3583 q → False :=
  fun h3583 => Strict.close (Strict.combine (up3583 h3583) (rowBound37 _rows)) rfl

theorem ban3585 (_rows : NorthFast q) : hit3585 q → False :=
  fun h3585 => Strict.close (Strict.combine (up3585 h3585) (rowBound29 _rows)) rfl

theorem ban3587 (_rows : NorthFast q) : hit3587 q → False :=
  fun h3587 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban3593 (_rows : NorthFast q) : hit3593 q → False :=
  fun h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban3594 (_rows : NorthFast q) : hit3594 q → False :=
  fun h3594 => Strict.close (Strict.combine (up3594 h3594) (rowBound127 _rows)) rfl

theorem ban3595 (_rows : NorthFast q) : hit3595 q → False :=
  fun h3595 => Strict.close (Strict.combine (up3595 h3595) (rowBound34 _rows)) rfl

theorem ban3601 (_rows : NorthFast q) : hit3601 q → False :=
  fun h3601 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban3611 (_rows : NorthFast q) : hit3611 q → False :=
  fun h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban3612 (_rows : NorthFast q) : hit3612 q → False :=
  fun h3612 => Strict.close (Strict.combine (up3612 h3612) (rowBound131 _rows)) rfl

theorem ban3614 (_rows : NorthFast q) : hit3614 q → False :=
  fun h3614 => Strict.close (Strict.combine (up3614 h3614) (rowBound58 _rows)) rfl

theorem ban3616 (_rows : NorthFast q) : hit3616 q → False :=
  fun h3616 => Strict.close (Strict.combine (up3616 h3616) (rowBound57 _rows)) rfl

theorem ban3618 (_rows : NorthFast q) : hit3618 q → False :=
  fun h3618 => Strict.close (Strict.combine (up3618 h3618) (rowBound129 _rows)) rfl

theorem ban3619 (_rows : NorthFast q) : hit3619 q → False :=
  fun h3619 => Strict.close (Strict.combine (up3619 h3619) (rowBound38 _rows)) rfl

theorem ban3624 (_rows : NorthFast q) : hit3624 q → False :=
  fun h3624 => Strict.close (Strict.combine (up3624 h3624) (rowBound39 _rows)) rfl

theorem ban3633 (_rows : NorthFast q) : hit3633 q → False :=
  fun h3633 => Strict.close (Strict.combine (up3633 h3633) (rowBound40 _rows)) rfl

theorem ban3634 (_rows : NorthFast q) : hit3634 q → False :=
  fun h3634 => Strict.close (Strict.combine (up3634 h3634) (rowBound135 _rows)) rfl

theorem ban3639 (_rows : NorthFast q) : hit3639 q → False :=
  fun h3639 => Strict.close (Strict.combine (up3639 h3639) (rowBound139 _rows)) rfl

theorem ban3640 (_rows : NorthFast q) : hit3640 q → False :=
  fun h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3641 (_rows : NorthFast q) : hit3641 q → False :=
  fun h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3642 (_rows : NorthFast q) : hit3642 q → False :=
  fun h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3643 (_rows : NorthFast q) : hit3643 q → False :=
  fun h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3644 (_rows : NorthFast q) : hit3644 q → False :=
  fun h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3645 (_rows : NorthFast q) : hit3645 q → False :=
  fun h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3647 (_rows : NorthFast q) : hit3647 q → False :=
  fun h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3648 (_rows : NorthFast q) : hit3648 q → False :=
  fun h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban3650 (_rows : NorthFast q) : hit3650 q → False :=
  fun h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban3653 (_rows : NorthFast q) : hit3653 q → False :=
  fun h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3654 (_rows : NorthFast q) : hit3654 q → False :=
  fun h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3659 (_rows : NorthFast q) : hit3659 q → False :=
  fun h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban3665 (_rows : NorthFast q) : hit3665 q → False :=
  fun h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3666 (_rows : NorthFast q) : hit3666 q → False :=
  fun h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3667 (_rows : NorthFast q) : hit3667 q → False :=
  fun h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3668 (_rows : NorthFast q) : hit3668 q → False :=
  fun h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3669 (_rows : NorthFast q) : hit3669 q → False :=
  fun h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3670 (_rows : NorthFast q) : hit3670 q → False :=
  fun h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3671 (_rows : NorthFast q) : hit3671 q → False :=
  fun h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3672 (_rows : NorthFast q) : hit3672 q → False :=
  fun h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3673 (_rows : NorthFast q) : hit3673 q → False :=
  fun h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3675 (_rows : NorthFast q) : hit3675 q → False :=
  fun h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban3676 (_rows : NorthFast q) : hit3676 q → False :=
  fun h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3678 (_rows : NorthFast q) : hit3678 q → False :=
  fun h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3679 (_rows : NorthFast q) : hit3679 q → False :=
  fun h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3688 (_rows : NorthFast q) : hit3688 q → False :=
  fun h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (rowBound142 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3690 (_rows : NorthFast q) : hit3690 q → False :=
  fun h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (rowBound142 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3692 (_rows : NorthFast q) : hit3692 q → False :=
  fun h3692 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban3693 (_rows : NorthFast q) : hit3693 q → False :=
  fun h3693 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban3714 (_rows : NorthFast q) : hit3714 q → False :=
  fun h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3714 h3714))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban3718 (_rows : NorthFast q) : hit3718 q → False :=
  fun h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3726 (_rows : NorthFast q) : hit3726 q → False :=
  fun h3726 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban3740 (_rows : NorthFast q) : hit3740 q → False :=
  fun h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3742 (_rows : NorthFast q) : hit3742 q → False :=
  fun h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3755 (_rows : NorthFast q) : hit3755 q → False :=
  fun h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3758 (_rows : NorthFast q) : hit3758 q → False :=
  fun h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3759 (_rows : NorthFast q) : hit3759 q → False :=
  fun h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3762 (_rows : NorthFast q) : hit3762 q → False :=
  fun h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3764 (_rows : NorthFast q) : hit3764 q → False :=
  fun h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3765 (_rows : NorthFast q) : hit3765 q → False :=
  fun h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3767 (_rows : NorthFast q) : hit3767 q → False :=
  fun h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3771 (_rows : NorthFast q) : hit3771 q → False :=
  fun h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3781 (_rows : NorthFast q) : hit3781 q → False :=
  fun h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban3793 (_rows : NorthFast q) : hit3793 q → False :=
  fun h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3818 (_rows : NorthFast q) : hit3818 q → False :=
  fun h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3821 (_rows : NorthFast q) : hit3821 q → False :=
  fun h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3822 (_rows : NorthFast q) : hit3822 q → False :=
  fun h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3824 (_rows : NorthFast q) : hit3824 q → False :=
  fun h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3826 (_rows : NorthFast q) : hit3826 q → False :=
  fun h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3835 (_rows : NorthFast q) : hit3835 q → False :=
  fun h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3844 (_rows : NorthFast q) : hit3844 q → False :=
  fun h3844 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3845 (_rows : NorthFast q) : hit3845 q → False :=
  fun h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (rowBound142 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3846 (_rows : NorthFast q) : hit3846 q → False :=
  fun h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3847 (_rows : NorthFast q) : hit3847 q → False :=
  fun h3847 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban3848 (_rows : NorthFast q) : hit3848 q → False :=
  fun h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3851 (_rows : NorthFast q) : hit3851 q → False :=
  fun h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3854 (_rows : NorthFast q) : hit3854 q → False :=
  fun h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (rowBound142 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3855 (_rows : NorthFast q) : hit3855 q → False :=
  fun h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban3856 (_rows : NorthFast q) : hit3856 q → False :=
  fun h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (rowBound142 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3857 (_rows : NorthFast q) : hit3857 q → False :=
  fun h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban3858 (_rows : NorthFast q) : hit3858 q → False :=
  fun h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3860 (_rows : NorthFast q) : hit3860 q → False :=
  fun h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3863 (_rows : NorthFast q) : hit3863 q → False :=
  fun h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3864 (_rows : NorthFast q) : hit3864 q → False :=
  fun h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3865 (_rows : NorthFast q) : hit3865 q → False :=
  fun h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban3867 (_rows : NorthFast q) : hit3867 q → False :=
  fun h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban3872 (_rows : NorthFast q) : hit3872 q → False :=
  fun h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3880 (_rows : NorthFast q) : hit3880 q → False :=
  fun h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3882 (_rows : NorthFast q) : hit3882 q → False :=
  fun h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3884 (_rows : NorthFast q) : hit3884 q → False :=
  fun h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3885 (_rows : NorthFast q) : hit3885 q → False :=
  fun h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3888 (_rows : NorthFast q) : hit3888 q → False :=
  fun h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3889 (_rows : NorthFast q) : hit3889 q → False :=
  fun h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3891 (_rows : NorthFast q) : hit3891 q → False :=
  fun h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3902 (_rows : NorthFast q) : hit3902 q → False :=
  fun h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3905 (_rows : NorthFast q) : hit3905 q → False :=
  fun h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3912 (_rows : NorthFast q) : hit3912 q → False :=
  fun h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3913 (_rows : NorthFast q) : hit3913 q → False :=
  fun h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3915 (_rows : NorthFast q) : hit3915 q → False :=
  fun h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3916 (_rows : NorthFast q) : hit3916 q → False :=
  fun h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3917 (_rows : NorthFast q) : hit3917 q → False :=
  fun h3917 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3918 (_rows : NorthFast q) : hit3918 q → False :=
  fun h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3919 (_rows : NorthFast q) : hit3919 q → False :=
  fun h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3920 (_rows : NorthFast q) : hit3920 q → False :=
  fun h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3923 (_rows : NorthFast q) : hit3923 q → False :=
  fun h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3927 (_rows : NorthFast q) : hit3927 q → False :=
  fun h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3928 (_rows : NorthFast q) : hit3928 q → False :=
  fun h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban3929 (_rows : NorthFast q) : hit3929 q → False :=
  fun h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3930 (_rows : NorthFast q) : hit3930 q → False :=
  fun h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban3931 (_rows : NorthFast q) : hit3931 q → False :=
  fun h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3933 (_rows : NorthFast q) : hit3933 q → False :=
  fun h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3936 (_rows : NorthFast q) : hit3936 q → False :=
  fun h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3937 (_rows : NorthFast q) : hit3937 q → False :=
  fun h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3939 (_rows : NorthFast q) : hit3939 q → False :=
  fun h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban3943 (_rows : NorthFast q) : hit3943 q → False :=
  fun h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3948 (_rows : NorthFast q) : hit3948 q → False :=
  fun h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3949 (_rows : NorthFast q) : hit3949 q → False :=
  fun h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3951 (_rows : NorthFast q) : hit3951 q → False :=
  fun h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3952 (_rows : NorthFast q) : hit3952 q → False :=
  fun h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3955 (_rows : NorthFast q) : hit3955 q → False :=
  fun h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3956 (_rows : NorthFast q) : hit3956 q → False :=
  fun h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3957 (_rows : NorthFast q) : hit3957 q → False :=
  fun h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3968 (_rows : NorthFast q) : hit3968 q → False :=
  fun h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3970 (_rows : NorthFast q) : hit3970 q → False :=
  fun h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3977 (_rows : NorthFast q) : hit3977 q → False :=
  fun h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3978 (_rows : NorthFast q) : hit3978 q → False :=
  fun h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3980 (_rows : NorthFast q) : hit3980 q → False :=
  fun h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3981 (_rows : NorthFast q) : hit3981 q → False :=
  fun h3981 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban3982 (_rows : NorthFast q) : hit3982 q → False :=
  fun h3982 => Strict.close (Strict.combine (up3982 h3982) (rowBound43 _rows)) rfl

theorem ban3983 (_rows : NorthFast q) : hit3983 q → False :=
  fun h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3984 (_rows : NorthFast q) : hit3984 q → False :=
  fun h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban3987 (_rows : NorthFast q) : hit3987 q → False :=
  fun h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban3990 (_rows : NorthFast q) : hit3990 q → False :=
  fun h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3992 (_rows : NorthFast q) : hit3992 q → False :=
  fun h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3994 (_rows : NorthFast q) : hit3994 q → False :=
  fun h3994 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3996 (_rows : NorthFast q) : hit3996 q → False :=
  fun h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4000 (_rows : NorthFast q) : hit4000 q → False :=
  fun h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4001 (_rows : NorthFast q) : hit4001 q → False :=
  fun h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4009 (_rows : NorthFast q) : hit4009 q → False :=
  fun h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4017 (_rows : NorthFast q) : hit4017 q → False :=
  fun h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban4019 (_rows : NorthFast q) : hit4019 q → False :=
  fun h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4021 (_rows : NorthFast q) : hit4021 q → False :=
  fun h4021 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4023 (_rows : NorthFast q) : hit4023 q → False :=
  fun h4023 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4025 (_rows : NorthFast q) : hit4025 q → False :=
  fun h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4026 (_rows : NorthFast q) : hit4026 q → False :=
  fun h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4028 (_rows : NorthFast q) : hit4028 q → False :=
  fun h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4039 (_rows : NorthFast q) : hit4039 q → False :=
  fun h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4041 (_rows : NorthFast q) : hit4041 q → False :=
  fun h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4046 (_rows : NorthFast q) : hit4046 q → False :=
  fun h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4047 (_rows : NorthFast q) : hit4047 q → False :=
  fun h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4048 (_rows : NorthFast q) : hit4048 q → False :=
  fun h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4049 (_rows : NorthFast q) : hit4049 q → False :=
  fun h4049 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban4050 (_rows : NorthFast q) : hit4050 q → False :=
  fun h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4051 (_rows : NorthFast q) : hit4051 q → False :=
  fun h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4054 (_rows : NorthFast q) : hit4054 q → False :=
  fun h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4055 (_rows : NorthFast q) : hit4055 q → False :=
  fun h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4056 (_rows : NorthFast q) : hit4056 q → False :=
  fun h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4125 (_rows : NorthFast q) : hit4125 q → False :=
  fun h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban4127 (_rows : NorthFast q) : hit4127 q → False :=
  fun h4127 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban4128 (_rows : NorthFast q) : hit4128 q → False :=
  fun h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound28 _rows)) rfl

theorem ban4130 (_rows : NorthFast q) : hit4130 q → False :=
  fun h4130 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (rowBound128 _rows)) (rowBound28 _rows)) rfl

theorem ban4131 (_rows : NorthFast q) : hit4131 q → False :=
  fun h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban4132 (_rows : NorthFast q) : hit4132 q → False :=
  fun h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban4133 (_rows : NorthFast q) : hit4133 q → False :=
  fun h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4134 (_rows : NorthFast q) : hit4134 q → False :=
  fun h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban4136 (_rows : NorthFast q) : hit4136 q → False :=
  fun h4136 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban4137 (_rows : NorthFast q) : hit4137 q → False :=
  fun h4137 => Strict.close (Strict.combine (Strict.combine (up4137 h4137) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban4138 (_rows : NorthFast q) : hit4138 q → False :=
  fun h4138 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (rowBound128 _rows)) (rowBound38 _rows)) rfl

theorem ban4140 (_rows : NorthFast q) : hit4140 q → False :=
  fun h4140 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem ban4143 (_rows : NorthFast q) : hit4143 q → False :=
  fun h4143 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (rowBound128 _rows)) (rowBound40 _rows)) rfl

theorem ban4144 (_rows : NorthFast q) : hit4144 q → False :=
  fun h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban4147 (_rows : NorthFast q) : hit4147 q → False :=
  fun h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound28 _rows)) rfl

theorem ban4148 (_rows : NorthFast q) : hit4148 q → False :=
  fun h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4150 (_rows : NorthFast q) : hit4150 q → False :=
  fun h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4157 (_rows : NorthFast q) : hit4157 q → False :=
  fun h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4184 (_rows : NorthFast q) : hit4184 q → False :=
  fun h4184 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban4185 (_rows : NorthFast q) : hit4185 q → False :=
  fun h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4186 (_rows : NorthFast q) : hit4186 q → False :=
  fun h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4188 (_rows : NorthFast q) : hit4188 q → False :=
  fun h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4190 (_rows : NorthFast q) : hit4190 q → False :=
  fun h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4192 (_rows : NorthFast q) : hit4192 q → False :=
  fun h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4193 (_rows : NorthFast q) : hit4193 q → False :=
  fun h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4194 (_rows : NorthFast q) : hit4194 q → False :=
  fun h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4196 (_rows : NorthFast q) : hit4196 q → False :=
  fun h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4198 (_rows : NorthFast q) : hit4198 q → False :=
  fun h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4204 (_rows : NorthFast q) : hit4204 q → False :=
  fun h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4207 (_rows : NorthFast q) : hit4207 q → False :=
  fun h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4208 (_rows : NorthFast q) : hit4208 q → False :=
  fun h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4209 (_rows : NorthFast q) : hit4209 q → False :=
  fun h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4210 (_rows : NorthFast q) : hit4210 q → False :=
  fun h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4211 (_rows : NorthFast q) : hit4211 q → False :=
  fun h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4229 (_rows : NorthFast q) : hit4229 q → False :=
  fun h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4235 (_rows : NorthFast q) : hit4235 q → False :=
  fun h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4240 (_rows : NorthFast q) : hit4240 q → False :=
  fun h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4245 (_rows : NorthFast q) : hit4245 q → False :=
  fun h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4246 (_rows : NorthFast q) : hit4246 q → False :=
  fun h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4252 (_rows : NorthFast q) : hit4252 q → False :=
  fun h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4254 (_rows : NorthFast q) : hit4254 q → False :=
  fun h4254 => Strict.close (Strict.combine (Strict.combine (up4254 h4254) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban4281 (_rows : NorthFast q) : hit4281 q → False :=
  fun h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4317 (_rows : NorthFast q) : hit4317 q → False :=
  fun h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4322 (_rows : NorthFast q) : hit4322 q → False :=
  fun h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4382 (_rows : NorthFast q) : hit4382 q → False :=
  fun h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4383 (_rows : NorthFast q) : hit4383 q → False :=
  fun h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4384 (_rows : NorthFast q) : hit4384 q → False :=
  fun h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4389 (_rows : NorthFast q) : hit4389 q → False :=
  fun h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4391 (_rows : NorthFast q) : hit4391 q → False :=
  fun h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4395 (_rows : NorthFast q) : hit4395 q → False :=
  fun h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4398 (_rows : NorthFast q) : hit4398 q → False :=
  fun h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4404 (_rows : NorthFast q) : hit4404 q → False :=
  fun h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4437 (_rows : NorthFast q) : hit4437 q → False :=
  fun h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4438 (_rows : NorthFast q) : hit4438 q → False :=
  fun h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban4439 (_rows : NorthFast q) : hit4439 q → False :=
  fun h4439 => Strict.close (Strict.combine (Strict.combine (up4439 h4439) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban4441 (_rows : NorthFast q) : hit4441 q → False :=
  fun h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban4443 (_rows : NorthFast q) : hit4443 q → False :=
  fun h4443 => Strict.close (Strict.combine (Strict.combine (up4443 h4443) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban4444 (_rows : NorthFast q) : hit4444 q → False :=
  fun h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban4445 (_rows : NorthFast q) : hit4445 q → False :=
  fun h4445 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban4446 (_rows : NorthFast q) : hit4446 q → False :=
  fun h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban4447 (_rows : NorthFast q) : hit4447 q → False :=
  fun h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4448 (_rows : NorthFast q) : hit4448 q → False :=
  fun h4448 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban4452 (_rows : NorthFast q) : hit4452 q → False :=
  fun h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban4453 (_rows : NorthFast q) : hit4453 q → False :=
  fun h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban4454 (_rows : NorthFast q) : hit4454 q → False :=
  fun h4454 => Strict.close (Strict.combine (Strict.combine (up4454 h4454) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban4455 (_rows : NorthFast q) : hit4455 q → False :=
  fun h4455 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban4457 (_rows : NorthFast q) : hit4457 q → False :=
  fun h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban4458 (_rows : NorthFast q) : hit4458 q → False :=
  fun h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4471 (_rows : NorthFast q) : hit4471 q → False :=
  fun h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4472 (_rows : NorthFast q) : hit4472 q → False :=
  fun h4472 => Strict.close (Strict.combine (Strict.combine (up4472 h4472) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4473 (_rows : NorthFast q) : hit4473 q → False :=
  fun h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4474 (_rows : NorthFast q) : hit4474 q → False :=
  fun h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4477 (_rows : NorthFast q) : hit4477 q → False :=
  fun h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4479 (_rows : NorthFast q) : hit4479 q → False :=
  fun h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4481 (_rows : NorthFast q) : hit4481 q → False :=
  fun h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4483 (_rows : NorthFast q) : hit4483 q → False :=
  fun h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4484 (_rows : NorthFast q) : hit4484 q → False :=
  fun h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4490 (_rows : NorthFast q) : hit4490 q → False :=
  fun h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban4491 (_rows : NorthFast q) : hit4491 q → False :=
  fun h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4492 (_rows : NorthFast q) : hit4492 q → False :=
  fun h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4493 (_rows : NorthFast q) : hit4493 q → False :=
  fun h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4497 (_rows : NorthFast q) : hit4497 q → False :=
  fun h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4498 (_rows : NorthFast q) : hit4498 q → False :=
  fun h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4499 (_rows : NorthFast q) : hit4499 q → False :=
  fun h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4500 (_rows : NorthFast q) : hit4500 q → False :=
  fun h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4501 (_rows : NorthFast q) : hit4501 q → False :=
  fun h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4505 (_rows : NorthFast q) : hit4505 q → False :=
  fun h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4533 (_rows : NorthFast q) : hit4533 q → False :=
  fun h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4534 (_rows : NorthFast q) : hit4534 q → False :=
  fun h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban4535 (_rows : NorthFast q) : hit4535 q → False :=
  fun h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban4537 (_rows : NorthFast q) : hit4537 q → False :=
  fun h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban4538 (_rows : NorthFast q) : hit4538 q → False :=
  fun h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban4539 (_rows : NorthFast q) : hit4539 q → False :=
  fun h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4540 (_rows : NorthFast q) : hit4540 q → False :=
  fun h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban4542 (_rows : NorthFast q) : hit4542 q → False :=
  fun h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban4543 (_rows : NorthFast q) : hit4543 q → False :=
  fun h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban4544 (_rows : NorthFast q) : hit4544 q → False :=
  fun h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4548 (_rows : NorthFast q) : hit4548 q → False :=
  fun h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4553 (_rows : NorthFast q) : hit4553 q → False :=
  fun h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4554 (_rows : NorthFast q) : hit4554 q → False :=
  fun h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4557 (_rows : NorthFast q) : hit4557 q → False :=
  fun h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4561 (_rows : NorthFast q) : hit4561 q → False :=
  fun h4561 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban4562 (_rows : NorthFast q) : hit4562 q → False :=
  fun h4562 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban4576 (_rows : NorthFast q) : hit4576 q → False :=
  fun h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban4577 (_rows : NorthFast q) : hit4577 q → False :=
  fun h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4578 (_rows : NorthFast q) : hit4578 q → False :=
  fun h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban4579 (_rows : NorthFast q) : hit4579 q → False :=
  fun h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban4580 (_rows : NorthFast q) : hit4580 q → False :=
  fun h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem ban4582 (_rows : NorthFast q) : hit4582 q → False :=
  fun h4582 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem ban4583 (_rows : NorthFast q) : hit4583 q → False :=
  fun h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban4585 (_rows : NorthFast q) : hit4585 q → False :=
  fun h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban4586 (_rows : NorthFast q) : hit4586 q → False :=
  fun h4586 => Strict.close (Strict.combine (Strict.combine (up4586 h4586) (rowBound136 _rows)) (rowBound37 _rows)) rfl

theorem ban4587 (_rows : NorthFast q) : hit4587 q → False :=
  fun h4587 => Strict.close (Strict.combine (Strict.combine (up4587 h4587) (rowBound136 _rows)) (rowBound29 _rows)) rfl

theorem ban4588 (_rows : NorthFast q) : hit4588 q → False :=
  fun h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban4590 (_rows : NorthFast q) : hit4590 q → False :=
  fun h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4591 (_rows : NorthFast q) : hit4591 q → False :=
  fun h4591 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban4595 (_rows : NorthFast q) : hit4595 q → False :=
  fun h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban4596 (_rows : NorthFast q) : hit4596 q → False :=
  fun h4596 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban4598 (_rows : NorthFast q) : hit4598 q → False :=
  fun h4598 => Strict.close (Strict.combine (Strict.combine (up4598 h4598) (rowBound136 _rows)) (rowBound39 _rows)) rfl

theorem ban4600 (_rows : NorthFast q) : hit4600 q → False :=
  fun h4600 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem ban4601 (_rows : NorthFast q) : hit4601 q → False :=
  fun h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem ban4607 (_rows : NorthFast q) : hit4607 q → False :=
  fun h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4609 (_rows : NorthFast q) : hit4609 q → False :=
  fun h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4610 (_rows : NorthFast q) : hit4610 q → False :=
  fun h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4612 (_rows : NorthFast q) : hit4612 q → False :=
  fun h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4614 (_rows : NorthFast q) : hit4614 q → False :=
  fun h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4618 (_rows : NorthFast q) : hit4618 q → False :=
  fun h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4623 (_rows : NorthFast q) : hit4623 q → False :=
  fun h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4626 (_rows : NorthFast q) : hit4626 q → False :=
  fun h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4629 (_rows : NorthFast q) : hit4629 q → False :=
  fun h4629 => Strict.close (Strict.combine (Strict.combine (up4629 h4629) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban4630 (_rows : NorthFast q) : hit4630 q → False :=
  fun h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4632 (_rows : NorthFast q) : hit4632 q → False :=
  fun h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4633 (_rows : NorthFast q) : hit4633 q → False :=
  fun h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4634 (_rows : NorthFast q) : hit4634 q → False :=
  fun h4634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4638 (_rows : NorthFast q) : hit4638 q → False :=
  fun h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4639 (_rows : NorthFast q) : hit4639 q → False :=
  fun h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4640 (_rows : NorthFast q) : hit4640 q → False :=
  fun h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4641 (_rows : NorthFast q) : hit4641 q → False :=
  fun h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4642 (_rows : NorthFast q) : hit4642 q → False :=
  fun h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4643 (_rows : NorthFast q) : hit4643 q → False :=
  fun h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4644 (_rows : NorthFast q) : hit4644 q → False :=
  fun h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4645 (_rows : NorthFast q) : hit4645 q → False :=
  fun h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4646 (_rows : NorthFast q) : hit4646 q → False :=
  fun h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4647 (_rows : NorthFast q) : hit4647 q → False :=
  fun h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4650 (_rows : NorthFast q) : hit4650 q → False :=
  fun h4650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4660 (_rows : NorthFast q) : hit4660 q → False :=
  fun h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4658_n3621 (_rows : NorthFast q) : hit4658 q → ¬ hit3621 q → False :=
  fun h4658 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down3621 h3621)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban4658_n4416 (_rows : NorthFast q) : hit4658 q → ¬ hit4416 q → False :=
  fun h4658 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4416 h4416)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4658_n4418 (_rows : NorthFast q) : hit4658 q → ¬ hit4418 q → False :=
  fun h4658 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4418 h4418)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4656_n3695 (_rows : NorthFast q) : hit4656 q → ¬ hit3695 q → False :=
  fun h4656 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down3695 h3695)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4656_n3725 (_rows : NorthFast q) : hit4656 q → ¬ hit3725 q → False :=
  fun h4656 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down3725 h3725)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4656_n3760 (_rows : NorthFast q) : hit4656 q → ¬ hit3760 q → False :=
  fun h4656 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down3760 h3760)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban4656_n4020 (_rows : NorthFast q) : hit4656 q → ¬ hit4020 q → False :=
  fun h4656 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4020 h4020)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban4656_n4625 (_rows : NorthFast q) : hit4656 q → ¬ hit4625 q → False :=
  fun h4656 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4625 h4625)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4654_n4655 (_rows : NorthFast q) : hit4654 q → ¬ hit4655 q → False :=
  fun h4654 h4655 => Strict.close (Strict.combine (Strict.combine (up4654 h4654) (down4655 h4655)) (rowBound130 _rows)) rfl

theorem ban4649_n4617 (_rows : NorthFast q) : hit4649 q → ¬ hit4617 q → False :=
  fun h4649 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4617 h4617)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4648_n3573 (_rows : NorthFast q) : hit4648 q → ¬ hit3573 q → False :=
  fun h4648 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down3573 h3573)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4648_n3985 (_rows : NorthFast q) : hit4648 q → ¬ hit3985 q → False :=
  fun h4648 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down3985 h3985)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban4648_n4405 (_rows : NorthFast q) : hit4648 q → ¬ hit4405 q → False :=
  fun h4648 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4405 h4405)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4648_n4411 (_rows : NorthFast q) : hit4648 q → ¬ hit4411 q → False :=
  fun h4648 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4411 h4411)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4648_n4418 (_rows : NorthFast q) : hit4648 q → ¬ hit4418 q → False :=
  fun h4648 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4418 h4418)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4637_n4592 (_rows : NorthFast q) : hit4637 q → ¬ hit4592 q → False :=
  fun h4637 h4592 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (down4592 h4592)) (rowBound43 _rows)) rfl

theorem ban4631_n3573 (_rows : NorthFast q) : hit4631 q → ¬ hit3573 q → False :=
  fun h4631 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down3573 h3573)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4628_n4608 (_rows : NorthFast q) : hit4628 q → ¬ hit4608 q → False :=
  fun h4628 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4608 h4608)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4627_n4608 (_rows : NorthFast q) : hit4627 q → ¬ hit4608 q → False :=
  fun h4627 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4608 h4608)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4619_n4003 (_rows : NorthFast q) : hit4619 q → ¬ hit4003 q → False :=
  fun h4619 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4003 h4003)) (rowBound136 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4619_n4608 (_rows : NorthFast q) : hit4619 q → ¬ hit4608 q → False :=
  fun h4619 h4608 => Strict.close (Strict.combine (Strict.combine (up4619 h4619) (down4608 h4608)) (rowBound34 _rows)) rfl

theorem ban4619_n4620 (_rows : NorthFast q) : hit4619 q → ¬ hit4620 q → False :=
  fun h4619 h4620 => Strict.close (Strict.combine (Strict.combine (up4619 h4619) (down4620 h4620)) (rowBound130 _rows)) rfl

theorem ban4611_n3573 (_rows : NorthFast q) : hit4611 q → ¬ hit3573 q → False :=
  fun h4611 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down3573 h3573)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4608_n4560 (_rows : NorthFast q) : hit4608 q → ¬ hit4560 q → False :=
  fun h4608 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (down4560 h4560)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4605_n4606 (_rows : NorthFast q) : hit4605 q → ¬ hit4606 q → False :=
  fun h4605 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4606 h4606)) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4604_n4606 (_rows : NorthFast q) : hit4604 q → ¬ hit4606 q → False :=
  fun h4604 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4606 h4606)) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4603_n4606 (_rows : NorthFast q) : hit4603 q → ¬ hit4606 q → False :=
  fun h4603 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4606 h4606)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4602_n4606 (_rows : NorthFast q) : hit4602 q → ¬ hit4606 q → False :=
  fun h4602 h4606 => Strict.close (Strict.combine (Strict.combine (up4602 h4602) (down4606 h4606)) (rowBound31 _rows)) rfl

theorem ban4594_n3602 (_rows : NorthFast q) : hit4594 q → ¬ hit3602 q → False :=
  fun h4594 h3602 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down3602 h3602)) (rowBound136 _rows)) rfl

theorem ban4593_n4110 (_rows : NorthFast q) : hit4593 q → ¬ hit4110 q → False :=
  fun h4593 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4110 h4110)) (rowBound140 _rows)) (rowBound37 _rows)) rfl

theorem ban4593_n4118 (_rows : NorthFast q) : hit4593 q → ¬ hit4118 q → False :=
  fun h4593 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4118 h4118)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4593_n4606 (_rows : NorthFast q) : hit4593 q → ¬ hit4606 q → False :=
  fun h4593 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4606 h4606)) (rowBound140 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban4592_n3573 (_rows : NorthFast q) : hit4592 q → ¬ hit3573 q → False :=
  fun h4592 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down3573 h3573)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4592_n4411 (_rows : NorthFast q) : hit4592 q → ¬ hit4411 q → False :=
  fun h4592 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4411 h4411)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4592_n4418 (_rows : NorthFast q) : hit4592 q → ¬ hit4418 q → False :=
  fun h4592 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4418 h4418)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4589_n3588 (_rows : NorthFast q) : hit4589 q → ¬ hit3588 q → False :=
  fun h4589 h3588 => Strict.close (Strict.combine (Strict.combine (up4589 h4589) (down3588 h3588)) (rowBound136 _rows)) rfl

theorem ban4584_n3573 (_rows : NorthFast q) : hit4584 q → ¬ hit3573 q → False :=
  fun h4584 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down3573 h3573)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4584_n4218 (_rows : NorthFast q) : hit4584 q → ¬ hit4218 q → False :=
  fun h4584 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4218 h4218)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound29 _rows)) rfl

theorem ban4584_n4411 (_rows : NorthFast q) : hit4584 q → ¬ hit4411 q → False :=
  fun h4584 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4411 h4411)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4584_n4416 (_rows : NorthFast q) : hit4584 q → ¬ hit4416 q → False :=
  fun h4584 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4416 h4416)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4584_n4421 (_rows : NorthFast q) : hit4584 q → ¬ hit4421 q → False :=
  fun h4584 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4421 h4421)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban4581_n4565 (_rows : NorthFast q) : hit4581 q → ¬ hit4565 q → False :=
  fun h4581 h4565 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down4565 h4565)) (rowBound31 _rows)) rfl

theorem ban4573_n3799 (_rows : NorthFast q) : hit4573 q → ¬ hit3799 q → False :=
  fun h4573 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down3799 h3799)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4573_n4606 (_rows : NorthFast q) : hit4573 q → ¬ hit4606 q → False :=
  fun h4573 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4606 h4606)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban4572_n4606 (_rows : NorthFast q) : hit4572 q → ¬ hit4606 q → False :=
  fun h4572 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4606 h4606)) (rowBound126 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban4569_n4366 (_rows : NorthFast q) : hit4569 q → ¬ hit4366 q → False :=
  fun h4569 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4366 h4366)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban4567_n4565 (_rows : NorthFast q) : hit4567 q → ¬ hit4565 q → False :=
  fun h4567 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down4565 h4565)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4566_n4565 (_rows : NorthFast q) : hit4566 q → ¬ hit4565 q → False :=
  fun h4566 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4565 h4565)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4563_n4405 (_rows : NorthFast q) : hit4563 q → ¬ hit4405 q → False :=
  fun h4563 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4405 h4405)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban4559_n3695 (_rows : NorthFast q) : hit4559 q → ¬ hit3695 q → False :=
  fun h4559 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3695 h3695)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4559_n3711 (_rows : NorthFast q) : hit4559 q → ¬ hit3711 q → False :=
  fun h4559 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up4559 h4559))) (down3711 h3711)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4559_n3725 (_rows : NorthFast q) : hit4559 q → ¬ hit3725 q → False :=
  fun h4559 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3725 h3725)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4559_n3728 (_rows : NorthFast q) : hit4559 q → ¬ hit3728 q → False :=
  fun h4559 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3728 h3728)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4559_n3745 (_rows : NorthFast q) : hit4559 q → ¬ hit3745 q → False :=
  fun h4559 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3745 h3745)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4559_n3760 (_rows : NorthFast q) : hit4559 q → ¬ hit3760 q → False :=
  fun h4559 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3760 h3760)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban4559_n3806 (_rows : NorthFast q) : hit4559 q → ¬ hit3806 q → False :=
  fun h4559 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3806 h3806)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4559_n3839 (_rows : NorthFast q) : hit4559 q → ¬ hit3839 q → False :=
  fun h4559 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3839 h3839)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4559_n4020 (_rows : NorthFast q) : hit4559 q → ¬ hit4020 q → False :=
  fun h4559 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4020 h4020)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban4559_n4060 (_rows : NorthFast q) : hit4559 q → ¬ hit4060 q → False :=
  fun h4559 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4060 h4060)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4559_n4625 (_rows : NorthFast q) : hit4559 q → ¬ hit4625 q → False :=
  fun h4559 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4625 h4625)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4558_n4509 (_rows : NorthFast q) : hit4558 q → ¬ hit4509 q → False :=
  fun h4558 h4509 => Strict.close (Strict.combine (Strict.combine (up4558 h4558) (down4509 h4509)) (rowBound136 _rows)) rfl

theorem ban4555_n3573 (_rows : NorthFast q) : hit4555 q → ¬ hit3573 q → False :=
  fun h4555 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down3573 h3573)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4555_n3921 (_rows : NorthFast q) : hit4555 q → ¬ hit3921 q → False :=
  fun h4555 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down3921 h3921)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban4555_n3985 (_rows : NorthFast q) : hit4555 q → ¬ hit3985 q → False :=
  fun h4555 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down3985 h3985)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4555_n3986 (_rows : NorthFast q) : hit4555 q → ¬ hit3986 q → False :=
  fun h4555 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down3986 h3986)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban4555_n4288 (_rows : NorthFast q) : hit4555 q → ¬ hit4288 q → False :=
  fun h4555 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4288 h4288)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4555_n4300 (_rows : NorthFast q) : hit4555 q → ¬ hit4300 q → False :=
  fun h4555 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4300 h4300)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4555_n4411 (_rows : NorthFast q) : hit4555 q → ¬ hit4411 q → False :=
  fun h4555 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4411 h4411)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4555_n4416 (_rows : NorthFast q) : hit4555 q → ¬ hit4416 q → False :=
  fun h4555 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4416 h4416)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4555_n4475 (_rows : NorthFast q) : hit4555 q → ¬ hit4475 q → False :=
  fun h4555 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4475 h4475)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban4555_n4476 (_rows : NorthFast q) : hit4555 q → ¬ hit4476 q → False :=
  fun h4555 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4476 h4476)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban4552_n4545 (_rows : NorthFast q) : hit4552 q → ¬ hit4545 q → False :=
  fun h4552 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4545 h4545)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4552_n4608 (_rows : NorthFast q) : hit4552 q → ¬ hit4608 q → False :=
  fun h4552 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4608 h4608)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4551_n4545 (_rows : NorthFast q) : hit4551 q → ¬ hit4545 q → False :=
  fun h4551 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down4545 h4545)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4551_n4608 (_rows : NorthFast q) : hit4551 q → ¬ hit4608 q → False :=
  fun h4551 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down4608 h4608)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4550_n3760 (_rows : NorthFast q) : hit4550 q → ¬ hit3760 q → False :=
  fun h4550 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down3760 h3760)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban4550_n4020 (_rows : NorthFast q) : hit4550 q → ¬ hit4020 q → False :=
  fun h4550 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4020 h4020)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban4550_n4608 (_rows : NorthFast q) : hit4550 q → ¬ hit4608 q → False :=
  fun h4550 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4608 h4608)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban4549_n4003 (_rows : NorthFast q) : hit4549 q → ¬ hit4003 q → False :=
  fun h4549 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4003 h4003)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4549_n4608 (_rows : NorthFast q) : hit4549 q → ¬ hit4608 q → False :=
  fun h4549 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4608 h4608)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4549_n4619 (_rows : NorthFast q) : hit4549 q → ¬ hit4619 q → False :=
  fun h4549 h4619 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (down4619 h4619)) (rowBound130 _rows)) rfl

theorem ban4547_n4545 (_rows : NorthFast q) : hit4547 q → ¬ hit4545 q → False :=
  fun h4547 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4545 h4545)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4546_n3572 (_rows : NorthFast q) : hit4546 q → ¬ hit3572 q → False :=
  fun h4546 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down3572 h3572)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4546_n3573 (_rows : NorthFast q) : hit4546 q → ¬ hit3573 q → False :=
  fun h4546 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down3573 h3573)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4546_n3575 (_rows : NorthFast q) : hit4546 q → ¬ hit3575 q → False :=
  fun h4546 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down3575 h3575)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4546_n3985 (_rows : NorthFast q) : hit4546 q → ¬ hit3985 q → False :=
  fun h4546 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down3985 h3985)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4546_n4253 (_rows : NorthFast q) : hit4546 q → ¬ hit4253 q → False :=
  fun h4546 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4253 h4253)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4546_n4418 (_rows : NorthFast q) : hit4546 q → ¬ hit4418 q → False :=
  fun h4546 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4418 h4418)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4546_n4608 (_rows : NorthFast q) : hit4546 q → ¬ hit4608 q → False :=
  fun h4546 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4608 h4608)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban4541_n3599 (_rows : NorthFast q) : hit4541 q → ¬ hit3599 q → False :=
  fun h4541 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down3599 h3599)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4536_n4442 (_rows : NorthFast q) : hit4536 q → ¬ hit4442 q → False :=
  fun h4536 h4442 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (down4442 h4442)) (rowBound136 _rows)) rfl

theorem ban4536_n4581 (_rows : NorthFast q) : hit4536 q → ¬ hit4581 q → False :=
  fun h4536 h4581 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (down4581 h4581)) (rowBound130 _rows)) rfl

theorem ban4532_n4412 (_rows : NorthFast q) : hit4532 q → ¬ hit4412 q → False :=
  fun h4532 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4412 h4412)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4532_n4522 (_rows : NorthFast q) : hit4532 q → ¬ hit4522 q → False :=
  fun h4532 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4522 h4522)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4531_n4412 (_rows : NorthFast q) : hit4531 q → ¬ hit4412 q → False :=
  fun h4531 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4412 h4412)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4531_n4522 (_rows : NorthFast q) : hit4531 q → ¬ hit4522 q → False :=
  fun h4531 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4522 h4522)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4530_n4253 (_rows : NorthFast q) : hit4530 q → ¬ hit4253 q → False :=
  fun h4530 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4253 h4253)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4530_n4262 (_rows : NorthFast q) : hit4530 q → ¬ hit4262 q → False :=
  fun h4530 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4262 h4262)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4530_n4420 (_rows : NorthFast q) : hit4530 q → ¬ hit4420 q → False :=
  fun h4530 h4420 => Strict.close (Strict.combine (Strict.combine (up4530 h4530) (down4420 h4420)) (rowBound130 _rows)) rfl

theorem ban4529_n4418 (_rows : NorthFast q) : hit4529 q → ¬ hit4418 q → False :=
  fun h4529 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4418 h4418)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4529_n4522 (_rows : NorthFast q) : hit4529 q → ¬ hit4522 q → False :=
  fun h4529 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4522 h4522)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4528_4625 (_rows : NorthFast q) : hit4528 q → hit4625 q → False :=
  fun h4528 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4528_n4411 (_rows : NorthFast q) : hit4528 q → ¬ hit4411 q → False :=
  fun h4528 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4411 h4411)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4527_n4218 (_rows : NorthFast q) : hit4527 q → ¬ hit4218 q → False :=
  fun h4527 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4218 h4218)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4527_n4414 (_rows : NorthFast q) : hit4527 q → ¬ hit4414 q → False :=
  fun h4527 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4414 h4414)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4527_n4416 (_rows : NorthFast q) : hit4527 q → ¬ hit4416 q → False :=
  fun h4527 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4416 h4416)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4523_n4288 (_rows : NorthFast q) : hit4523 q → ¬ hit4288 q → False :=
  fun h4523 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4288 h4288)) (down4288 h4288)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4523_n4300 (_rows : NorthFast q) : hit4523 q → ¬ hit4300 q → False :=
  fun h4523 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4300 h4300)) (down4300 h4300)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4523_n4408 (_rows : NorthFast q) : hit4523 q → ¬ hit4408 q → False :=
  fun h4523 h4408 => Strict.close (Strict.combine (Strict.combine (up4523 h4523) (down4408 h4408)) (rowBound130 _rows)) rfl

theorem ban4521_n4335 (_rows : NorthFast q) : hit4521 q → ¬ hit4335 q → False :=
  fun h4521 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4335 h4335)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4521_n4349 (_rows : NorthFast q) : hit4521 q → ¬ hit4349 q → False :=
  fun h4521 h4349 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4349 h4349)) (rowBound130 _rows)) rfl

theorem ban4521_n4520 (_rows : NorthFast q) : hit4521 q → ¬ hit4520 q → False :=
  fun h4521 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4520 h4520)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4520_4659 (_rows : NorthFast q) : hit4520 q → hit4659 q → False :=
  fun h4520 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4659 h4659))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban4520_4657 (_rows : NorthFast q) : hit4520 q → hit4657 q → False :=
  fun h4520 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4657 h4657))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4520_4624 (_rows : NorthFast q) : hit4520 q → hit4624 q → False :=
  fun h4520 h4624 => Strict.close (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4624 h4624))) (rowBound132 _rows)) rfl

theorem ban4519_n4337 (_rows : NorthFast q) : hit4519 q → ¬ hit4337 q → False :=
  fun h4519 h4337 => Strict.close (Strict.combine (Strict.combine (up4519 h4519) (down4337 h4337)) (rowBound130 _rows)) rfl

theorem ban4519_n4338 (_rows : NorthFast q) : hit4519 q → ¬ hit4338 q → False :=
  fun h4519 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4338 h4338)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4518_n4516 (_rows : NorthFast q) : hit4518 q → ¬ hit4516 q → False :=
  fun h4518 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4516 h4516)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4518_n4520 (_rows : NorthFast q) : hit4518 q → ¬ hit4520 q → False :=
  fun h4518 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4520 h4520)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4517_n4218 (_rows : NorthFast q) : hit4517 q → ¬ hit4218 q → False :=
  fun h4517 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4218 h4218)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4517_n4335 (_rows : NorthFast q) : hit4517 q → ¬ hit4335 q → False :=
  fun h4517 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4335 h4335)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4516_4648 (_rows : NorthFast q) : hit4516 q → hit4648 q → False :=
  fun h4516 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4648 h4648))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4516_n4348 (_rows : NorthFast q) : hit4516 q → ¬ hit4348 q → False :=
  fun h4516 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4348 h4348)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4515_n3695 (_rows : NorthFast q) : hit4515 q → ¬ hit3695 q → False :=
  fun h4515 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down3695 h3695)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4515_n4323 (_rows : NorthFast q) : hit4515 q → ¬ hit4323 q → False :=
  fun h4515 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4323 h4323)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban4515_n4324 (_rows : NorthFast q) : hit4515 q → ¬ hit4324 q → False :=
  fun h4515 h4324 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4324 h4324)) (rowBound130 _rows)) rfl

theorem ban4515_n4351 (_rows : NorthFast q) : hit4515 q → ¬ hit4351 q → False :=
  fun h4515 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4351 h4351)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4514_n4323 (_rows : NorthFast q) : hit4514 q → ¬ hit4323 q → False :=
  fun h4514 h4323 => Strict.close (Strict.combine (Strict.combine (up4514 h4514) (down4323 h4323)) (rowBound130 _rows)) rfl

theorem ban4514_n4351 (_rows : NorthFast q) : hit4514 q → ¬ hit4351 q → False :=
  fun h4514 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4351 h4351)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban4513_4526 (_rows : NorthFast q) : hit4513 q → hit4526 q → False :=
  fun h4513 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4526 h4526))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4513_4516_4659 (_rows : NorthFast q) : hit4513 q → hit4516 q → hit4659 q → False :=
  fun _h4513 h4516 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4659 h4659))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4512_4516 (_rows : NorthFast q) : hit4512 q → hit4516 q → False :=
  fun h4512 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4516 h4516))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4511_n3613 (_rows : NorthFast q) : hit4511 q → ¬ hit3613 q → False :=
  fun h4511 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down3613 h3613)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4511_n3695 (_rows : NorthFast q) : hit4511 q → ¬ hit3695 q → False :=
  fun h4511 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down3695 h3695)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4511_n3711 (_rows : NorthFast q) : hit4511 q → ¬ hit3711 q → False :=
  fun h4511 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (Strict.weak (up4511 h4511))) (down3711 h3711)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4511_n3725 (_rows : NorthFast q) : hit4511 q → ¬ hit3725 q → False :=
  fun h4511 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down3725 h3725)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4511_n3728 (_rows : NorthFast q) : hit4511 q → ¬ hit3728 q → False :=
  fun h4511 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down3728 h3728)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4511_n4020 (_rows : NorthFast q) : hit4511 q → ¬ hit4020 q → False :=
  fun h4511 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4020 h4020)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban4511_n4545 (_rows : NorthFast q) : hit4511 q → ¬ hit4545 q → False :=
  fun h4511 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4545 h4545)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban4508_4541 (_rows : NorthFast q) : hit4508 q → hit4541 q → False :=
  fun h4508 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4502_n3573 (_rows : NorthFast q) : hit4502 q → ¬ hit3573 q → False :=
  fun h4502 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3573 h3573)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4502_n3985 (_rows : NorthFast q) : hit4502 q → ¬ hit3985 q → False :=
  fun h4502 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3985 h3985)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4502_n4253 (_rows : NorthFast q) : hit4502 q → ¬ hit4253 q → False :=
  fun h4502 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4253 h4253)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4502_n4300 (_rows : NorthFast q) : hit4502 q → ¬ hit4300 q → False :=
  fun h4502 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4300 h4300)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4496_n3636 (_rows : NorthFast q) : hit4496 q → ¬ hit3636 q → False :=
  fun h4496 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down3636 h3636)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4495_n3636 (_rows : NorthFast q) : hit4495 q → ¬ hit3636 q → False :=
  fun h4495 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down3636 h3636)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4494_n3636 (_rows : NorthFast q) : hit4494 q → ¬ hit3636 q → False :=
  fun h4494 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down3636 h3636)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4489_n3586 (_rows : NorthFast q) : hit4489 q → ¬ hit3586 q → False :=
  fun h4489 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down3586 h3586)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban4488_n3705 (_rows : NorthFast q) : hit4488 q → ¬ hit3705 q → False :=
  fun h4488 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down3705 h3705)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4488_n4007 (_rows : NorthFast q) : hit4488 q → ¬ hit4007 q → False :=
  fun h4488 h4007 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4007 h4007)) (rowBound130 _rows)) rfl

theorem ban4488_n4008 (_rows : NorthFast q) : hit4488 q → ¬ hit4008 q → False :=
  fun h4488 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4008 h4008)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4488_n4104 (_rows : NorthFast q) : hit4488 q → ¬ hit4104 q → False :=
  fun h4488 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4104 h4104)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4488_n4105 (_rows : NorthFast q) : hit4488 q → ¬ hit4105 q → False :=
  fun h4488 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4105 h4105)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4488_n4450 (_rows : NorthFast q) : hit4488 q → ¬ hit4450 q → False :=
  fun h4488 h4450 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4450 h4450)) (rowBound43 _rows)) rfl

theorem ban4487_n3573 (_rows : NorthFast q) : hit4487 q → ¬ hit3573 q → False :=
  fun h4487 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down3573 h3573)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4487_n3596 (_rows : NorthFast q) : hit4487 q → ¬ hit3596 q → False :=
  fun h4487 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down3596 h3596)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4487_n4003 (_rows : NorthFast q) : hit4487 q → ¬ hit4003 q → False :=
  fun h4487 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4003 h4003)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban4487_n4006 (_rows : NorthFast q) : hit4487 q → ¬ hit4006 q → False :=
  fun h4487 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4006 h4006)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4487_n4012 (_rows : NorthFast q) : hit4487 q → ¬ hit4012 q → False :=
  fun h4487 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4012 h4012)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4487_n4104 (_rows : NorthFast q) : hit4487 q → ¬ hit4104 q → False :=
  fun h4487 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4104 h4104)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4487_n4300 (_rows : NorthFast q) : hit4487 q → ¬ hit4300 q → False :=
  fun h4487 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4300 h4300)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4486_n4004 (_rows : NorthFast q) : hit4486 q → ¬ hit4004 q → False :=
  fun h4486 h4004 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (down4004 h4004)) (rowBound130 _rows)) rfl

theorem ban4476_n3573 (_rows : NorthFast q) : hit4476 q → ¬ hit3573 q → False :=
  fun h4476 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down3573 h3573)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4476_n3985 (_rows : NorthFast q) : hit4476 q → ¬ hit3985 q → False :=
  fun h4476 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down3985 h3985)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban4476_n4253 (_rows : NorthFast q) : hit4476 q → ¬ hit4253 q → False :=
  fun h4476 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4253 h4253)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4476_n4288 (_rows : NorthFast q) : hit4476 q → ¬ hit4288 q → False :=
  fun h4476 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4288 h4288)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4475_n3985 (_rows : NorthFast q) : hit4475 q → ¬ hit3985 q → False :=
  fun h4475 h3985 => Strict.close (Strict.combine (Strict.combine (up4475 h4475) (down3985 h3985)) (rowBound130 _rows)) rfl

theorem ban4475_n4288 (_rows : NorthFast q) : hit4475 q → ¬ hit4288 q → False :=
  fun h4475 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4288 h4288)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4470_n4463 (_rows : NorthFast q) : hit4470 q → ¬ hit4463 q → False :=
  fun h4470 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4463 h4463)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4469_n4463 (_rows : NorthFast q) : hit4469 q → ¬ hit4463 q → False :=
  fun h4469 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4463 h4463)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4468_n3745 (_rows : NorthFast q) : hit4468 q → ¬ hit3745 q → False :=
  fun h4468 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down3745 h3745)) (down3745 h3745)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4467_n4463 (_rows : NorthFast q) : hit4467 q → ¬ hit4463 q → False :=
  fun h4467 h4463 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4463 h4463)) (rowBound34 _rows)) rfl

theorem ban4465_n4463 (_rows : NorthFast q) : hit4465 q → ¬ hit4463 q → False :=
  fun h4465 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4463 h4463)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4449_4653 (_rows : NorthFast q) : hit4449 q → hit4653 q → False :=
  fun h4449 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4653 h4653))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound37 _rows)) rfl

theorem ban4449_4556 (_rows : NorthFast q) : hit4449 q → hit4556 q → False :=
  fun h4449 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4556 h4556))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4421_4513 (_rows : NorthFast q) : hit4421 q → hit4513 q → False :=
  fun h4421 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4420_n4407 (_rows : NorthFast q) : hit4420 q → ¬ hit4407 q → False :=
  fun h4420 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4407 h4407)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4420_n4411 (_rows : NorthFast q) : hit4420 q → ¬ hit4411 q → False :=
  fun h4420 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4411 h4411)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4419_n4405 (_rows : NorthFast q) : hit4419 q → ¬ hit4405 q → False :=
  fun h4419 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4405 h4405)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4419_n4407 (_rows : NorthFast q) : hit4419 q → ¬ hit4407 q → False :=
  fun h4419 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4407 h4407)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4419_n4411 (_rows : NorthFast q) : hit4419 q → ¬ hit4411 q → False :=
  fun h4419 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4411 h4411)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4417_4513 (_rows : NorthFast q) : hit4417 q → hit4513 q → False :=
  fun h4417 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4417_n4411 (_rows : NorthFast q) : hit4417 q → ¬ hit4411 q → False :=
  fun h4417 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4411 h4411)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4412_4513 (_rows : NorthFast q) : hit4412 q → hit4513 q → False :=
  fun h4412 h4513 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4513 h4513))) (rowBound130 _rows)) rfl

theorem ban4411_4559 (_rows : NorthFast q) : hit4411 q → hit4559 q → False :=
  fun h4411 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4411_4513 (_rows : NorthFast q) : hit4411 q → hit4513 q → False :=
  fun h4411 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4411_n4522 (_rows : NorthFast q) : hit4411 q → ¬ hit4522 q → False :=
  fun h4411 h4522 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down4522 h4522)) (rowBound39 _rows)) rfl

theorem ban4410_4459_4513_4625 (_rows : NorthFast q) : hit4410 q → hit4459 q → hit4513 q → hit4625 q → False :=
  fun h4410 h4459 h4513 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4513 h4513))) (Strict.weak (up4513 h4513))) (Strict.weak (up4513 h4513))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4407_4513 (_rows : NorthFast q) : hit4407 q → hit4513 q → False :=
  fun h4407 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4407_n4411 (_rows : NorthFast q) : hit4407 q → ¬ hit4411 q → False :=
  fun h4407 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down4411 h4411)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4406_4513 (_rows : NorthFast q) : hit4406 q → hit4513 q → False :=
  fun h4406 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4406_n4288 (_rows : NorthFast q) : hit4406 q → ¬ hit4288 q → False :=
  fun h4406 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4288 h4288)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4405_4513 (_rows : NorthFast q) : hit4405 q → hit4513 q → False :=
  fun h4405 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4405_n4288 (_rows : NorthFast q) : hit4405 q → ¬ hit4288 q → False :=
  fun h4405 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4288 h4288)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban4403_n3610 (_rows : NorthFast q) : hit4403 q → ¬ hit3610 q → False :=
  fun h4403 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down3610 h3610)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban4403_n3975 (_rows : NorthFast q) : hit4403 q → ¬ hit3975 q → False :=
  fun h4403 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down3975 h3975)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban4403_n4327 (_rows : NorthFast q) : hit4403 q → ¬ hit4327 q → False :=
  fun h4403 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down4327 h4327)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4402_4621 (_rows : NorthFast q) : hit4402 q → hit4621 q → False :=
  fun h4402 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4621 h4621))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4402_4619 (_rows : NorthFast q) : hit4402 q → hit4619 q → False :=
  fun h4402 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4619 h4619))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4402_4613 (_rows : NorthFast q) : hit4402 q → hit4613 q → False :=
  fun h4402 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4613 h4613))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4401_n3632 (_rows : NorthFast q) : hit4401 q → ¬ hit3632 q → False :=
  fun h4401 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down3632 h3632)) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban4399_n4279 (_rows : NorthFast q) : hit4399 q → ¬ hit4279 q → False :=
  fun h4399 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down4279 h4279)) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban4397_n4274 (_rows : NorthFast q) : hit4397 q → ¬ hit4274 q → False :=
  fun h4397 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4274 h4274)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4394_4449 (_rows : NorthFast q) : hit4394 q → hit4449 q → False :=
  fun h4394 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4449 h4449))) (rowBound132 _rows)) (rowBound37 _rows)) rfl

theorem ban4393_n4027 (_rows : NorthFast q) : hit4393 q → ¬ hit4027 q → False :=
  fun h4393 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4027 h4027)) (rowBound132 _rows)) (rowBound37 _rows)) rfl

theorem ban4393_n4253 (_rows : NorthFast q) : hit4393 q → ¬ hit4253 q → False :=
  fun h4393 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4253 h4253)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4393_n4265 (_rows : NorthFast q) : hit4393 q → ¬ hit4265 q → False :=
  fun h4393 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4265 h4265)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4393_n4288 (_rows : NorthFast q) : hit4393 q → ¬ hit4288 q → False :=
  fun h4393 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4288 h4288)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban4393_n4392 (_rows : NorthFast q) : hit4393 q → ¬ hit4392 q → False :=
  fun h4393 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4392 h4392)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4392_n4253 (_rows : NorthFast q) : hit4392 q → ¬ hit4253 q → False :=
  fun h4392 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4253 h4253)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4392_n4288 (_rows : NorthFast q) : hit4392 q → ¬ hit4288 q → False :=
  fun h4392 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4288 h4288)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4390_n4253 (_rows : NorthFast q) : hit4390 q → ¬ hit4253 q → False :=
  fun h4390 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4253 h4253)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban4390_n4288 (_rows : NorthFast q) : hit4390 q → ¬ hit4288 q → False :=
  fun h4390 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4288 h4288)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban4390_n4394 (_rows : NorthFast q) : hit4390 q → ¬ hit4394 q → False :=
  fun h4390 h4394 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4394 h4394)) (rowBound130 _rows)) rfl

theorem ban4388_n4253 (_rows : NorthFast q) : hit4388 q → ¬ hit4253 q → False :=
  fun h4388 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4253 h4253)) (down4253 h4253)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4388_n4288 (_rows : NorthFast q) : hit4388 q → ¬ hit4288 q → False :=
  fun h4388 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4288 h4288)) (down4288 h4288)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4388_n4400 (_rows : NorthFast q) : hit4388 q → ¬ hit4400 q → False :=
  fun h4388 h4400 => Strict.close (Strict.combine (Strict.combine (up4388 h4388) (down4400 h4400)) (rowBound130 _rows)) rfl

theorem ban4386_4621 (_rows : NorthFast q) : hit4386 q → hit4621 q → False :=
  fun h4386 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4386_n3575 (_rows : NorthFast q) : hit4386 q → ¬ hit3575 q → False :=
  fun h4386 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down3575 h3575)) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban4386_n4253 (_rows : NorthFast q) : hit4386 q → ¬ hit4253 q → False :=
  fun h4386 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4253 h4253)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4386_n4288 (_rows : NorthFast q) : hit4386 q → ¬ hit4288 q → False :=
  fun h4386 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4288 h4288)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4385_n3572 (_rows : NorthFast q) : hit4385 q → ¬ hit3572 q → False :=
  fun h4385 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down3572 h3572)) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban4381_n4355 (_rows : NorthFast q) : hit4381 q → ¬ hit4355 q → False :=
  fun h4381 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4355 h4355)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4381_n4362 (_rows : NorthFast q) : hit4381 q → ¬ hit4362 q → False :=
  fun h4381 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4362 h4362)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4381_n4411 (_rows : NorthFast q) : hit4381 q → ¬ hit4411 q → False :=
  fun h4381 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4379_n4356 (_rows : NorthFast q) : hit4379 q → ¬ hit4356 q → False :=
  fun h4379 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4356 h4356)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4378_n4356 (_rows : NorthFast q) : hit4378 q → ¬ hit4356 q → False :=
  fun h4378 h4356 => Strict.close (Strict.combine (Strict.combine (up4378 h4378) (down4356 h4356)) (rowBound39 _rows)) rfl

theorem ban4377_4512 (_rows : NorthFast q) : hit4377 q → hit4512 q → False :=
  fun h4377 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4376_n4356 (_rows : NorthFast q) : hit4376 q → ¬ hit4356 q → False :=
  fun h4376 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4356 h4356)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4375_n4355 (_rows : NorthFast q) : hit4375 q → ¬ hit4355 q → False :=
  fun h4375 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4355 h4355)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4375_n4359 (_rows : NorthFast q) : hit4375 q → ¬ hit4359 q → False :=
  fun h4375 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4359 h4359)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4375_n4362 (_rows : NorthFast q) : hit4375 q → ¬ hit4362 q → False :=
  fun h4375 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4362 h4362)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4375_n4411 (_rows : NorthFast q) : hit4375 q → ¬ hit4411 q → False :=
  fun h4375 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4372_n4342 (_rows : NorthFast q) : hit4372 q → ¬ hit4342 q → False :=
  fun h4372 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4342 h4342)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4370_n4338 (_rows : NorthFast q) : hit4370 q → ¬ hit4338 q → False :=
  fun h4370 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4338 h4338)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4370_n4418 (_rows : NorthFast q) : hit4370 q → ¬ hit4418 q → False :=
  fun h4370 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4418 h4418)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban4368_n4356 (_rows : NorthFast q) : hit4368 q → ¬ hit4356 q → False :=
  fun h4368 h4356 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (down4356 h4356)) (rowBound34 _rows)) rfl

theorem ban4365_n4368 (_rows : NorthFast q) : hit4365 q → ¬ hit4368 q → False :=
  fun h4365 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4368 h4368)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4365_n4411 (_rows : NorthFast q) : hit4365 q → ¬ hit4411 q → False :=
  fun h4365 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4364_n4362 (_rows : NorthFast q) : hit4364 q → ¬ hit4362 q → False :=
  fun h4364 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4362 h4362)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4363_n4356 (_rows : NorthFast q) : hit4363 q → ¬ hit4356 q → False :=
  fun h4363 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4356 h4356)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban4363_n4411 (_rows : NorthFast q) : hit4363 q → ¬ hit4411 q → False :=
  fun h4363 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4362_n4329 (_rows : NorthFast q) : hit4362 q → ¬ hit4329 q → False :=
  fun h4362 h4329 => Strict.close (Strict.combine (Strict.combine (up4362 h4362) (down4329 h4329)) (rowBound136 _rows)) rfl

theorem ban4362_n4356 (_rows : NorthFast q) : hit4362 q → ¬ hit4356 q → False :=
  fun h4362 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4356 h4356)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4361_n3799 (_rows : NorthFast q) : hit4361 q → ¬ hit3799 q → False :=
  fun h4361 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down3799 h3799)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4361_n4362 (_rows : NorthFast q) : hit4361 q → ¬ hit4362 q → False :=
  fun h4361 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4362 h4362)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4361_n4411 (_rows : NorthFast q) : hit4361 q → ¬ hit4411 q → False :=
  fun h4361 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4360_n4356 (_rows : NorthFast q) : hit4360 q → ¬ hit4356 q → False :=
  fun h4360 h4356 => Strict.close (Strict.combine (Strict.combine (up4360 h4360) (down4356 h4356)) (rowBound28 _rows)) rfl

theorem ban4359_4512 (_rows : NorthFast q) : hit4359 q → hit4512 q → False :=
  fun h4359 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4359_n4347 (_rows : NorthFast q) : hit4359 q → ¬ hit4347 q → False :=
  fun h4359 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4347 h4347)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4359_n4369 (_rows : NorthFast q) : hit4359 q → ¬ hit4369 q → False :=
  fun h4359 h4369 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (down4369 h4369)) (rowBound128 _rows)) rfl

theorem ban4358_n4355 (_rows : NorthFast q) : hit4358 q → ¬ hit4355 q → False :=
  fun h4358 h4355 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4355 h4355)) (rowBound30 _rows)) rfl

theorem ban4358_n4411 (_rows : NorthFast q) : hit4358 q → ¬ hit4411 q → False :=
  fun h4358 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4357_n3799 (_rows : NorthFast q) : hit4357 q → ¬ hit3799 q → False :=
  fun h4357 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down3799 h3799)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4357_n4356 (_rows : NorthFast q) : hit4357 q → ¬ hit4356 q → False :=
  fun h4357 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4356 h4356)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4357_n4411 (_rows : NorthFast q) : hit4357 q → ¬ hit4411 q → False :=
  fun h4357 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4355_n3806 (_rows : NorthFast q) : hit4355 q → ¬ hit3806 q → False :=
  fun h4355 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down3806 h3806)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban4355_n4356 (_rows : NorthFast q) : hit4355 q → ¬ hit4356 q → False :=
  fun h4355 h4356 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4356 h4356)) (rowBound141 _rows)) rfl

theorem ban4355_n4411 (_rows : NorthFast q) : hit4355 q → ¬ hit4411 q → False :=
  fun h4355 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4411 h4411)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4354_n4351 (_rows : NorthFast q) : hit4354 q → ¬ hit4351 q → False :=
  fun h4354 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4351 h4351)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4353_n4352 (_rows : NorthFast q) : hit4353 q → ¬ hit4352 q → False :=
  fun h4353 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4352 h4352)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4351_4512 (_rows : NorthFast q) : hit4351 q → hit4512 q → False :=
  fun h4351 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4351_n4327 (_rows : NorthFast q) : hit4351 q → ¬ hit4327 q → False :=
  fun h4351 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4327 h4327)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban4351_n4348 (_rows : NorthFast q) : hit4351 q → ¬ hit4348 q → False :=
  fun h4351 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4348 h4348)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban4350_n3745 (_rows : NorthFast q) : hit4350 q → ¬ hit3745 q → False :=
  fun h4350 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down3745 h3745)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4350_n4351 (_rows : NorthFast q) : hit4350 q → ¬ hit4351 q → False :=
  fun h4350 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4351 h4351)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4349_n4347 (_rows : NorthFast q) : hit4349 q → ¬ hit4347 q → False :=
  fun h4349 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4347 h4347)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4348_4657 (_rows : NorthFast q) : hit4348 q → hit4657 q → False :=
  fun h4348 h4657 => Strict.close (Strict.combine (up4348 h4348) (Strict.weak (up4657 h4657))) rfl

theorem ban4348_4656 (_rows : NorthFast q) : hit4348 q → hit4656 q → False :=
  fun h4348 h4656 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4656 h4656))) (rowBound134 _rows)) rfl

theorem ban4348_4648 (_rows : NorthFast q) : hit4348 q → hit4648 q → False :=
  fun h4348 h4648 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4648 h4648))) (rowBound132 _rows)) rfl

theorem ban4348_4559 (_rows : NorthFast q) : hit4348 q → hit4559 q → False :=
  fun h4348 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4559 h4559))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban4348_4555 (_rows : NorthFast q) : hit4348 q → hit4555 q → False :=
  fun h4348 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4555 h4555))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4347_4648 (_rows : NorthFast q) : hit4347 q → hit4648 q → False :=
  fun h4347 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban4347_4621 (_rows : NorthFast q) : hit4347 q → hit4621 q → False :=
  fun h4347 h4621 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4621 h4621))) (rowBound134 _rows)) rfl

theorem ban4346_4408 (_rows : NorthFast q) : hit4346 q → hit4408 q → False :=
  fun h4346 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up4408 h4408))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban4346_n4300 (_rows : NorthFast q) : hit4346 q → ¬ hit4300 q → False :=
  fun h4346 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4300 h4300)) (down4300 h4300)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4346_n4349 (_rows : NorthFast q) : hit4346 q → ¬ hit4349 q → False :=
  fun h4346 h4349 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4349 h4349)) (rowBound140 _rows)) rfl

theorem ban4345_4512 (_rows : NorthFast q) : hit4345 q → hit4512 q → False :=
  fun h4345 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4345_n4327 (_rows : NorthFast q) : hit4345 q → ¬ hit4327 q → False :=
  fun h4345 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4327 h4327)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4345_n4334 (_rows : NorthFast q) : hit4345 q → ¬ hit4334 q → False :=
  fun h4345 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4334 h4334)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4345_n4338 (_rows : NorthFast q) : hit4345 q → ¬ hit4338 q → False :=
  fun h4345 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4338 h4338)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4345_n4344 (_rows : NorthFast q) : hit4345 q → ¬ hit4344 q → False :=
  fun h4345 h4344 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4344 h4344)) (rowBound136 _rows)) rfl

theorem ban4344_4555 (_rows : NorthFast q) : hit4344 q → hit4555 q → False :=
  fun h4344 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (Strict.weak (up4555 h4555))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4343_4559 (_rows : NorthFast q) : hit4343 q → hit4559 q → False :=
  fun h4343 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban4343_4555 (_rows : NorthFast q) : hit4343 q → hit4555 q → False :=
  fun h4343 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up4555 h4555))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban4343_4550 (_rows : NorthFast q) : hit4343 q → hit4550 q → False :=
  fun h4343 h4550 => Strict.close (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up4550 h4550))) (rowBound134 _rows)) rfl

theorem ban4342_4559 (_rows : NorthFast q) : hit4342 q → hit4559 q → False :=
  fun h4342 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4559 h4559))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4342_4512 (_rows : NorthFast q) : hit4342 q → hit4512 q → False :=
  fun h4342 h4512 => Strict.close (Strict.combine (up4342 h4342) (Strict.weak (up4512 h4512))) rfl

theorem ban4341_4512 (_rows : NorthFast q) : hit4341 q → hit4512 q → False :=
  fun h4341 h4512 => Strict.close (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) rfl

theorem ban4340_4512 (_rows : NorthFast q) : hit4340 q → hit4512 q → False :=
  fun h4340 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4340_n3745 (_rows : NorthFast q) : hit4340 q → ¬ hit3745 q → False :=
  fun h4340 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down3745 h3745)) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban4340_n4351 (_rows : NorthFast q) : hit4340 q → ¬ hit4351 q → False :=
  fun h4340 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4351 h4351)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4336_4512 (_rows : NorthFast q) : hit4336 q → hit4512 q → False :=
  fun h4336 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4336_n4300 (_rows : NorthFast q) : hit4336 q → ¬ hit4300 q → False :=
  fun h4336 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4300 h4300)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4333_4648 (_rows : NorthFast q) : hit4333 q → hit4648 q → False :=
  fun h4333 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4333_n4343 (_rows : NorthFast q) : hit4333 q → ¬ hit4343 q → False :=
  fun h4333 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4343 h4343)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4332_4512 (_rows : NorthFast q) : hit4332 q → hit4512 q → False :=
  fun h4332 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4330_4512 (_rows : NorthFast q) : hit4330 q → hit4512 q → False :=
  fun h4330 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4330_n4327 (_rows : NorthFast q) : hit4330 q → ¬ hit4327 q → False :=
  fun h4330 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4327 h4327)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4330_n4348 (_rows : NorthFast q) : hit4330 q → ¬ hit4348 q → False :=
  fun h4330 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4348 h4348)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4330_n4351 (_rows : NorthFast q) : hit4330 q → ¬ hit4351 q → False :=
  fun h4330 h4351 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (down4351 h4351)) (rowBound37 _rows)) rfl

theorem ban4329_n4218 (_rows : NorthFast q) : hit4329 q → ¬ hit4218 q → False :=
  fun h4329 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4218 h4218)) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4329_n4334 (_rows : NorthFast q) : hit4329 q → ¬ hit4334 q → False :=
  fun h4329 h4334 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down4334 h4334)) (rowBound130 _rows)) rfl

theorem ban4329_n4335 (_rows : NorthFast q) : hit4329 q → ¬ hit4335 q → False :=
  fun h4329 h4335 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down4335 h4335)) (rowBound136 _rows)) rfl

theorem ban4328_n4351 (_rows : NorthFast q) : hit4328 q → ¬ hit4351 q → False :=
  fun h4328 h4351 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4351 h4351)) (rowBound35 _rows)) rfl

theorem ban4327_4512 (_rows : NorthFast q) : hit4327 q → hit4512 q → False :=
  fun h4327 h4512 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) rfl

theorem ban4327_4503_4658 (_rows : NorthFast q) : hit4327 q → hit4503 q → hit4658 q → False :=
  fun h4327 h4503 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4327 h4327))) (Strict.weak (up4503 h4503))) (Strict.weak (up4658 h4658))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban4327_n4348 (_rows : NorthFast q) : hit4327 q → ¬ hit4348 q → False :=
  fun h4327 h4348 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down4348 h4348)) (rowBound136 _rows)) rfl

theorem ban4326_4512 (_rows : NorthFast q) : hit4326 q → hit4512 q → False :=
  fun h4326 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4325_n4351 (_rows : NorthFast q) : hit4325 q → ¬ hit4351 q → False :=
  fun h4325 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4351 h4351)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4324_4512 (_rows : NorthFast q) : hit4324 q → hit4512 q → False :=
  fun h4324 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4324_n3695 (_rows : NorthFast q) : hit4324 q → ¬ hit3695 q → False :=
  fun h4324 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down3695 h3695)) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban4324_n4351 (_rows : NorthFast q) : hit4324 q → ¬ hit4351 q → False :=
  fun h4324 h4351 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4351 h4351)) (rowBound30 _rows)) rfl

theorem ban4323_4512 (_rows : NorthFast q) : hit4323 q → hit4512 q → False :=
  fun h4323 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4323_n4351 (_rows : NorthFast q) : hit4323 q → ¬ hit4351 q → False :=
  fun h4323 h4351 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4351 h4351)) (rowBound31 _rows)) rfl

theorem ban4321_n4043 (_rows : NorthFast q) : hit4321 q → ¬ hit4043 q → False :=
  fun h4321 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4043 h4043)) (rowBound132 _rows)) (rowBound28 _rows)) rfl

theorem ban4319_n4300 (_rows : NorthFast q) : hit4319 q → ¬ hit4300 q → False :=
  fun h4319 h4300 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4300 h4300)) (rowBound40 _rows)) rfl

theorem ban4316_n4300 (_rows : NorthFast q) : hit4316 q → ¬ hit4300 q → False :=
  fun h4316 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4300 h4300)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban4315_n4300 (_rows : NorthFast q) : hit4315 q → ¬ hit4300 q → False :=
  fun h4315 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4300 h4300)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban4306_n4300 (_rows : NorthFast q) : hit4306 q → ¬ hit4300 q → False :=
  fun h4306 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4300 h4300)) (down4300 h4300)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4305_n4300 (_rows : NorthFast q) : hit4305 q → ¬ hit4300 q → False :=
  fun h4305 h4300 => Strict.close (Strict.combine (Strict.combine (up4305 h4305) (down4300 h4300)) (rowBound56 _rows)) rfl

theorem ban4300_4513_4625 (_rows : NorthFast q) : hit4300 q → hit4513 q → hit4625 q → False :=
  fun h4300 h4513 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4300 h4300))) (Strict.weak (up4513 h4513))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4300_4513_4581 (_rows : NorthFast q) : hit4300 q → hit4513 q → hit4581 q → False :=
  fun h4300 h4513 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4513 h4513))) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4298_n4253 (_rows : NorthFast q) : hit4298 q → ¬ hit4253 q → False :=
  fun h4298 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4253 h4253)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4298_n4261 (_rows : NorthFast q) : hit4298 q → ¬ hit4261 q → False :=
  fun h4298 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4261 h4261)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4298_n4262 (_rows : NorthFast q) : hit4298 q → ¬ hit4262 q → False :=
  fun h4298 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4262 h4262)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4298_n4300 (_rows : NorthFast q) : hit4298 q → ¬ hit4300 q → False :=
  fun h4298 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4300 h4300)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4297_n4288 (_rows : NorthFast q) : hit4297 q → ¬ hit4288 q → False :=
  fun h4297 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4288 h4288)) (down4288 h4288)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4297_n4300 (_rows : NorthFast q) : hit4297 q → ¬ hit4300 q → False :=
  fun h4297 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4300 h4300)) (down4300 h4300)) (rowBound57 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4295_n4003 (_rows : NorthFast q) : hit4295 q → ¬ hit4003 q → False :=
  fun h4295 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4003 h4003)) (rowBound132 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4295_n4288 (_rows : NorthFast q) : hit4295 q → ¬ hit4288 q → False :=
  fun h4295 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4288 h4288)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4294_4442_4621 (_rows : NorthFast q) : hit4294 q → hit4442 q → hit4621 q → False :=
  fun h4294 h4442 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4621 h4621))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4293_n4219 (_rows : NorthFast q) : hit4293 q → ¬ hit4219 q → False :=
  fun h4293 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4219 h4219)) (rowBound146 _rows)) (rowBound29 _rows)) rfl

theorem ban4293_n4288 (_rows : NorthFast q) : hit4293 q → ¬ hit4288 q → False :=
  fun h4293 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4288 h4288)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4293_n4300 (_rows : NorthFast q) : hit4293 q → ¬ hit4300 q → False :=
  fun h4293 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4300 h4300)) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4292_n4300 (_rows : NorthFast q) : hit4292 q → ¬ hit4300 q → False :=
  fun h4292 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4300 h4300)) (down4300 h4300)) (rowBound57 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4291_n4300 (_rows : NorthFast q) : hit4291 q → ¬ hit4300 q → False :=
  fun h4291 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4300 h4300)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4291_n4318 (_rows : NorthFast q) : hit4291 q → ¬ hit4318 q → False :=
  fun h4291 h4318 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4318 h4318)) (rowBound37 _rows)) rfl

theorem ban4290_n4288 (_rows : NorthFast q) : hit4290 q → ¬ hit4288 q → False :=
  fun h4290 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4288 h4288)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4290_n4300 (_rows : NorthFast q) : hit4290 q → ¬ hit4300 q → False :=
  fun h4290 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4300 h4300)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4290_n4307 (_rows : NorthFast q) : hit4290 q → ¬ hit4307 q → False :=
  fun h4290 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4307 h4307)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4289_n4300 (_rows : NorthFast q) : hit4289 q → ¬ hit4300 q → False :=
  fun h4289 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4300 h4300)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4287_n4288 (_rows : NorthFast q) : hit4287 q → ¬ hit4288 q → False :=
  fun h4287 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4288 h4288)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4286_n4288 (_rows : NorthFast q) : hit4286 q → ¬ hit4288 q → False :=
  fun h4286 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4288 h4288)) (down4288 h4288)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4285_n3573 (_rows : NorthFast q) : hit4285 q → ¬ hit3573 q → False :=
  fun h4285 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down3573 h3573)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4285_n4288 (_rows : NorthFast q) : hit4285 q → ¬ hit4288 q → False :=
  fun h4285 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4288 h4288)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4285_n4411 (_rows : NorthFast q) : hit4285 q → ¬ hit4411 q → False :=
  fun h4285 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4411 h4411)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4283_n4288 (_rows : NorthFast q) : hit4283 q → ¬ hit4288 q → False :=
  fun h4283 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4288 h4288)) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban4282_n4218 (_rows : NorthFast q) : hit4282 q → ¬ hit4218 q → False :=
  fun h4282 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4218 h4218)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4282_n4253 (_rows : NorthFast q) : hit4282 q → ¬ hit4253 q → False :=
  fun h4282 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4253 h4253)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4282_n4261 (_rows : NorthFast q) : hit4282 q → ¬ hit4261 q → False :=
  fun h4282 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4261 h4261)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4282_n4262 (_rows : NorthFast q) : hit4282 q → ¬ hit4262 q → False :=
  fun h4282 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4262 h4262)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4282_n4288 (_rows : NorthFast q) : hit4282 q → ¬ hit4288 q → False :=
  fun h4282 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4288 h4288)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4282_n4298 (_rows : NorthFast q) : hit4282 q → ¬ hit4298 q → False :=
  fun h4282 h4298 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (down4298 h4298)) (rowBound47 _rows)) rfl

theorem ban4282_n4300 (_rows : NorthFast q) : hit4282 q → ¬ hit4300 q → False :=
  fun h4282 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4300 h4300)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4280_n4253 (_rows : NorthFast q) : hit4280 q → ¬ hit4253 q → False :=
  fun h4280 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4253 h4253)) (down4253 h4253)) (rowBound57 _rows)) rfl

theorem ban4280_n4288 (_rows : NorthFast q) : hit4280 q → ¬ hit4288 q → False :=
  fun h4280 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4288 h4288)) (down4288 h4288)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4278_n4274 (_rows : NorthFast q) : hit4278 q → ¬ hit4274 q → False :=
  fun h4278 h4274 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4274 h4274)) (rowBound128 _rows)) rfl

theorem ban4276_n4296 (_rows : NorthFast q) : hit4276 q → ¬ hit4296 q → False :=
  fun h4276 h4296 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (down4296 h4296)) (rowBound47 _rows)) rfl

theorem ban4273_n4270 (_rows : NorthFast q) : hit4273 q → ¬ hit4270 q → False :=
  fun h4273 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4270 h4270)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4273_n4274 (_rows : NorthFast q) : hit4273 q → ¬ hit4274 q → False :=
  fun h4273 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4274 h4274)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4272_n4274 (_rows : NorthFast q) : hit4272 q → ¬ hit4274 q → False :=
  fun h4272 h4274 => Strict.close (Strict.combine (Strict.combine (up4272 h4272) (down4274 h4274)) (rowBound134 _rows)) rfl

theorem ban4271_n4296 (_rows : NorthFast q) : hit4271 q → ¬ hit4296 q → False :=
  fun h4271 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4296 h4296)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban4269_n4270 (_rows : NorthFast q) : hit4269 q → ¬ hit4270 q → False :=
  fun h4269 h4270 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4270 h4270)) (rowBound136 _rows)) rfl

theorem ban4269_n4274 (_rows : NorthFast q) : hit4269 q → ¬ hit4274 q → False :=
  fun h4269 h4274 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4274 h4274)) (rowBound130 _rows)) rfl

theorem ban4268_n4294 (_rows : NorthFast q) : hit4268 q → ¬ hit4294 q → False :=
  fun h4268 h4294 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4294 h4294)) (rowBound47 _rows)) rfl

theorem ban4267_n4220 (_rows : NorthFast q) : hit4267 q → ¬ hit4220 q → False :=
  fun h4267 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4220 h4220)) (rowBound146 _rows)) (rowBound29 _rows)) rfl

theorem ban4267_n4265 (_rows : NorthFast q) : hit4267 q → ¬ hit4265 q → False :=
  fun h4267 h4265 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4265 h4265)) (rowBound128 _rows)) rfl

theorem ban4267_n4288 (_rows : NorthFast q) : hit4267 q → ¬ hit4288 q → False :=
  fun h4267 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4288 h4288)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4266_n4292 (_rows : NorthFast q) : hit4266 q → ¬ hit4292 q → False :=
  fun h4266 h4292 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down4292 h4292)) (rowBound47 _rows)) rfl

theorem ban4265_n4288 (_rows : NorthFast q) : hit4265 q → ¬ hit4288 q → False :=
  fun h4265 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4288 h4288)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4264_n4265 (_rows : NorthFast q) : hit4264 q → ¬ hit4265 q → False :=
  fun h4264 h4265 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4265 h4265)) (rowBound130 _rows)) rfl

theorem ban4264_n4288 (_rows : NorthFast q) : hit4264 q → ¬ hit4288 q → False :=
  fun h4264 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4288 h4288)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban4262_n4253 (_rows : NorthFast q) : hit4262 q → ¬ hit4253 q → False :=
  fun h4262 h4253 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4253 h4253)) (rowBound28 _rows)) rfl

theorem ban4262_n4261 (_rows : NorthFast q) : hit4262 q → ¬ hit4261 q → False :=
  fun h4262 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4261 h4261)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4262_n4288 (_rows : NorthFast q) : hit4262 q → ¬ hit4288 q → False :=
  fun h4262 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4288 h4288)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4259_n4253 (_rows : NorthFast q) : hit4259 q → ¬ hit4253 q → False :=
  fun h4259 h4253 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4253 h4253)) (rowBound56 _rows)) rfl

theorem ban4259_n4288 (_rows : NorthFast q) : hit4259 q → ¬ hit4288 q → False :=
  fun h4259 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4288 h4288)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4257_n4253 (_rows : NorthFast q) : hit4257 q → ¬ hit4253 q → False :=
  fun h4257 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4253 h4253)) (down4253 h4253)) (rowBound58 _rows)) rfl

theorem ban4257_n4261 (_rows : NorthFast q) : hit4257 q → ¬ hit4261 q → False :=
  fun h4257 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4261 h4261)) (down4261 h4261)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4257_n4288 (_rows : NorthFast q) : hit4257 q → ¬ hit4288 q → False :=
  fun h4257 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4288 h4288)) (down4288 h4288)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4256_n3573 (_rows : NorthFast q) : hit4256 q → ¬ hit3573 q → False :=
  fun h4256 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down3573 h3573)) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4256_n4253 (_rows : NorthFast q) : hit4256 q → ¬ hit4253 q → False :=
  fun h4256 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4253 h4253)) (down4253 h4253)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban4256_n4261 (_rows : NorthFast q) : hit4256 q → ¬ hit4261 q → False :=
  fun h4256 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4261 h4261)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban4256_n4288 (_rows : NorthFast q) : hit4256 q → ¬ hit4288 q → False :=
  fun h4256 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4288 h4288)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4256_n4405 (_rows : NorthFast q) : hit4256 q → ¬ hit4405 q → False :=
  fun h4256 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4405 h4405)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban4253_4513_4566 (_rows : NorthFast q) : hit4253 q → hit4513 q → hit4566 q → False :=
  fun h4253 h4513 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4513 h4513))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4253_4513_4565 (_rows : NorthFast q) : hit4253 q → hit4513 q → hit4565 q → False :=
  fun h4253 h4513 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4513 h4513))) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban4253_n4261 (_rows : NorthFast q) : hit4253 q → ¬ hit4261 q → False :=
  fun h4253 h4261 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (down4261 h4261)) (rowBound43 _rows)) rfl

theorem ban4220_n4218 (_rows : NorthFast q) : hit4220 q → ¬ hit4218 q → False :=
  fun h4220 h4218 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (down4218 h4218)) (rowBound30 _rows)) rfl

theorem ban4219_n4218 (_rows : NorthFast q) : hit4219 q → ¬ hit4218 q → False :=
  fun h4219 h4218 => Strict.close (Strict.combine (Strict.combine (up4219 h4219) (down4218 h4218)) (rowBound31 _rows)) rfl

theorem ban4218_4513_4593 (_rows : NorthFast q) : hit4218 q → hit4513 q → hit4593 q → False :=
  fun h4218 h4513 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up4513 h4513))) (Strict.weak (up4593 h4593))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4206_n3636 (_rows : NorthFast q) : hit4206 q → ¬ hit3636 q → False :=
  fun h4206 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3636 h3636)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4205_4581 (_rows : NorthFast q) : hit4205 q → hit4581 q → False :=
  fun h4205 h4581 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4581 h4581))) (rowBound128 _rows)) rfl

theorem ban4205_4449_4608 (_rows : NorthFast q) : hit4205 q → hit4449 q → hit4608 q → False :=
  fun h4205 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4205_n4218 (_rows : NorthFast q) : hit4205 q → ¬ hit4218 q → False :=
  fun h4205 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4218 h4218)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4203_4459_4608 (_rows : NorthFast q) : hit4203 q → hit4459 q → hit4608 q → False :=
  fun h4203 h4459 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4459 h4459))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4202_n4205 (_rows : NorthFast q) : hit4202 q → ¬ hit4205 q → False :=
  fun h4202 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4205 h4205)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4202_n4218 (_rows : NorthFast q) : hit4202 q → ¬ hit4218 q → False :=
  fun h4202 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4218 h4218)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4200_n4197 (_rows : NorthFast q) : hit4200 q → ¬ hit4197 q → False :=
  fun h4200 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4197 h4197)) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban4199_n4197 (_rows : NorthFast q) : hit4199 q → ¬ hit4197 q → False :=
  fun h4199 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4197 h4197)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban4197_4449_4608 (_rows : NorthFast q) : hit4197 q → hit4449 q → hit4608 q → False :=
  fun h4197 h4449 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4197 h4197))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4197_4442 (_rows : NorthFast q) : hit4197 q → hit4442 q → False :=
  fun h4197 h4442 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4442 h4442))) (rowBound128 _rows)) rfl

theorem ban4195_4369 (_rows : NorthFast q) : hit4195 q → hit4369 q → False :=
  fun h4195 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4369 h4369))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4195_n4135 (_rows : NorthFast q) : hit4195 q → ¬ hit4135 q → False :=
  fun h4195 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4135 h4135)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4191_n3586 (_rows : NorthFast q) : hit4191 q → ¬ hit3586 q → False :=
  fun h4191 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down3586 h3586)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban4189_4449_4608_4625 (_rows : NorthFast q) : hit4189 q → hit4449 q → hit4608 q → hit4625 q → False :=
  fun h4189 h4449 h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4189_n3573 (_rows : NorthFast q) : hit4189 q → ¬ hit3573 q → False :=
  fun h4189 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down3573 h3573)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4189_n4175 (_rows : NorthFast q) : hit4189 q → ¬ hit4175 q → False :=
  fun h4189 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4175 h4175)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4189_n4218 (_rows : NorthFast q) : hit4189 q → ¬ hit4218 q → False :=
  fun h4189 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4218 h4218)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban4189_n4300 (_rows : NorthFast q) : hit4189 q → ¬ hit4300 q → False :=
  fun h4189 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4300 h4300)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4182_n4197 (_rows : NorthFast q) : hit4182 q → ¬ hit4197 q → False :=
  fun h4182 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4197 h4197)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4180_n4167 (_rows : NorthFast q) : hit4180 q → ¬ hit4167 q → False :=
  fun h4180 h4167 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4167 h4167)) (rowBound58 _rows)) rfl

theorem ban4179_4449_4608 (_rows : NorthFast q) : hit4179 q → hit4449 q → hit4608 q → False :=
  fun h4179 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4178_n4179 (_rows : NorthFast q) : hit4178 q → ¬ hit4179 q → False :=
  fun h4178 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4179 h4179)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4177_4449_4608 (_rows : NorthFast q) : hit4177 q → hit4449 q → hit4608 q → False :=
  fun h4177 h4449 _h4608 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4449 h4449))) (rowBound35 _rows)) rfl

theorem ban4176_n3588 (_rows : NorthFast q) : hit4176 q → ¬ hit3588 q → False :=
  fun h4176 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3588 h3588)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban4175_n4218 (_rows : NorthFast q) : hit4175 q → ¬ hit4218 q → False :=
  fun h4175 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4218 h4218)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4174_n4177 (_rows : NorthFast q) : hit4174 q → ¬ hit4177 q → False :=
  fun h4174 h4177 => Strict.close (Strict.combine (Strict.combine (up4174 h4174) (down4177 h4177)) (rowBound130 _rows)) rfl

theorem ban4173_n3575 (_rows : NorthFast q) : hit4173 q → ¬ hit3575 q → False :=
  fun h4173 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down3575 h3575)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban4173_n4167 (_rows : NorthFast q) : hit4173 q → ¬ hit4167 q → False :=
  fun h4173 h4167 => Strict.close (Strict.combine (Strict.combine (up4173 h4173) (down4167 h4167)) (rowBound56 _rows)) rfl

theorem ban4173_n4218 (_rows : NorthFast q) : hit4173 q → ¬ hit4218 q → False :=
  fun h4173 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4173 h4173))) (down4218 h4218)) (down4218 h4218)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4172_n4218 (_rows : NorthFast q) : hit4172 q → ¬ hit4218 q → False :=
  fun h4172 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4218 h4218)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4171_n4220 (_rows : NorthFast q) : hit4171 q → ¬ hit4220 q → False :=
  fun h4171 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4220 h4220)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4165_4314 (_rows : NorthFast q) : hit4165 q → hit4314 q → False :=
  fun h4165 h4314 => Strict.close (Strict.combine (up4165 h4165) (Strict.weak (up4314 h4314))) rfl

theorem ban4155_4288_4608 (_rows : NorthFast q) : hit4155 q → hit4288 q → hit4608 q → False :=
  fun h4155 h4288 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (Strict.weak (up4288 h4288))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) rfl

theorem ban4153_n4152 (_rows : NorthFast q) : hit4153 q → ¬ hit4152 q → False :=
  fun h4153 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4152 h4152)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban4151_n4300 (_rows : NorthFast q) : hit4151 q → ¬ hit4300 q → False :=
  fun h4151 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4300 h4300)) (down4300 h4300)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound30 _rows)) rfl

theorem ban4149_4608_4636 (_rows : NorthFast q) : hit4149 q → hit4608 q → hit4636 q → False :=
  fun h4149 h4608 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4608 h4608))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4608_4635 (_rows : NorthFast q) : hit4149 q → hit4608 q → hit4635 q → False :=
  fun h4149 h4608 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4608 h4608))) (Strict.weak (up4635 h4635))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4510_4581 (_rows : NorthFast q) : hit4149 q → hit4510 q → hit4581 q → False :=
  fun h4149 h4510 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4510 h4510))) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban4149_4509 (_rows : NorthFast q) : hit4149 q → hit4509 q → False :=
  fun h4149 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4509 h4509))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4495_4608 (_rows : NorthFast q) : hit4149 q → hit4495 q → hit4608 q → False :=
  fun h4149 h4495 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4495 h4495))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4494_4608 (_rows : NorthFast q) : hit4149 q → hit4494 q → hit4608 q → False :=
  fun h4149 h4494 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4494 h4494))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4476_4625 (_rows : NorthFast q) : hit4149 q → hit4476 q → hit4625 q → False :=
  fun h4149 h4476 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4476 h4476))) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4459_4655 (_rows : NorthFast q) : hit4149 q → hit4459 q → hit4655 q → False :=
  fun h4149 h4459 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4459 h4459))) (Strict.weak (up4655 h4655))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4449_4628 (_rows : NorthFast q) : hit4149 q → hit4449 q → hit4628 q → False :=
  fun h4149 h4449 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4449 h4449))) (Strict.weak (up4628 h4628))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4149_4449_4627 (_rows : NorthFast q) : hit4149 q → hit4449 q → hit4627 q → False :=
  fun h4149 h4449 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4449 h4449))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4149_4449_4619 (_rows : NorthFast q) : hit4149 q → hit4449 q → hit4619 q → False :=
  fun h4149 h4449 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4619 h4619))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4149_4442_4503_4625 (_rows : NorthFast q) : hit4149 q → hit4442 q → hit4503 q → hit4625 q → False :=
  fun h4149 h4442 h4503 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4503 h4503))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban4149_4403_4625 (_rows : NorthFast q) : hit4149 q → hit4403 q → hit4625 q → False :=
  fun h4149 h4403 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4403 h4403))) (Strict.weak (up4625 h4625))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban4149_4397_4511_4581 (_rows : NorthFast q) : hit4149 q → hit4397 q → hit4511 q → hit4581 q → False :=
  fun h4149 h4397 h4511 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (Strict.weak (up4511 h4511))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban4149_4396 (_rows : NorthFast q) : hit4149 q → hit4396 q → False :=
  fun h4149 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4396 h4396))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4388_4511_4581 (_rows : NorthFast q) : hit4149 q → hit4388 q → hit4511 q → hit4581 q → False :=
  fun h4149 h4388 h4511 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4388 h4388))) (Strict.weak (up4511 h4511))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban4149_4380_4513 (_rows : NorthFast q) : hit4149 q → hit4380 q → hit4513 q → False :=
  fun h4149 h4380 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4380 h4380))) (Strict.weak (up4513 h4513))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4380_4512 (_rows : NorthFast q) : hit4149 q → hit4380 q → hit4512 q → False :=
  fun h4149 h4380 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4380 h4380))) (Strict.weak (up4512 h4512))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4380_4503 (_rows : NorthFast q) : hit4149 q → hit4380 q → hit4503 q → False :=
  fun h4149 h4380 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4380 h4380))) (Strict.weak (up4503 h4503))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4374_4513 (_rows : NorthFast q) : hit4149 q → hit4374 q → hit4513 q → False :=
  fun h4149 h4374 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4374 h4374))) (Strict.weak (up4513 h4513))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4350_4512 (_rows : NorthFast q) : hit4149 q → hit4350 q → hit4512 q → False :=
  fun h4149 h4350 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4350 h4350))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4349_4512_4608 (_rows : NorthFast q) : hit4149 q → hit4349 q → hit4512 q → hit4608 q → False :=
  fun h4149 h4349 h4512 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4349 h4349))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4346_4411_4512 (_rows : NorthFast q) : hit4149 q → hit4346 q → hit4411 q → hit4512 q → False :=
  fun h4149 h4346 h4411 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (Strict.weak (up4411 h4411))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4344_4559 (_rows : NorthFast q) : hit4149 q → hit4344 q → hit4559 q → False :=
  fun h4149 h4344 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4344 h4344))) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4149_4344_4513_4565_4608 (_rows : NorthFast q) : hit4149 q → hit4344 q → hit4513 q → hit4565 q → hit4608 q → False :=
  fun h4149 h4344 h4513 h4565 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4344 h4344))) (Strict.weak (up4513 h4513))) (Strict.weak (up4565 h4565))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4344_4512_4608 (_rows : NorthFast q) : hit4149 q → hit4344 q → hit4512 q → hit4608 q → False :=
  fun h4149 h4344 h4512 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4344 h4344))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4339_4512_4581 (_rows : NorthFast q) : hit4149 q → hit4339 q → hit4512 q → hit4581 q → False :=
  fun h4149 h4339 h4512 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4339 h4339))) (Strict.weak (up4512 h4512))) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban4149_4339_4449_4512_4608 (_rows : NorthFast q) : hit4149 q → hit4339 q → hit4449 q → hit4512 q → hit4608 q → False :=
  fun h4149 h4339 h4449 h4512 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4339 h4339))) (Strict.weak (up4449 h4449))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4338_4442_4512 (_rows : NorthFast q) : hit4149 q → hit4338 q → hit4442 q → hit4512 q → False :=
  fun h4149 h4338 h4442 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4338 h4338))) (Strict.weak (up4442 h4442))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban4149_4337_4512 (_rows : NorthFast q) : hit4149 q → hit4337 q → hit4512 q → False :=
  fun h4149 h4337 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4337 h4337))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4325_4512 (_rows : NorthFast q) : hit4149 q → hit4325 q → hit4512 q → False :=
  fun h4149 h4325 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4325 h4325))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4318_4442_4513_4608 (_rows : NorthFast q) : hit4149 q → hit4318 q → hit4442 q → hit4513 q → hit4608 q → False :=
  fun h4149 h4318 h4442 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4318 h4318))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4149_4298_4593 (_rows : NorthFast q) : hit4149 q → hit4298 q → hit4593 q → False :=
  fun h4149 h4298 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4298 h4298))) (Strict.weak (up4593 h4593))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound28 _rows)) rfl

theorem ban4149_4298_4513_4608 (_rows : NorthFast q) : hit4149 q → hit4298 q → hit4513 q → hit4608 q → False :=
  fun h4149 h4298 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4298 h4298))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4296_4581 (_rows : NorthFast q) : hit4149 q → hit4296 q → hit4581 q → False :=
  fun h4149 h4296 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4296 h4296))) (Strict.weak (up4581 h4581))) (rowBound132 _rows)) (rowBound39 _rows)) rfl

theorem ban4149_4296_4545 (_rows : NorthFast q) : hit4149 q → hit4296 q → hit4545 q → False :=
  fun h4149 h4296 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4296 h4296))) (Strict.weak (up4545 h4545))) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4296_4459_4550_4608 (_rows : NorthFast q) : hit4149 q → hit4296 q → hit4459 q → hit4550 q → hit4608 q → False :=
  fun h4149 h4296 h4459 h4550 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4550 h4550))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4149_4285_4459_4608_4625 (_rows : NorthFast q) : hit4149 q → hit4285 q → hit4459 q → hit4608 q → hit4625 q → False :=
  fun h4149 h4285 h4459 h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4285 h4285))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4608 h4608))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4283_4459_4608_4625 (_rows : NorthFast q) : hit4149 q → hit4283 q → hit4459 q → hit4608 q → hit4625 q → False :=
  fun h4149 h4283 h4459 h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4283 h4283))) (Strict.weak (up4459 h4459))) (Strict.weak (up4608 h4608))) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4283_4442_4513_4608 (_rows : NorthFast q) : hit4149 q → hit4283 q → hit4442 q → hit4513 q → hit4608 q → False :=
  fun h4149 h4283 h4442 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4283 h4283))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4149_4282_4513_4608 (_rows : NorthFast q) : hit4149 q → hit4282 q → hit4513 q → hit4608 q → False :=
  fun h4149 h4282 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4282 h4282))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4266_4449_4625 (_rows : NorthFast q) : hit4149 q → hit4266 q → hit4449 q → hit4625 q → False :=
  fun h4149 h4266 h4449 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4266 h4266))) (Strict.weak (up4449 h4449))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4149_4256_4511 (_rows : NorthFast q) : hit4149 q → hit4256 q → hit4511 q → False :=
  fun h4149 h4256 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4256 h4256))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4220_4488 (_rows : NorthFast q) : hit4149 q → hit4220 q → hit4488 q → False :=
  fun h4149 h4220 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4220 h4220))) (Strict.weak (up4488 h4488))) (Strict.weak (up4488 h4488))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_4202_4442_4608 (_rows : NorthFast q) : hit4149 q → hit4202 q → hit4442 q → hit4608 q → False :=
  fun h4149 h4202 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4202 h4202))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4149_4201_4608 (_rows : NorthFast q) : hit4149 q → hit4201 q → hit4608 q → False :=
  fun _h4149 h4201 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4149_4183_4449_4608 (_rows : NorthFast q) : hit4149 q → hit4183 q → hit4449 q → hit4608 q → False :=
  fun h4149 h4183 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4183 h4183))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4149_n4121 (_rows : NorthFast q) : hit4149 q → ¬ hit4121 q → False :=
  fun h4149 h4121 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4121 h4121)) (rowBound146 _rows)) rfl

theorem ban4146_4608 (_rows : NorthFast q) : hit4146 q → hit4608 q → False :=
  fun h4146 h4608 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) rfl

theorem ban4146_n3636 (_rows : NorthFast q) : hit4146 q → ¬ hit3636 q → False :=
  fun h4146 h3636 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (down3636 h3636)) (rowBound128 _rows)) rfl

theorem ban4145_n3635 (_rows : NorthFast q) : hit4145 q → ¬ hit3635 q → False :=
  fun h4145 h3635 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down3635 h3635)) (rowBound128 _rows)) rfl

theorem ban4145_n3636 (_rows : NorthFast q) : hit4145 q → ¬ hit3636 q → False :=
  fun h4145 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down3636 h3636)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4142_n3636 (_rows : NorthFast q) : hit4142 q → ¬ hit3636 q → False :=
  fun h4142 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down3636 h3636)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4142_n4205 (_rows : NorthFast q) : hit4142 q → ¬ hit4205 q → False :=
  fun h4142 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (Strict.weak (up4142 h4142))) (down4205 h4205)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban4141_n3725 (_rows : NorthFast q) : hit4141 q → ¬ hit3725 q → False :=
  fun h4141 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down3725 h3725)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4141_n3760 (_rows : NorthFast q) : hit4141 q → ¬ hit3760 q → False :=
  fun h4141 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down3760 h3760)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban4141_n4167 (_rows : NorthFast q) : hit4141 q → ¬ hit4167 q → False :=
  fun h4141 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4167 h4167)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban4141_n4608 (_rows : NorthFast q) : hit4141 q → ¬ hit4608 q → False :=
  fun h4141 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4608 h4608)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban4139_4449 (_rows : NorthFast q) : hit4139 q → hit4449 q → False :=
  fun h4139 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4139 h4139))) (Strict.weak (up4449 h4449))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban4129_4488 (_rows : NorthFast q) : hit4129 q → hit4488 q → False :=
  fun h4129 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4488 h4488))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban4121_4485 (_rows : NorthFast q) : hit4121 q → hit4485 q → False :=
  fun h4121 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4485 h4485))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4120_n4027 (_rows : NorthFast q) : hit4120 q → ¬ hit4027 q → False :=
  fun h4120 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4027 h4027)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound28 _rows)) rfl

theorem ban4120_n4342 (_rows : NorthFast q) : hit4120 q → ¬ hit4342 q → False :=
  fun h4120 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4342 h4342)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4118_4508 (_rows : NorthFast q) : hit4118 q → hit4508 q → False :=
  fun h4118 h4508 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4508 h4508))) (rowBound140 _rows)) rfl

theorem ban4118_4335_4512 (_rows : NorthFast q) : hit4118 q → hit4335 q → hit4512 q → False :=
  fun h4118 h4335 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4335 h4335))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) rfl

theorem ban4116_4335 (_rows : NorthFast q) : hit4116 q → hit4335 q → False :=
  fun h4116 h4335 => Strict.close (Strict.combine (up4116 h4116) (Strict.weak (up4335 h4335))) rfl

theorem ban4114_n4003 (_rows : NorthFast q) : hit4114 q → ¬ hit4003 q → False :=
  fun h4114 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4003 h4003)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound28 _rows)) rfl

theorem ban4114_n4110 (_rows : NorthFast q) : hit4114 q → ¬ hit4110 q → False :=
  fun h4114 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4110 h4110)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4110_4649 (_rows : NorthFast q) : hit4110 q → hit4649 q → False :=
  fun h4110 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4649 h4649))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4110_4508 (_rows : NorthFast q) : hit4110 q → hit4508 q → False :=
  fun h4110 h4508 => Strict.close (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4508 h4508))) (rowBound130 _rows)) rfl

theorem ban4108_4149_4442_4649 (_rows : NorthFast q) : hit4108 q → hit4149 q → hit4442 q → hit4649 q → False :=
  fun h4108 _h4149 h4442 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (Strict.weak (up4442 h4442))) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban4108_n4110 (_rows : NorthFast q) : hit4108 q → ¬ hit4110 q → False :=
  fun h4108 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (down4110 h4110)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4108_n4118 (_rows : NorthFast q) : hit4108 q → ¬ hit4118 q → False :=
  fun h4108 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (down4118 h4118)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4106_4149_4442_4649 (_rows : NorthFast q) : hit4106 q → hit4149 q → hit4442 q → hit4649 q → False :=
  fun h4106 h4149 h4442 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4106_n4110 (_rows : NorthFast q) : hit4106 q → ¬ hit4110 q → False :=
  fun h4106 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4110 h4110)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4105_4416 (_rows : NorthFast q) : hit4105 q → hit4416 q → False :=
  fun h4105 h4416 => Strict.close (Strict.combine (up4105 h4105) (Strict.weak (up4416 h4416))) rfl

theorem ban4104_4364 (_rows : NorthFast q) : hit4104 q → hit4364 q → False :=
  fun h4104 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4364 h4364))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4104_4362 (_rows : NorthFast q) : hit4104 q → hit4362 q → False :=
  fun h4104 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4362 h4362))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4104_4334 (_rows : NorthFast q) : hit4104 q → hit4334 q → False :=
  fun h4104 h4334 => Strict.close (Strict.combine (up4104 h4104) (Strict.weak (up4334 h4334))) rfl

theorem ban4104_4329 (_rows : NorthFast q) : hit4104 q → hit4329 q → False :=
  fun h4104 h4329 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4329 h4329))) (rowBound130 _rows)) rfl

theorem ban4103_n4101 (_rows : NorthFast q) : hit4103 q → ¬ hit4101 q → False :=
  fun h4103 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4101 h4101)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4103_n4102 (_rows : NorthFast q) : hit4103 q → ¬ hit4102 q → False :=
  fun h4103 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4102 h4102)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4101_4649 (_rows : NorthFast q) : hit4101 q → hit4649 q → False :=
  fun h4101 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4649 h4649))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4101_4416_4513 (_rows : NorthFast q) : hit4101 q → hit4416 q → hit4513 q → False :=
  fun h4101 h4416 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4416 h4416))) (Strict.weak (up4513 h4513))) (rowBound130 _rows)) rfl

theorem ban4099_n4101 (_rows : NorthFast q) : hit4099 q → ¬ hit4101 q → False :=
  fun h4099 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4099 h4099))) (down4101 h4101)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4099_n4102 (_rows : NorthFast q) : hit4099 q → ¬ hit4102 q → False :=
  fun h4099 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4099 h4099))) (down4102 h4102)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4098_4482_4608 (_rows : NorthFast q) : hit4098 q → hit4482 q → hit4608 q → False :=
  fun h4098 h4482 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4482 h4482))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4098_4413_4513 (_rows : NorthFast q) : hit4098 q → hit4413 q → hit4513 q → False :=
  fun h4098 h4413 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4413 h4413))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4098_4328_4512 (_rows : NorthFast q) : hit4098 q → hit4328 q → hit4512 q → False :=
  fun h4098 h4328 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4328 h4328))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban4098_4149_4394_4511_4581 (_rows : NorthFast q) : hit4098 q → hit4149 q → hit4394 q → hit4511 q → hit4581 q → False :=
  fun h4098 h4149 h4394 h4511 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4394 h4394))) (Strict.weak (up4511 h4511))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban4098_4149_4392_4511_4581 (_rows : NorthFast q) : hit4098 q → hit4149 q → hit4392 q → hit4511 q → hit4581 q → False :=
  fun h4098 h4149 h4392 h4511 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4392 h4392))) (Strict.weak (up4511 h4511))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban4098_4149_4266_4511_4608 (_rows : NorthFast q) : hit4098 q → hit4149 q → hit4266 q → hit4511 q → hit4608 q → False :=
  fun h4098 h4149 h4266 h4511 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4149 h4149))) (Strict.weak (up4266 h4266))) (Strict.weak (up4511 h4511))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4098_4149_4265_4513_4608 (_rows : NorthFast q) : hit4098 q → hit4149 q → hit4265 q → hit4513 q → hit4608 q → False :=
  fun _h4098 _h4149 h4265 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4098_4114_4149_4442_4649 (_rows : NorthFast q) : hit4098 q → hit4114 q → hit4149 q → hit4442 q → hit4649 q → False :=
  fun h4098 h4114 h4149 h4442 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4649 h4649))) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban4097_n4101 (_rows : NorthFast q) : hit4097 q → ¬ hit4101 q → False :=
  fun h4097 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4101 h4101)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4097_n4102 (_rows : NorthFast q) : hit4097 q → ¬ hit4102 q → False :=
  fun h4097 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4102 h4102)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4096_n4088 (_rows : NorthFast q) : hit4096 q → ¬ hit4088 q → False :=
  fun h4096 h4088 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4088 h4088)) (rowBound136 _rows)) rfl

theorem ban4096_n4093 (_rows : NorthFast q) : hit4096 q → ¬ hit4093 q → False :=
  fun h4096 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4093 h4093)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4096_n4120 (_rows : NorthFast q) : hit4096 q → ¬ hit4120 q → False :=
  fun h4096 h4120 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4120 h4120)) (rowBound128 _rows)) rfl

theorem ban4096_n4197 (_rows : NorthFast q) : hit4096 q → ¬ hit4197 q → False :=
  fun h4096 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4197 h4197)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound28 _rows)) rfl

theorem ban4095_4510 (_rows : NorthFast q) : hit4095 q → hit4510 q → False :=
  fun h4095 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (Strict.weak (up4510 h4510))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban4095_4508 (_rows : NorthFast q) : hit4095 q → hit4508 q → False :=
  fun h4095 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (Strict.weak (up4508 h4508))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4095_4506 (_rows : NorthFast q) : hit4095 q → hit4506 q → False :=
  fun h4095 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (Strict.weak (up4506 h4506))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4094_n3745 (_rows : NorthFast q) : hit4094 q → ¬ hit3745 q → False :=
  fun h4094 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3745 h3745)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban4094_n3799 (_rows : NorthFast q) : hit4094 q → ¬ hit3799 q → False :=
  fun h4094 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3799 h3799)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4094_n4083 (_rows : NorthFast q) : hit4094 q → ¬ hit4083 q → False :=
  fun h4094 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4083 h4083)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4093_4651 (_rows : NorthFast q) : hit4093 q → hit4651 q → False :=
  fun h4093 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4651 h4651))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4093_4506 (_rows : NorthFast q) : hit4093 q → hit4506 q → False :=
  fun h4093 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4506 h4506))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4092_4335 (_rows : NorthFast q) : hit4092 q → hit4335 q → False :=
  fun h4092 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4335 h4335))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4092_4331 (_rows : NorthFast q) : hit4092 q → hit4331 q → False :=
  fun h4092 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4092_n3573 (_rows : NorthFast q) : hit4092 q → ¬ hit3573 q → False :=
  fun h4092 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down3573 h3573)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban4092_n4079 (_rows : NorthFast q) : hit4092 q → ¬ hit4079 q → False :=
  fun h4092 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4079 h4079)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4092_n4411 (_rows : NorthFast q) : hit4092 q → ¬ hit4411 q → False :=
  fun h4092 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4411 h4411)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4091_4149_4449_4615 (_rows : NorthFast q) : hit4091 q → hit4149 q → hit4449 q → hit4615 q → False :=
  fun h4091 _h4149 h4449 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (Strict.weak (up4449 h4449))) (Strict.weak (up4615 h4615))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban4091_n4085 (_rows : NorthFast q) : hit4091 q → ¬ hit4085 q → False :=
  fun h4091 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (down4085 h4085)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4091_n4095 (_rows : NorthFast q) : hit4091 q → ¬ hit4095 q → False :=
  fun h4091 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (down4095 h4095)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4090_4149_4615 (_rows : NorthFast q) : hit4090 q → hit4149 q → hit4615 q → False :=
  fun h4090 _h4149 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4615 h4615))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4090_n4085 (_rows : NorthFast q) : hit4090 q → ¬ hit4085 q → False :=
  fun h4090 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4085 h4085)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4090_n4095 (_rows : NorthFast q) : hit4090 q → ¬ hit4095 q → False :=
  fun h4090 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4095 h4095)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4089_4651 (_rows : NorthFast q) : hit4089 q → hit4651 q → False :=
  fun h4089 h4651 => Strict.close (Strict.combine (up4089 h4089) (Strict.weak (up4651 h4651))) rfl

theorem ban4089_4556 (_rows : NorthFast q) : hit4089 q → hit4556 q → False :=
  fun h4089 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4556 h4556))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4089_4331_4555 (_rows : NorthFast q) : hit4089 q → hit4331 q → hit4555 q → False :=
  fun h4089 h4331 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4331 h4331))) (Strict.weak (up4555 h4555))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4088_4512 (_rows : NorthFast q) : hit4088 q → hit4512 q → False :=
  fun h4088 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4512 h4512))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4088_4509 (_rows : NorthFast q) : hit4088 q → hit4509 q → False :=
  fun h4088 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4088 h4088))) (Strict.weak (up4509 h4509))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4088_4449 (_rows : NorthFast q) : hit4088 q → hit4449 q → False :=
  fun h4088 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4088 h4088))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4088_4359_4504 (_rows : NorthFast q) : hit4088 q → hit4359 q → hit4504 q → False :=
  fun h4088 _h4359 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4088 h4088))) (Strict.weak (up4504 h4504))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban4088_n4080 (_rows : NorthFast q) : hit4088 q → ¬ hit4080 q → False :=
  fun h4088 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4080 h4080)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4087_4556 (_rows : NorthFast q) : hit4087 q → hit4556 q → False :=
  fun h4087 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4556 h4556))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4087_n4086 (_rows : NorthFast q) : hit4087 q → ¬ hit4086 q → False :=
  fun h4087 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4086 h4086)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4087_n4089 (_rows : NorthFast q) : hit4087 q → ¬ hit4089 q → False :=
  fun h4087 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4089 h4089)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4086_4556 (_rows : NorthFast q) : hit4086 q → hit4556 q → False :=
  fun h4086 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (Strict.weak (up4556 h4556))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4086_4331_4555 (_rows : NorthFast q) : hit4086 q → hit4331 q → hit4555 q → False :=
  fun h4086 h4331 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (Strict.weak (up4331 h4331))) (Strict.weak (up4555 h4555))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban4085_4556 (_rows : NorthFast q) : hit4085 q → hit4556 q → False :=
  fun h4085 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4556 h4556))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4085_4506 (_rows : NorthFast q) : hit4085 q → hit4506 q → False :=
  fun h4085 h4506 => Strict.close (Strict.combine (up4085 h4085) (Strict.weak (up4506 h4506))) rfl

theorem ban4084_4509 (_rows : NorthFast q) : hit4084 q → hit4509 q → False :=
  fun h4084 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4509 h4509))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban4084_4504 (_rows : NorthFast q) : hit4084 q → hit4504 q → False :=
  fun h4084 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4504 h4504))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4083_4415 (_rows : NorthFast q) : hit4083 q → hit4415 q → False :=
  fun h4083 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4415 h4415))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4083_4414 (_rows : NorthFast q) : hit4083 q → hit4414 q → False :=
  fun h4083 h4414 => Strict.close (Strict.combine (up4083 h4083) (Strict.weak (up4414 h4414))) rfl

theorem ban4083_4369_4504 (_rows : NorthFast q) : hit4083 q → hit4369 q → hit4504 q → False :=
  fun h4083 h4369 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4369 h4369))) (Strict.weak (up4504 h4504))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban4083_4362 (_rows : NorthFast q) : hit4083 q → hit4362 q → False :=
  fun h4083 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4362 h4362))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4083_4330_4625 (_rows : NorthFast q) : hit4083 q → hit4330 q → hit4625 q → False :=
  fun h4083 h4330 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4625 h4625))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4083_4327_4651 (_rows : NorthFast q) : hit4083 q → hit4327 q → hit4651 q → False :=
  fun h4083 h4327 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4327 h4327))) (Strict.weak (up4651 h4651))) (rowBound134 _rows)) rfl

theorem ban4083_4113_4517_4649 (_rows : NorthFast q) : hit4083 q → hit4113 q → hit4517 q → hit4649 q → False :=
  fun h4083 h4113 h4517 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4083 h4083))) (Strict.weak (up4113 h4113))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4083_4104_4331_4416 (_rows : NorthFast q) : hit4083 q → hit4104 q → hit4331 q → hit4416 q → False :=
  fun h4083 h4104 h4331 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4104 h4104))) (Strict.weak (up4331 h4331))) (Strict.weak (up4416 h4416))) rfl

theorem ban4083_4102_4416_4513 (_rows : NorthFast q) : hit4083 q → hit4102 q → hit4416 q → hit4513 q → False :=
  fun h4083 h4102 h4416 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4102 h4102))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) rfl

theorem ban4083_4094_4331 (_rows : NorthFast q) : hit4083 q → hit4094 q → hit4331 q → False :=
  fun h4083 h4094 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4094 h4094))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4082_4517 (_rows : NorthFast q) : hit4082 q → hit4517 q → False :=
  fun h4082 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4517 h4517))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4082_4415_4513 (_rows : NorthFast q) : hit4082 q → hit4415 q → hit4513 q → False :=
  fun h4082 h4415 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4415 h4415))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4082_4362 (_rows : NorthFast q) : hit4082 q → hit4362 q → False :=
  fun h4082 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4362 h4362))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4082_4348_4651 (_rows : NorthFast q) : hit4082 q → hit4348 q → hit4651 q → False :=
  fun h4082 h4348 h4651 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4348 h4348))) (Strict.weak (up4651 h4651))) rfl

theorem ban4082_4347_4651 (_rows : NorthFast q) : hit4082 q → hit4347 q → hit4651 q → False :=
  fun h4082 h4347 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4347 h4347))) (Strict.weak (up4651 h4651))) (rowBound140 _rows)) rfl

theorem ban4082_4347_4512_4608_4652 (_rows : NorthFast q) : hit4082 q → hit4347 q → hit4512 q → hit4608 q → hit4652 q → False :=
  fun h4082 h4347 h4512 h4608 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (Strict.weak (up4652 h4652))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban4082_4333_4608 (_rows : NorthFast q) : hit4082 q → hit4333 q → hit4608 q → False :=
  fun h4082 h4333 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4333 h4333))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem ban4082_4332_4513 (_rows : NorthFast q) : hit4082 q → hit4332 q → hit4513 q → False :=
  fun h4082 h4332 _h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4332 h4332))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4082_4331 (_rows : NorthFast q) : hit4082 q → hit4331 q → False :=
  fun h4082 h4331 => Strict.close (Strict.combine (up4082 h4082) (Strict.weak (up4331 h4331))) rfl

theorem ban4082_4329 (_rows : NorthFast q) : hit4082 q → hit4329 q → False :=
  fun h4082 h4329 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4329 h4329))) (rowBound128 _rows)) rfl

theorem ban4082_4327_4651 (_rows : NorthFast q) : hit4082 q → hit4327 q → hit4651 q → False :=
  fun h4082 h4327 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4327 h4327))) (Strict.weak (up4651 h4651))) (rowBound136 _rows)) rfl

theorem ban4082_4327_4513_4651 (_rows : NorthFast q) : hit4082 q → hit4327 q → hit4513 q → hit4651 q → False :=
  fun h4082 h4327 _h4513 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4327 h4327))) (Strict.weak (up4651 h4651))) (rowBound136 _rows)) rfl

theorem ban4082_4149_4339_4615 (_rows : NorthFast q) : hit4082 q → hit4149 q → hit4339 q → hit4615 q → False :=
  fun h4082 h4149 h4339 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4339 h4339))) (Strict.weak (up4615 h4615))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4082_4113_4335_4615 (_rows : NorthFast q) : hit4082 q → hit4113 q → hit4335 q → hit4615 q → False :=
  fun h4082 h4113 h4335 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4082 h4082))) (Strict.weak (up4113 h4113))) (Strict.weak (up4335 h4335))) (Strict.weak (up4335 h4335))) (Strict.weak (up4615 h4615))) rfl

theorem ban4082_4102_4334_4512 (_rows : NorthFast q) : hit4082 q → hit4102 q → hit4334 q → hit4512 q → False :=
  fun h4082 h4102 h4334 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4102 h4102))) (Strict.weak (up4334 h4334))) (Strict.weak (up4334 h4334))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) rfl

theorem ban4081_4329 (_rows : NorthFast q) : hit4081 q → hit4329 q → False :=
  fun h4081 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up4329 h4329))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4081_n3745 (_rows : NorthFast q) : hit4081 q → ¬ hit3745 q → False :=
  fun h4081 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down3745 h3745)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban4080_4509 (_rows : NorthFast q) : hit4080 q → hit4509 q → False :=
  fun h4080 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4509 h4509))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4080_4504 (_rows : NorthFast q) : hit4080 q → hit4504 q → False :=
  fun h4080 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4504 h4504))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4080_n4089 (_rows : NorthFast q) : hit4080 q → ¬ hit4089 q → False :=
  fun h4080 h4089 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4089 h4089)) (rowBound136 _rows)) rfl

theorem ban4079_4362 (_rows : NorthFast q) : hit4079 q → hit4362 q → False :=
  fun h4079 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4362 h4362))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4079_4327_4651 (_rows : NorthFast q) : hit4079 q → hit4327 q → hit4651 q → False :=
  fun h4079 h4327 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4327 h4327))) (Strict.weak (up4651 h4651))) (rowBound132 _rows)) rfl

theorem ban4079_4117_4517 (_rows : NorthFast q) : hit4079 q → hit4117 q → hit4517 q → False :=
  fun h4079 h4117 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4117 h4117))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4079_4113_4517_4649 (_rows : NorthFast q) : hit4079 q → hit4113 q → hit4517 q → hit4649 q → False :=
  fun h4079 h4113 h4517 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4079 h4079))) (Strict.weak (up4113 h4113))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4078_4329 (_rows : NorthFast q) : hit4078 q → hit4329 q → False :=
  fun h4078 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4329 h4329))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4078_n3573 (_rows : NorthFast q) : hit4078 q → ¬ hit3573 q → False :=
  fun h4078 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3573 h3573)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban4078_n4218 (_rows : NorthFast q) : hit4078 q → ¬ hit4218 q → False :=
  fun h4078 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4218 h4218)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban4078_n4300 (_rows : NorthFast q) : hit4078 q → ¬ hit4300 q → False :=
  fun h4078 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4300 h4300)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban4077_4509 (_rows : NorthFast q) : hit4077 q → hit4509 q → False :=
  fun h4077 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4077 h4077))) (Strict.weak (up4509 h4509))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4077_4504 (_rows : NorthFast q) : hit4077 q → hit4504 q → False :=
  fun h4077 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4077 h4077))) (Strict.weak (up4504 h4504))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4077_4149_4442_4556 (_rows : NorthFast q) : hit4077 q → hit4149 q → hit4442 q → hit4556 q → False :=
  fun h4077 _h4149 h4442 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4077 h4077))) (Strict.weak (up4442 h4442))) (Strict.weak (up4556 h4556))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban4077_n4080 (_rows : NorthFast q) : hit4077 q → ¬ hit4080 q → False :=
  fun h4077 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4077 h4077))) (down4080 h4080)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4077_n4085 (_rows : NorthFast q) : hit4077 q → ¬ hit4085 q → False :=
  fun h4077 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4077 h4077))) (down4085 h4085)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4077_n4089 (_rows : NorthFast q) : hit4077 q → ¬ hit4089 q → False :=
  fun h4077 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4077 h4077))) (down4089 h4089)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4076_4509 (_rows : NorthFast q) : hit4076 q → hit4509 q → False :=
  fun h4076 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4509 h4509))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4076_4504 (_rows : NorthFast q) : hit4076 q → hit4504 q → False :=
  fun h4076 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4504 h4504))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4076_4149_4442_4556 (_rows : NorthFast q) : hit4076 q → hit4149 q → hit4442 q → hit4556 q → False :=
  fun h4076 _h4149 h4442 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4442 h4442))) (Strict.weak (up4556 h4556))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban4076_n4084 (_rows : NorthFast q) : hit4076 q → ¬ hit4084 q → False :=
  fun h4076 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4084 h4084)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4076_n4085 (_rows : NorthFast q) : hit4076 q → ¬ hit4085 q → False :=
  fun h4076 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4085 h4085)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4076_n4089 (_rows : NorthFast q) : hit4076 q → ¬ hit4089 q → False :=
  fun h4076 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4089 h4089)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4074_n4057 (_rows : NorthFast q) : hit4074 q → ¬ hit4057 q → False :=
  fun h4074 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4057 h4057)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4073_n4057 (_rows : NorthFast q) : hit4073 q → ¬ hit4057 q → False :=
  fun h4073 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4057 h4057)) (down4057 h4057)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound29 _rows)) rfl

theorem ban4072_n4057 (_rows : NorthFast q) : hit4072 q → ¬ hit4057 q → False :=
  fun h4072 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4057 h4057)) (down4057 h4057)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound29 _rows)) rfl

theorem ban4071_n4057 (_rows : NorthFast q) : hit4071 q → ¬ hit4057 q → False :=
  fun h4071 h4057 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down4057 h4057)) (rowBound39 _rows)) rfl

theorem ban4068_n4057 (_rows : NorthFast q) : hit4068 q → ¬ hit4057 q → False :=
  fun h4068 h4057 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4057 h4057)) (rowBound57 _rows)) rfl

theorem ban4067_n4057 (_rows : NorthFast q) : hit4067 q → ¬ hit4057 q → False :=
  fun h4067 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4057 h4057)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban4066_n4057 (_rows : NorthFast q) : hit4066 q → ¬ hit4057 q → False :=
  fun h4066 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4057 h4057)) (down4057 h4057)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound29 _rows)) rfl

theorem ban4065_n4057 (_rows : NorthFast q) : hit4065 q → ¬ hit4057 q → False :=
  fun h4065 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4057 h4057)) (down4057 h4057)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound29 _rows)) rfl

theorem ban4064_4175 (_rows : NorthFast q) : hit4064 q → hit4175 q → False :=
  fun h4064 h4175 => Strict.close (Strict.combine (up4064 h4064) (Strict.weak (up4175 h4175))) rfl

theorem ban4063_n4062 (_rows : NorthFast q) : hit4063 q → ¬ hit4062 q → False :=
  fun h4063 h4062 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4062 h4062)) (rowBound47 _rows)) rfl

theorem ban4061_4648 (_rows : NorthFast q) : hit4061 q → hit4648 q → False :=
  fun h4061 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4648 h4648))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4061_n4057 (_rows : NorthFast q) : hit4061 q → ¬ hit4057 q → False :=
  fun h4061 h4057 => Strict.close (Strict.combine (Strict.combine (up4061 h4061) (down4057 h4057)) (rowBound28 _rows)) rfl

theorem ban4059_n4057 (_rows : NorthFast q) : hit4059 q → ¬ hit4057 q → False :=
  fun h4059 h4057 => Strict.close (Strict.combine (Strict.combine (up4059 h4059) (down4057 h4057)) (rowBound30 _rows)) rfl

theorem ban4058_n4057 (_rows : NorthFast q) : hit4058 q → ¬ hit4057 q → False :=
  fun h4058 h4057 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4057 h4057)) (rowBound31 _rows)) rfl

theorem ban4045_4606 (_rows : NorthFast q) : hit4045 q → hit4606 q → False :=
  fun h4045 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4606 h4606))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4045_4411 (_rows : NorthFast q) : hit4045 q → hit4411 q → False :=
  fun h4045 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4411 h4411))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4045_4149_4608 (_rows : NorthFast q) : hit4045 q → hit4149 q → hit4608 q → False :=
  fun h4045 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4045_n3636 (_rows : NorthFast q) : hit4045 q → ¬ hit3636 q → False :=
  fun h4045 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4044_4149_4608 (_rows : NorthFast q) : hit4044 q → hit4149 q → hit4608 q → False :=
  fun h4044 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4044_n3636 (_rows : NorthFast q) : hit4044 q → ¬ hit3636 q → False :=
  fun h4044 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban4043_4581 (_rows : NorthFast q) : hit4043 q → hit4581 q → False :=
  fun h4043 h4581 => Strict.close (Strict.combine (up4043 h4043) (Strict.weak (up4581 h4581))) rfl

theorem ban4042_4149_4608 (_rows : NorthFast q) : hit4042 q → hit4149 q → hit4608 q → False :=
  fun h4042 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4042_n3636 (_rows : NorthFast q) : hit4042 q → ¬ hit3636 q → False :=
  fun h4042 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4038_n4043 (_rows : NorthFast q) : hit4038 q → ¬ hit4043 q → False :=
  fun h4038 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4043 h4043)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4037_n4043 (_rows : NorthFast q) : hit4037 q → ¬ hit4043 q → False :=
  fun h4037 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4043 h4043)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4036_4606 (_rows : NorthFast q) : hit4036 q → hit4606 q → False :=
  fun h4036 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4606 h4606))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4036_4442 (_rows : NorthFast q) : hit4036 q → hit4442 q → False :=
  fun h4036 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban4036_4149_4449_4608 (_rows : NorthFast q) : hit4036 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h4036 _h4149 _h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4036_n3636 (_rows : NorthFast q) : hit4036 q → ¬ hit3636 q → False :=
  fun h4036 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4036_n4031 (_rows : NorthFast q) : hit4036 q → ¬ hit4031 q → False :=
  fun h4036 h4031 => Strict.close (Strict.combine (Strict.combine (up4036 h4036) (down4031 h4031)) (rowBound134 _rows)) rfl

theorem ban4036_n4205 (_rows : NorthFast q) : hit4036 q → ¬ hit4205 q → False :=
  fun h4036 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4205 h4205)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban4036_n4296 (_rows : NorthFast q) : hit4036 q → ¬ hit4296 q → False :=
  fun h4036 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4036 h4036))) (down4296 h4296)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4035_n3628 (_rows : NorthFast q) : hit4035 q → ¬ hit3628 q → False :=
  fun h4035 h3628 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down3628 h3628)) (rowBound43 _rows)) rfl

theorem ban4035_n4027 (_rows : NorthFast q) : hit4035 q → ¬ hit4027 q → False :=
  fun h4035 h4027 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4027 h4027)) (rowBound57 _rows)) rfl

theorem ban4034_4359 (_rows : NorthFast q) : hit4034 q → hit4359 q → False :=
  fun h4034 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4359 h4359))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4034_4236_4368 (_rows : NorthFast q) : hit4034 q → hit4236 q → hit4368 q → False :=
  fun h4034 h4236 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4236 h4236))) (Strict.weak (up4368 h4368))) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban4034_4098_4362 (_rows : NorthFast q) : hit4034 q → hit4098 q → hit4362 q → False :=
  fun h4034 h4098 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4098 h4098))) (Strict.weak (up4362 h4362))) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban4033_4584 (_rows : NorthFast q) : hit4033 q → hit4584 q → False :=
  fun h4033 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4584 h4584))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4033_4528 (_rows : NorthFast q) : hit4033 q → hit4528 q → False :=
  fun h4033 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4528 h4528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4033_4526 (_rows : NorthFast q) : hit4033 q → hit4526 q → False :=
  fun h4033 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4526 h4526))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_4523 (_rows : NorthFast q) : hit4033 q → hit4523 q → False :=
  fun h4033 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4523 h4523))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4033_4522 (_rows : NorthFast q) : hit4033 q → hit4522 q → False :=
  fun h4033 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4522 h4522))) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban4033_4516 (_rows : NorthFast q) : hit4033 q → hit4516 q → False :=
  fun h4033 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4516 h4516))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4033_4442 (_rows : NorthFast q) : hit4033 q → hit4442 q → False :=
  fun h4033 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4442 h4442))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban4033_4412_4512 (_rows : NorthFast q) : hit4033 q → hit4412 q → hit4512 q → False :=
  fun h4033 h4412 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4412 h4412))) (Strict.weak (up4512 h4512))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban4033_4411 (_rows : NorthFast q) : hit4033 q → hit4411 q → False :=
  fun h4033 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4411 h4411))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_4410_4511 (_rows : NorthFast q) : hit4033 q → hit4410 q → hit4511 q → False :=
  fun h4033 h4410 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4511 h4511))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4033_4406_4459 (_rows : NorthFast q) : hit4033 q → hit4406 q → hit4459 q → False :=
  fun h4033 h4406 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4406 h4406))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4033_4405_4459 (_rows : NorthFast q) : hit4033 q → hit4405 q → hit4459 q → False :=
  fun h4033 h4405 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4405 h4405))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4033_4386 (_rows : NorthFast q) : hit4033 q → hit4386 q → False :=
  fun h4033 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4386 h4386))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4033_4348_4512 (_rows : NorthFast q) : hit4033 q → hit4348 q → hit4512 q → False :=
  fun h4033 h4348 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4348 h4348))) (Strict.weak (up4512 h4512))) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4033_4347_4512 (_rows : NorthFast q) : hit4033 q → hit4347 q → hit4512 q → False :=
  fun h4033 h4347 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4347 h4347))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4033_4334_4449 (_rows : NorthFast q) : hit4033 q → hit4334 q → hit4449 q → False :=
  fun h4033 h4334 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4334 h4334))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban4033_4333_4512 (_rows : NorthFast q) : hit4033 q → hit4333 q → hit4512 q → False :=
  fun h4033 h4333 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4333 h4333))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4033_4294_4449 (_rows : NorthFast q) : hit4033 q → hit4294 q → hit4449 q → False :=
  fun h4033 h4294 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4294 h4294))) (Strict.weak (up4449 h4449))) (rowBound141 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban4033_4287 (_rows : NorthFast q) : hit4033 q → hit4287 q → False :=
  fun h4033 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4287 h4287))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4033_4172_4449 (_rows : NorthFast q) : hit4033 q → hit4172 q → hit4449 q → False :=
  fun h4033 h4172 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4033_4149_4344_4449 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4344 q → hit4449 q → False :=
  fun h4033 h4149 h4344 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4344 h4344))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban4033_4149_4324_4449_4608 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4324 q → hit4449 q → hit4608 q → False :=
  fun h4033 h4149 h4324 h4449 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4324 h4324))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_4149_4298_4449 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4298 q → hit4449 q → False :=
  fun h4033 h4149 h4298 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4298 h4298))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban4033_4149_4296_4449 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4296 q → hit4449 q → False :=
  fun h4033 h4149 h4296 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4296 h4296))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_4149_4294_4449 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4294 q → hit4449 q → False :=
  fun h4033 h4149 h4294 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4294 h4294))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban4033_4149_4292_4449 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4292 q → hit4449 q → False :=
  fun h4033 h4149 h4292 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4292 h4292))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban4033_4149_4288 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4288 q → False :=
  fun h4033 h4149 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4149 h4149))) (Strict.weak (up4288 h4288))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_4149_4285_4449 (_rows : NorthFast q) : hit4033 q → hit4149 q → hit4285 q → hit4449 q → False :=
  fun h4033 h4149 h4285 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4285 h4285))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_4121_4274_4449 (_rows : NorthFast q) : hit4033 q → hit4121 q → hit4274 q → hit4449 q → False :=
  fun h4033 h4121 h4274 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4274 h4274))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_4098_4253 (_rows : NorthFast q) : hit4033 q → hit4098 q → hit4253 q → False :=
  fun h4033 h4098 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4098 h4098))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_n3613 (_rows : NorthFast q) : hit4033 q → ¬ hit3613 q → False :=
  fun h4033 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3613 h3613)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_n3695 (_rows : NorthFast q) : hit4033 q → ¬ hit3695 q → False :=
  fun h4033 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3695 h3695)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4033_n3711 (_rows : NorthFast q) : hit4033 q → ¬ hit3711 q → False :=
  fun h4033 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (down3711 h3711)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4033_n3725 (_rows : NorthFast q) : hit4033 q → ¬ hit3725 q → False :=
  fun h4033 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3725 h3725)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4033_n3728 (_rows : NorthFast q) : hit4033 q → ¬ hit3728 q → False :=
  fun h4033 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3728 h3728)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4033_n3760 (_rows : NorthFast q) : hit4033 q → ¬ hit3760 q → False :=
  fun h4033 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3760 h3760)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4033_n4020 (_rows : NorthFast q) : hit4033 q → ¬ hit4020 q → False :=
  fun h4033 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4020 h4020)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4033_n4625 (_rows : NorthFast q) : hit4033 q → ¬ hit4625 q → False :=
  fun h4033 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (down4625 h4625)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4031_4442 (_rows : NorthFast q) : hit4031 q → hit4442 q → False :=
  fun h4031 h4442 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4442 h4442))) (rowBound56 _rows)) rfl

theorem ban4031_4359 (_rows : NorthFast q) : hit4031 q → hit4359 q → False :=
  fun h4031 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4359 h4359))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4031_4236_4368 (_rows : NorthFast q) : hit4031 q → hit4236 q → hit4368 q → False :=
  fun h4031 h4236 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4236 h4236))) (Strict.weak (up4368 h4368))) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban4031_4098_4362 (_rows : NorthFast q) : hit4031 q → hit4098 q → hit4362 q → False :=
  fun h4031 h4098 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4098 h4098))) (Strict.weak (up4362 h4362))) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban4031_n3622 (_rows : NorthFast q) : hit4031 q → ¬ hit3622 q → False :=
  fun h4031 h3622 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down3622 h3622)) (rowBound43 _rows)) rfl

theorem ban4029_4464 (_rows : NorthFast q) : hit4029 q → hit4464 q → False :=
  fun h4029 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4464 h4464))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4029_4442 (_rows : NorthFast q) : hit4029 q → hit4442 q → False :=
  fun h4029 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4442 h4442))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban4029_n3572 (_rows : NorthFast q) : hit4029 q → ¬ hit3572 q → False :=
  fun h4029 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3572 h3572)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4029_n3573 (_rows : NorthFast q) : hit4029 q → ¬ hit3573 q → False :=
  fun h4029 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban4029_n3985 (_rows : NorthFast q) : hit4029 q → ¬ hit3985 q → False :=
  fun h4029 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3985 h3985)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4029_n3986 (_rows : NorthFast q) : hit4029 q → ¬ hit3986 q → False :=
  fun h4029 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3986 h3986)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4029_n4012 (_rows : NorthFast q) : hit4029 q → ¬ hit4012 q → False :=
  fun h4029 h4012 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4012 h4012)) (rowBound128 _rows)) rfl

theorem ban4029_n4624 (_rows : NorthFast q) : hit4029 q → ¬ hit4624 q → False :=
  fun h4029 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (down4624 h4624)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4027_4442 (_rows : NorthFast q) : hit4027 q → hit4442 q → False :=
  fun h4027 h4442 => Strict.close (Strict.combine (up4027 h4027) (Strict.weak (up4442 h4442))) rfl

theorem ban4024_4300 (_rows : NorthFast q) : hit4024 q → hit4300 q → False :=
  fun h4024 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4300 h4300))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4022_4356 (_rows : NorthFast q) : hit4022 q → hit4356 q → False :=
  fun h4022 h4356 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4356 h4356))) (rowBound43 _rows)) rfl

theorem ban4020_4288 (_rows : NorthFast q) : hit4020 q → hit4288 q → False :=
  fun h4020 h4288 => Strict.close (Strict.combine (up4020 h4020) (Strict.weak (up4288 h4288))) rfl

theorem ban4020_4266_4608 (_rows : NorthFast q) : hit4020 q → hit4266 q → hit4608 q → False :=
  fun h4020 h4266 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4266 h4266))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban4020_4265 (_rows : NorthFast q) : hit4020 q → hit4265 q → False :=
  fun h4020 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4265 h4265))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban4020_4262 (_rows : NorthFast q) : hit4020 q → hit4262 q → False :=
  fun h4020 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4262 h4262))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban4020_4261 (_rows : NorthFast q) : hit4020 q → hit4261 q → False :=
  fun h4020 h4261 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4261 h4261))) (rowBound47 _rows)) rfl

theorem ban4020_n3695 (_rows : NorthFast q) : hit4020 q → ¬ hit3695 q → False :=
  fun h4020 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3695 h3695)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4020_n3728 (_rows : NorthFast q) : hit4020 q → ¬ hit3728 q → False :=
  fun h4020 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3728 h3728)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4016_4149_4608 (_rows : NorthFast q) : hit4016 q → hit4149 q → hit4608 q → False :=
  fun h4016 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4016_4129 (_rows : NorthFast q) : hit4016 q → hit4129 q → False :=
  fun h4016 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4129 h4129))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban4016_n3636 (_rows : NorthFast q) : hit4016 q → ¬ hit3636 q → False :=
  fun h4016 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4014_4149_4608 (_rows : NorthFast q) : hit4014 q → hit4149 q → hit4608 q → False :=
  fun h4014 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban4013_4129_4300 (_rows : NorthFast q) : hit4013 q → hit4129 q → hit4300 q → False :=
  fun h4013 h4129 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem ban4011_4149_4442 (_rows : NorthFast q) : hit4011 q → hit4149 q → hit4442 q → False :=
  fun h4011 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban4011_4098_4129 (_rows : NorthFast q) : hit4011 q → hit4098 q → hit4129 q → False :=
  fun h4011 _h4098 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4011 h4011))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban4010_4149_4442 (_rows : NorthFast q) : hit4010 q → hit4149 q → hit4442 q → False :=
  fun h4010 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban4010_4129_4459 (_rows : NorthFast q) : hit4010 q → hit4129 q → hit4459 q → False :=
  fun h4010 h4129 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound128 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban4008_n4003 (_rows : NorthFast q) : hit4008 q → ¬ hit4003 q → False :=
  fun h4008 h4003 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4003 h4003)) (rowBound57 _rows)) rfl

theorem ban4007_4219 (_rows : NorthFast q) : hit4007 q → hit4219 q → False :=
  fun h4007 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4219 h4219))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban4007_4218 (_rows : NorthFast q) : hit4007 q → hit4218 q → False :=
  fun h4007 h4218 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4218 h4218))) (rowBound43 _rows)) rfl

theorem ban4007_4149_4284 (_rows : NorthFast q) : hit4007 q → hit4149 q → hit4284 q → False :=
  fun h4007 h4149 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4149 h4149))) (Strict.weak (up4284 h4284))) (rowBound146 _rows)) (rowBound43 _rows)) rfl

theorem ban4007_4129 (_rows : NorthFast q) : hit4007 q → hit4129 q → False :=
  fun h4007 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4129 h4129))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban4006_4129 (_rows : NorthFast q) : hit4006 q → hit4129 q → False :=
  fun h4006 h4129 => Strict.close (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4129 h4129))) (rowBound56 _rows)) rfl

theorem ban4006_4020_4149_4608 (_rows : NorthFast q) : hit4006 q → hit4020 q → hit4149 q → hit4608 q → False :=
  fun h4006 h4020 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4020 h4020))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4006_n3598 (_rows : NorthFast q) : hit4006 q → ¬ hit3598 q → False :=
  fun h4006 h3598 => Strict.close (Strict.combine (Strict.combine (up4006 h4006) (down3598 h3598)) (rowBound43 _rows)) rfl

theorem ban4005_4162 (_rows : NorthFast q) : hit4005 q → hit4162 q → False :=
  fun h4005 h4162 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4162 h4162))) (rowBound43 _rows)) rfl

theorem ban4005_4149_4324_4608 (_rows : NorthFast q) : hit4005 q → hit4149 q → hit4324 q → hit4608 q → False :=
  fun h4005 h4149 h4324 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4149 h4149))) (Strict.weak (up4324 h4324))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban4005_4129 (_rows : NorthFast q) : hit4005 q → hit4129 q → False :=
  fun h4005 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4129 h4129))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban4005_n3573 (_rows : NorthFast q) : hit4005 q → ¬ hit3573 q → False :=
  fun h4005 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban4005_n4012 (_rows : NorthFast q) : hit4005 q → ¬ hit4012 q → False :=
  fun h4005 h4012 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4012 h4012)) (rowBound130 _rows)) rfl

theorem ban4004_4124 (_rows : NorthFast q) : hit4004 q → hit4124 q → False :=
  fun h4004 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4124 h4124))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4004_4121 (_rows : NorthFast q) : hit4004 q → hit4121 q → False :=
  fun h4004 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4121 h4121))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban4003_4129 (_rows : NorthFast q) : hit4003 q → hit4129 q → False :=
  fun h4003 h4129 => Strict.close (Strict.combine (up4003 h4003) (Strict.weak (up4129 h4129))) rfl

theorem ban4002_4121 (_rows : NorthFast q) : hit4002 q → hit4121 q → False :=
  fun h4002 h4121 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4121 h4121))) (rowBound43 _rows)) rfl

theorem ban3999_n3586 (_rows : NorthFast q) : hit3999 q → ¬ hit3586 q → False :=
  fun h3999 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down3586 h3586)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban3998_4098_4608 (_rows : NorthFast q) : hit3998 q → hit4098 q → hit4608 q → False :=
  fun h3998 h4098 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3997_4057_4442 (_rows : NorthFast q) : hit3997 q → hit4057 q → hit4442 q → False :=
  fun h3997 h4057 h4442 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4057 h4057))) (Strict.weak (up4442 h4442))) rfl

theorem ban3997_n3589 (_rows : NorthFast q) : hit3997 q → ¬ hit3589 q → False :=
  fun h3997 h3589 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (down3589 h3589)) (rowBound43 _rows)) rfl

theorem ban3997_n4218 (_rows : NorthFast q) : hit3997 q → ¬ hit4218 q → False :=
  fun h3997 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4218 h4218)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3995_4608 (_rows : NorthFast q) : hit3995 q → hit4608 q → False :=
  fun h3995 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3993_4064_4082_4335_4545_4581 (_rows : NorthFast q) : hit3993 q → hit4064 q → hit4082 q → hit4335 q → hit4545 q → hit4581 q → False :=
  fun h3993 h4064 h4082 h4335 h4545 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4064 h4064))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4335 h4335))) (Strict.weak (up4335 h4335))) (Strict.weak (up4545 h4545))) (Strict.weak (up4581 h4581))) (rowBound130 _rows)) rfl

theorem ban3993_4057_4082_4335_4581 (_rows : NorthFast q) : hit3993 q → hit4057 q → hit4082 q → hit4335 q → hit4581 q → False :=
  fun h3993 h4057 h4082 h4335 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4057 h4057))) (Strict.weak (up4082 h4082))) (Strict.weak (up4335 h4335))) (Strict.weak (up4581 h4581))) rfl

theorem ban3993_n3573 (_rows : NorthFast q) : hit3993 q → ¬ hit3573 q → False :=
  fun h3993 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3993_n4300 (_rows : NorthFast q) : hit3993 q → ¬ hit4300 q → False :=
  fun h3993 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4300 h4300)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3991_4075 (_rows : NorthFast q) : hit3991 q → hit4075 q → False :=
  fun h3991 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4075 h4075))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3991_4062_4121 (_rows : NorthFast q) : hit3991 q → hit4062 q → hit4121 q → False :=
  fun h3991 h4062 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4062 h4062))) (Strict.weak (up4121 h4121))) (rowBound43 _rows)) rfl

theorem ban3991_4060 (_rows : NorthFast q) : hit3991 q → hit4060 q → False :=
  fun h3991 h4060 => Strict.close (Strict.combine (up3991 h3991) (Strict.weak (up4060 h4060))) rfl

theorem ban3991_4057 (_rows : NorthFast q) : hit3991 q → hit4057 q → False :=
  fun h3991 h4057 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4057 h4057))) (rowBound43 _rows)) rfl

theorem ban3991_4033_4098_4608 (_rows : NorthFast q) : hit3991 q → hit4033 q → hit4098 q → hit4608 q → False :=
  fun h3991 h4033 h4098 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4033 h4033))) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3991_n3573 (_rows : NorthFast q) : hit3991 q → ¬ hit3573 q → False :=
  fun h3991 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3991_n3589 (_rows : NorthFast q) : hit3991 q → ¬ hit3589 q → False :=
  fun h3991 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3589 h3589)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3991_n4218 (_rows : NorthFast q) : hit3991 q → ¬ hit4218 q → False :=
  fun h3991 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4218 h4218)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3991_n4300 (_rows : NorthFast q) : hit3991 q → ¬ hit4300 q → False :=
  fun h3991 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4300 h4300)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3991_n4409 (_rows : NorthFast q) : hit3991 q → ¬ hit4409 q → False :=
  fun h3991 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4409 h4409)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3988_n3573 (_rows : NorthFast q) : hit3988 q → ¬ hit3573 q → False :=
  fun h3988 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3988_n3985 (_rows : NorthFast q) : hit3988 q → ¬ hit3985 q → False :=
  fun h3988 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3985 h3985)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3988_n4608 (_rows : NorthFast q) : hit3988 q → ¬ hit4608 q → False :=
  fun h3988 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4608 h4608)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3986_4033_4149_4449_4608 (_rows : NorthFast q) : hit3986 q → hit4033 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3986 h4033 _h4149 _h4449 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4033 h4033))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban3986_n3573 (_rows : NorthFast q) : hit3986 q → ¬ hit3573 q → False :=
  fun h3986 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3986_n4253 (_rows : NorthFast q) : hit3986 q → ¬ hit4253 q → False :=
  fun h3986 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4253 h4253)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban3986_n4257 (_rows : NorthFast q) : hit3986 q → ¬ hit4257 q → False :=
  fun h3986 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up3986 h3986))) (down4257 h4257)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3986_n4288 (_rows : NorthFast q) : hit3986 q → ¬ hit4288 q → False :=
  fun h3986 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4288 h4288)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3986_n4300 (_rows : NorthFast q) : hit3986 q → ¬ hit4300 q → False :=
  fun h3986 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4300 h4300)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3985_n3573 (_rows : NorthFast q) : hit3985 q → ¬ hit3573 q → False :=
  fun h3985 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3985_n4300 (_rows : NorthFast q) : hit3985 q → ¬ hit4300 q → False :=
  fun h3985 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4300 h4300)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3985_n4409 (_rows : NorthFast q) : hit3985 q → ¬ hit4409 q → False :=
  fun h3985 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4409 h4409)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3974_n3636 (_rows : NorthFast q) : hit3974 q → ¬ hit3636 q → False :=
  fun h3974 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3973_n3636 (_rows : NorthFast q) : hit3973 q → ¬ hit3636 q → False :=
  fun h3973 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3971_n3636 (_rows : NorthFast q) : hit3971 q → ¬ hit3636 q → False :=
  fun h3971 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3967_n3965 (_rows : NorthFast q) : hit3967 q → ¬ hit3965 q → False :=
  fun h3967 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3965 h3965)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3966_4149_4356_4449 (_rows : NorthFast q) : hit3966 q → hit4149 q → hit4356 q → hit4449 q → False :=
  fun h3966 h4149 h4356 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4149 h4149))) (Strict.weak (up4356 h4356))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3962_4149_4442 (_rows : NorthFast q) : hit3962 q → hit4149 q → hit4442 q → False :=
  fun h3962 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban3962_n4033 (_rows : NorthFast q) : hit3962 q → ¬ hit4033 q → False :=
  fun h3962 h4033 => Strict.close (Strict.combine (Strict.combine (up3962 h3962) (down4033 h4033)) (rowBound31 _rows)) rfl

theorem ban3961_n3621 (_rows : NorthFast q) : hit3961 q → ¬ hit3621 q → False :=
  fun h3961 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3621 h3621)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3961_n3959 (_rows : NorthFast q) : hit3961 q → ¬ hit3959 q → False :=
  fun h3961 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3959 h3959)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3960_4459 (_rows : NorthFast q) : hit3960 q → hit4459 q → False :=
  fun h3960 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4459 h4459))) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban3959_4149_4449 (_rows : NorthFast q) : hit3959 q → hit4149 q → hit4449 q → False :=
  fun h3959 h4149 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban3958_n3960 (_rows : NorthFast q) : hit3958 q → ¬ hit3960 q → False :=
  fun h3958 h3960 => Strict.close (Strict.combine (Strict.combine (up3958 h3958) (down3960 h3960)) (rowBound136 _rows)) rfl

theorem ban3954_4149_4300 (_rows : NorthFast q) : hit3954 q → hit4149 q → hit4300 q → False :=
  fun h3954 h4149 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4149 h4149))) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3954_n3760 (_rows : NorthFast q) : hit3954 q → ¬ hit3760 q → False :=
  fun h3954 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3760 h3760)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3954_n3780 (_rows : NorthFast q) : hit3954 q → ¬ hit3780 q → False :=
  fun h3954 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (down3780 h3780)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3954_n3950 (_rows : NorthFast q) : hit3954 q → ¬ hit3950 q → False :=
  fun h3954 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3950 h3950)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3954_n4020 (_rows : NorthFast q) : hit3954 q → ¬ hit4020 q → False :=
  fun h3954 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4020 h4020)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3954_n4627 (_rows : NorthFast q) : hit3954 q → ¬ hit4627 q → False :=
  fun h3954 h4627 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down4627 h4627)) (rowBound57 _rows)) rfl

theorem ban3950_4300 (_rows : NorthFast q) : hit3950 q → hit4300 q → False :=
  fun h3950 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4300 h4300))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3950_4149_4288 (_rows : NorthFast q) : hit3950 q → hit4149 q → hit4288 q → False :=
  fun h3950 _h4149 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4288 h4288))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3950_4012_4149_4442 (_rows : NorthFast q) : hit3950 q → hit4012 q → hit4149 q → hit4442 q → False :=
  fun h3950 h4012 _h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4012 h4012))) (Strict.weak (up4442 h4442))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban3947_n3586 (_rows : NorthFast q) : hit3947 q → ¬ hit3586 q → False :=
  fun h3947 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3586 h3586)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3946_n3609 (_rows : NorthFast q) : hit3946 q → ¬ hit3609 q → False :=
  fun h3946 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3609 h3609)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3946_n4014 (_rows : NorthFast q) : hit3946 q → ¬ hit4014 q → False :=
  fun h3946 h4014 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down4014 h4014)) (rowBound31 _rows)) rfl

theorem ban3944_n3602 (_rows : NorthFast q) : hit3944 q → ¬ hit3602 q → False :=
  fun h3944 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3602 h3602)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3941_4149 (_rows : NorthFast q) : hit3941 q → hit4149 q → False :=
  fun h3941 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban3938_4121 (_rows : NorthFast q) : hit3938 q → hit4121 q → False :=
  fun h3938 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4121 h4121))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3935_n3998 (_rows : NorthFast q) : hit3935 q → ¬ hit3998 q → False :=
  fun h3935 h3998 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (down3998 h3998)) (rowBound31 _rows)) rfl

theorem ban3935_n4205 (_rows : NorthFast q) : hit3935 q → ¬ hit4205 q → False :=
  fun h3935 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4205 h4205)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3934_n3588 (_rows : NorthFast q) : hit3934 q → ¬ hit3588 q → False :=
  fun h3934 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3588 h3588)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3932_n3586 (_rows : NorthFast q) : hit3932 q → ¬ hit3586 q → False :=
  fun h3932 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3586 h3586)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3932_n3636 (_rows : NorthFast q) : hit3932 q → ¬ hit3636 q → False :=
  fun h3932 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban3926_n3572 (_rows : NorthFast q) : hit3926 q → ¬ hit3572 q → False :=
  fun h3926 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3572 h3572)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3926_n3573 (_rows : NorthFast q) : hit3926 q → ¬ hit3573 q → False :=
  fun h3926 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3926_n3985 (_rows : NorthFast q) : hit3926 q → ¬ hit3985 q → False :=
  fun h3926 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3985 h3985)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3926_n3988 (_rows : NorthFast q) : hit3926 q → ¬ hit3988 q → False :=
  fun h3926 h3988 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3988 h3988)) (rowBound31 _rows)) rfl

theorem ban3926_n4288 (_rows : NorthFast q) : hit3926 q → ¬ hit4288 q → False :=
  fun h3926 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4288 h4288)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3922_n3572 (_rows : NorthFast q) : hit3922 q → ¬ hit3572 q → False :=
  fun h3922 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3572 h3572)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3922_n3573 (_rows : NorthFast q) : hit3922 q → ¬ hit3573 q → False :=
  fun h3922 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3922_n3985 (_rows : NorthFast q) : hit3922 q → ¬ hit3985 q → False :=
  fun h3922 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3985 h3985)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3921_n3573 (_rows : NorthFast q) : hit3921 q → ¬ hit3573 q → False :=
  fun h3921 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3921_n3985 (_rows : NorthFast q) : hit3921 q → ¬ hit3985 q → False :=
  fun h3921 h3985 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3985 h3985)) (rowBound31 _rows)) rfl

theorem ban3921_n4288 (_rows : NorthFast q) : hit3921 q → ¬ hit4288 q → False :=
  fun h3921 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4288 h4288)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3921_n4300 (_rows : NorthFast q) : hit3921 q → ¬ hit4300 q → False :=
  fun h3921 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4300 h4300)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3914_4149_4449 (_rows : NorthFast q) : hit3914 q → hit4149 q → hit4449 q → False :=
  fun h3914 h4149 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3911_n3610 (_rows : NorthFast q) : hit3911 q → ¬ hit3610 q → False :=
  fun h3911 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3610 h3610)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3911_n3975 (_rows : NorthFast q) : hit3911 q → ¬ hit3975 q → False :=
  fun h3911 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3975 h3975)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban3911_n4348 (_rows : NorthFast q) : hit3911 q → ¬ hit4348 q → False :=
  fun h3911 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4348 h4348)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3910_4149_4442_4581 (_rows : NorthFast q) : hit3910 q → hit4149 q → hit4442 q → hit4581 q → False :=
  fun h3910 _h4149 h4442 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4442 h4442))) (Strict.weak (up4581 h4581))) (rowBound130 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3910_n3610 (_rows : NorthFast q) : hit3910 q → ¬ hit3610 q → False :=
  fun h3910 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3610 h3610)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3910_n4348 (_rows : NorthFast q) : hit3910 q → ¬ hit4348 q → False :=
  fun h3910 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4348 h4348)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3909_n3636 (_rows : NorthFast q) : hit3909 q → ¬ hit3636 q → False :=
  fun h3909 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3908_4149_4565 (_rows : NorthFast q) : hit3908 q → hit4149 q → hit4565 q → False :=
  fun h3908 h4149 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4565 h4565))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3908_n3636 (_rows : NorthFast q) : hit3908 q → ¬ hit3636 q → False :=
  fun h3908 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3908_n4205 (_rows : NorthFast q) : hit3908 q → ¬ hit4205 q → False :=
  fun h3908 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4205 h4205)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban3907_4033_4149_4449 (_rows : NorthFast q) : hit3907 q → hit4033 q → hit4149 q → hit4449 q → False :=
  fun h3907 h4033 h4149 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3907 h3907))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3906_4149_4608 (_rows : NorthFast q) : hit3906 q → hit4149 q → hit4608 q → False :=
  fun h3906 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3906_n3636 (_rows : NorthFast q) : hit3906 q → ¬ hit3636 q → False :=
  fun h3906 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3904_4459 (_rows : NorthFast q) : hit3904 q → hit4459 q → False :=
  fun h3904 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4459 h4459))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3903_n3890 (_rows : NorthFast q) : hit3903 q → ¬ hit3890 q → False :=
  fun h3903 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3890 h3890)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3901_n3900 (_rows : NorthFast q) : hit3901 q → ¬ hit3900 q → False :=
  fun h3901 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3900 h3900)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3901_n3967 (_rows : NorthFast q) : hit3901 q → ¬ hit3967 q → False :=
  fun h3901 h3967 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down3967 h3967)) (rowBound47 _rows)) rfl

theorem ban3900_4149_4459_4608 (_rows : NorthFast q) : hit3900 q → hit4149 q → hit4459 q → hit4608 q → False :=
  fun h3900 h4149 h4459 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3899_n3965 (_rows : NorthFast q) : hit3899 q → ¬ hit3965 q → False :=
  fun h3899 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3965 h3965)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3898_n3960 (_rows : NorthFast q) : hit3898 q → ¬ hit3960 q → False :=
  fun h3898 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3960 h3960)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban3895_4149_4442 (_rows : NorthFast q) : hit3895 q → hit4149 q → hit4442 q → False :=
  fun h3895 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban3895_n4033 (_rows : NorthFast q) : hit3895 q → ¬ hit4033 q → False :=
  fun h3895 h4033 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (down4033 h4033)) (rowBound30 _rows)) rfl

theorem ban3894_n3960 (_rows : NorthFast q) : hit3894 q → ¬ hit3960 q → False :=
  fun h3894 h3960 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down3960 h3960)) (rowBound47 _rows)) rfl

theorem ban3892_4459 (_rows : NorthFast q) : hit3892 q → hit4459 q → False :=
  fun h3892 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4459 h4459))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3890_4459 (_rows : NorthFast q) : hit3890 q → hit4459 q → False :=
  fun h3890 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3887_n3883 (_rows : NorthFast q) : hit3887 q → ¬ hit3883 q → False :=
  fun h3887 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3883 h3883)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3887_n4020 (_rows : NorthFast q) : hit3887 q → ¬ hit4020 q → False :=
  fun h3887 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4020 h4020)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3887_n4627 (_rows : NorthFast q) : hit3887 q → ¬ hit4627 q → False :=
  fun h3887 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4627 h4627)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban3887_n4628 (_rows : NorthFast q) : hit3887 q → ¬ hit4628 q → False :=
  fun h3887 h4628 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down4628 h4628)) (rowBound57 _rows)) rfl

theorem ban3883_n3613 (_rows : NorthFast q) : hit3883 q → ¬ hit3613 q → False :=
  fun h3883 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3613 h3613)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3883_n3760 (_rows : NorthFast q) : hit3883 q → ¬ hit3760 q → False :=
  fun h3883 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3760 h3760)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban3883_n4020 (_rows : NorthFast q) : hit3883 q → ¬ hit4020 q → False :=
  fun h3883 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4020 h4020)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3881_4149 (_rows : NorthFast q) : hit3881 q → hit4149 q → False :=
  fun h3881 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4149 h4149))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3878_4149 (_rows : NorthFast q) : hit3878 q → hit4149 q → False :=
  fun h3878 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3877_n3874 (_rows : NorthFast q) : hit3877 q → ¬ hit3874 q → False :=
  fun h3877 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3874 h3874)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3876_4149_4608 (_rows : NorthFast q) : hit3876 q → hit4149 q → hit4608 q → False :=
  fun h3876 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3876_n4014 (_rows : NorthFast q) : hit3876 q → ¬ hit4014 q → False :=
  fun h3876 h4014 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down4014 h4014)) (rowBound30 _rows)) rfl

theorem ban3875_4149_4442 (_rows : NorthFast q) : hit3875 q → hit4149 q → hit4442 q → False :=
  fun h3875 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban3874_n3873 (_rows : NorthFast q) : hit3874 q → ¬ hit3873 q → False :=
  fun h3874 h3873 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3873 h3873)) (rowBound31 _rows)) rfl

theorem ban3873_n3602 (_rows : NorthFast q) : hit3873 q → ¬ hit3602 q → False :=
  fun h3873 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3602 h3602)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3871_4149 (_rows : NorthFast q) : hit3871 q → hit4149 q → False :=
  fun h3871 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3870_n4003 (_rows : NorthFast q) : hit3870 q → ¬ hit4003 q → False :=
  fun h3870 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down4003 h4003)) (rowBound56 _rows)) (rowBound30 _rows)) rfl

theorem ban3868_4149 (_rows : NorthFast q) : hit3868 q → hit4149 q → False :=
  fun h3868 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3866_4149 (_rows : NorthFast q) : hit3866 q → hit4149 q → False :=
  fun h3866 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3862_n3998 (_rows : NorthFast q) : hit3862 q → ¬ hit3998 q → False :=
  fun h3862 h3998 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3998 h3998)) (rowBound30 _rows)) rfl

theorem ban3862_n4205 (_rows : NorthFast q) : hit3862 q → ¬ hit4205 q → False :=
  fun h3862 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4205 h4205)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3861_n3588 (_rows : NorthFast q) : hit3861 q → ¬ hit3588 q → False :=
  fun h3861 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3588 h3588)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3859_4608 (_rows : NorthFast q) : hit3859 q → hit4608 q → False :=
  fun h3859 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban3853_4149_4449 (_rows : NorthFast q) : hit3853 q → hit4149 q → hit4449 q → False :=
  fun h3853 h4149 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3853_n3572 (_rows : NorthFast q) : hit3853 q → ¬ hit3572 q → False :=
  fun h3853 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3572 h3572)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3853_n3573 (_rows : NorthFast q) : hit3853 q → ¬ hit3573 q → False :=
  fun h3853 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3853_n3850 (_rows : NorthFast q) : hit3853 q → ¬ hit3850 q → False :=
  fun h3853 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3850 h3850)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3853_n3921 (_rows : NorthFast q) : hit3853 q → ¬ hit3921 q → False :=
  fun h3853 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3921 h3921)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3853_n3985 (_rows : NorthFast q) : hit3853 q → ¬ hit3985 q → False :=
  fun h3853 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3985 h3985)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3853_n3986 (_rows : NorthFast q) : hit3853 q → ¬ hit3986 q → False :=
  fun h3853 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3986 h3986)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3850_4149_4593 (_rows : NorthFast q) : hit3850 q → hit4149 q → hit4593 q → False :=
  fun h3850 h4149 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4149 h4149))) (Strict.weak (up4593 h4593))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban3850_n3572 (_rows : NorthFast q) : hit3850 q → ¬ hit3572 q → False :=
  fun h3850 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3572 h3572)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3850_n3573 (_rows : NorthFast q) : hit3850 q → ¬ hit3573 q → False :=
  fun h3850 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3850_n3921 (_rows : NorthFast q) : hit3850 q → ¬ hit3921 q → False :=
  fun h3850 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3921 h3921)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban3850_n3985 (_rows : NorthFast q) : hit3850 q → ¬ hit3985 q → False :=
  fun h3850 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3985 h3985)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3849_n3572 (_rows : NorthFast q) : hit3849 q → ¬ hit3572 q → False :=
  fun h3849 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3572 h3572)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3849_n3573 (_rows : NorthFast q) : hit3849 q → ¬ hit3573 q → False :=
  fun h3849 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3849_n3921 (_rows : NorthFast q) : hit3849 q → ¬ hit3921 q → False :=
  fun h3849 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3921 h3921)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3849_n3985 (_rows : NorthFast q) : hit3849 q → ¬ hit3985 q → False :=
  fun h3849 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3985 h3985)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban3843_4149_4449_4502 (_rows : NorthFast q) : hit3843 q → hit4149 q → hit4449 q → hit4502 q → False :=
  fun h3843 h4149 h4449 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3843_n3802 (_rows : NorthFast q) : hit3843 q → ¬ hit3802 q → False :=
  fun h3843 h3802 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3802 h3802)) (rowBound140 _rows)) rfl

theorem ban3842_3985_4149_4442 (_rows : NorthFast q) : hit3842 q → hit3985 q → hit4149 q → hit4442 q → False :=
  fun h3842 h3985 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3985 h3985))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3840_4503 (_rows : NorthFast q) : hit3840 q → hit4503 q → False :=
  fun h3840 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3840_4502 (_rows : NorthFast q) : hit3840 q → hit4502 q → False :=
  fun h3840 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3839_4092 (_rows : NorthFast q) : hit3839 q → hit4092 q → False :=
  fun h3839 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4092 h4092))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3839_4078 (_rows : NorthFast q) : hit3839 q → hit4078 q → False :=
  fun h3839 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4078 h4078))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3838_4555_4624 (_rows : NorthFast q) : hit3838 q → hit4555 q → hit4624 q → False :=
  fun h3838 h4555 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3838 h3838))) (Strict.weak (up4555 h4555))) (Strict.weak (up4624 h4624))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3838_4503 (_rows : NorthFast q) : hit3838 q → hit4503 q → False :=
  fun h3838 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3837_n3799 (_rows : NorthFast q) : hit3837 q → ¬ hit3799 q → False :=
  fun h3837 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3799 h3799)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3837_n3806 (_rows : NorthFast q) : hit3837 q → ¬ hit3806 q → False :=
  fun h3837 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3806 h3806)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban3836_n3799 (_rows : NorthFast q) : hit3836 q → ¬ hit3799 q → False :=
  fun h3836 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3799 h3799)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3836_n3806 (_rows : NorthFast q) : hit3836 q → ¬ hit3806 q → False :=
  fun h3836 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3806 h3806)) (rowBound140 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

