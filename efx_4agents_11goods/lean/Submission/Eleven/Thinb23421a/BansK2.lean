import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3699_3954_4255_4594 (_rows : Prices q) : hit3699 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3699 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3699_3832_3954_4264_4596_4601_4609 (_rows : Prices q) : hit3699 q → hit3832 q → hit3954 q → hit4264 q → hit4596 q → hit4601 q → hit4609 q → False :=
  fun h3699 _h3832 _h3954 h4264 _h4596 _h4601 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3699_3832_3954_4264_4564_4601 (_rows : Prices q) : hit3699 q → hit3832 q → hit3954 q → hit4264 q → hit4564 q → hit4601 q → False :=
  fun h3699 _h3832 _h3954 h4264 _h4564 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3697_3954_4255_4594 (_rows : Prices q) : hit3697 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3697 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3696_3954_4255_4594 (_rows : Prices q) : hit3696 q → hit3954 q → hit4255 q → hit4594 q → False :=
  fun h3696 h3954 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3695_4561 (_rows : Prices q) : hit3695 q → hit4561 q → False :=
  fun h3695 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4561 h4561))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban3695_4264_4464_4596 (_rows : Prices q) : hit3695 q → hit4264 q → hit4464 q → hit4596 q → False :=
  fun h3695 h4264 _h4464 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3694_4264_4464_4596 (_rows : Prices q) : hit3694 q → hit4264 q → hit4464 q → hit4596 q → False :=
  fun h3694 h4264 _h4464 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3694_3832_3954_4264_4601_4604 (_rows : Prices q) : hit3694 q → hit3832 q → hit3954 q → hit4264 q → hit4601 q → hit4604 q → False :=
  fun h3694 _h3832 _h3954 h4264 h4601 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3694_3832_3954_4264_4596_4601_4609 (_rows : Prices q) : hit3694 q → hit3832 q → hit3954 q → hit4264 q → hit4596 q → hit4601 q → hit4609 q → False :=
  fun h3694 _h3832 _h3954 h4264 _h4596 h4601 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3694_3789_3954_4264_4594 (_rows : Prices q) : hit3694 q → hit3789 q → hit3954 q → hit4264 q → hit4594 q → False :=
  fun h3694 _h3789 _h3954 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_4498 (_rows : Prices q) : hit3693 q → hit4498 q → False :=
  fun h3693 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3692_4261 (_rows : Prices q) : hit3692 q → hit4261 q → False :=
  fun h3692 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4261 h4261))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3692_4257 (_rows : Prices q) : hit3692 q → hit4257 q → False :=
  fun h3692 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4257 h4257))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3692_4256 (_rows : Prices q) : hit3692 q → hit4256 q → False :=
  fun h3692 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4256 h4256))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3690_4255_4498 (_rows : Prices q) : hit3690 q → hit4255 q → hit4498 q → False :=
  fun h3690 h4255 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4255 h4255))) (Strict.weak (up4498 h4498))) (rowBound143 _rows)) rfl

theorem ban3685_4492 (_rows : Prices q) : hit3685 q → hit4492 q → False :=
  fun h3685 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4492 h4492))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3683_4498 (_rows : Prices q) : hit3683 q → hit4498 q → False :=
  fun h3683 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4498 h4498))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3682_4498 (_rows : Prices q) : hit3682 q → hit4498 q → False :=
  fun h3682 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4498 h4498))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3681_4498 (_rows : Prices q) : hit3681 q → hit4498 q → False :=
  fun h3681 h4498 => Strict.close (Strict.combine (up3681 h3681) (Strict.weak (up4498 h4498))) rfl

theorem ban3680_4498 (_rows : Prices q) : hit3680 q → hit4498 q → False :=
  fun h3680 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3680_4495 (_rows : Prices q) : hit3680 q → hit4495 q → False :=
  fun h3680 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3679_4464_4498 (_rows : Prices q) : hit3679 q → hit4464 q → hit4498 q → False :=
  fun h3679 h4464 h4498 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4464 h4464))) (Strict.weak (up4498 h4498))) rfl

theorem ban3678_4498 (_rows : Prices q) : hit3678 q → hit4498 q → False :=
  fun h3678 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3678_4493 (_rows : Prices q) : hit3678 q → hit4493 q → False :=
  fun h3678 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3677_4545 (_rows : Prices q) : hit3677 q → hit4545 q → False :=
  fun h3677 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4545 h4545))) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3677_4498 (_rows : Prices q) : hit3677 q → hit4498 q → False :=
  fun h3677 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3676_4498 (_rows : Prices q) : hit3676 q → hit4498 q → False :=
  fun h3676 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3675_4498 (_rows : Prices q) : hit3675 q → hit4498 q → False :=
  fun h3675 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3674_4498 (_rows : Prices q) : hit3674 q → hit4498 q → False :=
  fun h3674 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3674_3720_3954_4263 (_rows : Prices q) : hit3674 q → hit3720 q → hit3954 q → hit4263 q → False :=
  fun h3674 h3720 h3954 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3673_4498 (_rows : Prices q) : hit3673 q → hit4498 q → False :=
  fun h3673 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3672_4545 (_rows : Prices q) : hit3672 q → hit4545 q → False :=
  fun h3672 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4545 h4545))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3672_4498 (_rows : Prices q) : hit3672 q → hit4498 q → False :=
  fun h3672 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4498 h4498))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3671_4498 (_rows : Prices q) : hit3671 q → hit4498 q → False :=
  fun h3671 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4498 h4498))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3670_4498 (_rows : Prices q) : hit3670 q → hit4498 q → False :=
  fun h3670 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4498 h4498))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3669_4498 (_rows : Prices q) : hit3669 q → hit4498 q → False :=
  fun h3669 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4498 h4498))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3668_4498 (_rows : Prices q) : hit3668 q → hit4498 q → False :=
  fun h3668 h4498 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4498 h4498))) (rowBound153 _rows)) rfl

theorem ban3667_4498 (_rows : Prices q) : hit3667 q → hit4498 q → False :=
  fun h3667 h4498 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4498 h4498))) (rowBound152 _rows)) rfl

theorem ban3666_4498 (_rows : Prices q) : hit3666 q → hit4498 q → False :=
  fun h3666 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3651_4498 (_rows : Prices q) : hit3651 q → hit4498 q → False :=
  fun h3651 h4498 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4498 h4498))) (rowBound141 _rows)) rfl

theorem ban3651_4492 (_rows : Prices q) : hit3651 q → hit4492 q → False :=
  fun h3651 h4492 => Strict.close (Strict.combine (up3651 h3651) (Strict.weak (up4492 h4492))) rfl

theorem ban3651_3832_3954_4535_4601 (_rows : Prices q) : hit3651 q → hit3832 q → hit3954 q → hit4535 q → hit4601 q → False :=
  fun h3651 h3832 h3954 h4535 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4535 h4535))) (Strict.weak (up4601 h4601))) (rowBound140 _rows)) rfl

theorem ban3650_4492 (_rows : Prices q) : hit3650 q → hit4492 q → False :=
  fun h3650 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4492 h4492))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3648_4498 (_rows : Prices q) : hit3648 q → hit4498 q → False :=
  fun h3648 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3647_4498 (_rows : Prices q) : hit3647 q → hit4498 q → False :=
  fun h3647 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3646_4498 (_rows : Prices q) : hit3646 q → hit4498 q → False :=
  fun h3646 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3646_4492 (_rows : Prices q) : hit3646 q → hit4492 q → False :=
  fun h3646 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up4492 h4492))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3645_4492 (_rows : Prices q) : hit3645 q → hit4492 q → False :=
  fun h3645 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4492 h4492))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3644_4415 (_rows : Prices q) : hit3644 q → hit4415 q → False :=
  fun h3644 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4415 h4415))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_4498 (_rows : Prices q) : hit3643 q → hit4498 q → False :=
  fun h3643 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4498 h4498))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3640_4492 (_rows : Prices q) : hit3640 q → hit4492 q → False :=
  fun h3640 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4492 h4492))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3639_4498 (_rows : Prices q) : hit3639 q → hit4498 q → False :=
  fun h3639 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3637_4492 (_rows : Prices q) : hit3637 q → hit4492 q → False :=
  fun h3637 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4492 h4492))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3636_4498 (_rows : Prices q) : hit3636 q → hit4498 q → False :=
  fun h3636 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4498 h4498))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3636_4492 (_rows : Prices q) : hit3636 q → hit4492 q → False :=
  fun h3636 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4492 h4492))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3634_4498 (_rows : Prices q) : hit3634 q → hit4498 q → False :=
  fun h3634 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4498 h4498))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3634_4492 (_rows : Prices q) : hit3634 q → hit4492 q → False :=
  fun h3634 h4492 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4492 h4492))) (rowBound153 _rows)) rfl

theorem ban3634_4163_4495 (_rows : Prices q) : hit3634 q → hit4163 q → hit4495 q → False :=
  fun h3634 h4163 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4163 h4163))) (Strict.weak (up4163 h4163))) (Strict.weak (up4495 h4495))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3634_3709 (_rows : Prices q) : hit3634 q → hit3709 q → False :=
  fun h3634 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3709 h3709))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3634_3699 (_rows : Prices q) : hit3634 q → hit3699 q → False :=
  fun h3634 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3699 h3699))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3633_4498 (_rows : Prices q) : hit3633 q → hit4498 q → False :=
  fun h3633 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4498 h4498))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3632_4492 (_rows : Prices q) : hit3632 q → hit4492 q → False :=
  fun h3632 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4492 h4492))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3631_4497 (_rows : Prices q) : hit3631 q → hit4497 q → False :=
  fun h3631 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4497 h4497))) (Strict.weak (up4497 h4497))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3630_4497 (_rows : Prices q) : hit3630 q → hit4497 q → False :=
  fun h3630 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4497 h4497))) (Strict.weak (up4497 h4497))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3630_4491 (_rows : Prices q) : hit3630 q → hit4491 q → False :=
  fun h3630 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4491 h4491))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_4497 (_rows : Prices q) : hit3629 q → hit4497 q → False :=
  fun h3629 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4497 h4497))) (Strict.weak (up4497 h4497))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3628_4497 (_rows : Prices q) : hit3628 q → hit4497 q → False :=
  fun h3628 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4497 h4497))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3628_4491 (_rows : Prices q) : hit3628 q → hit4491 q → False :=
  fun h3628 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4491 h4491))) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban3627_4497 (_rows : Prices q) : hit3627 q → hit4497 q → False :=
  fun h3627 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4497 h4497))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3627_4491 (_rows : Prices q) : hit3627 q → hit4491 q → False :=
  fun h3627 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4491 h4491))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3627_4187_4594 (_rows : Prices q) : hit3627 q → hit4187 q → hit4594 q → False :=
  fun h3627 h4187 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4187 h4187))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3626_4497 (_rows : Prices q) : hit3626 q → hit4497 q → False :=
  fun h3626 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4497 h4497))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3626_3858_4594 (_rows : Prices q) : hit3626 q → hit3858 q → hit4594 q → False :=
  fun h3626 h3858 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3858 h3858))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3625_4491 (_rows : Prices q) : hit3625 q → hit4491 q → False :=
  fun h3625 h4491 => Strict.close (Strict.combine (up3625 h3625) (Strict.weak (up4491 h4491))) rfl

theorem ban3622_4496 (_rows : Prices q) : hit3622 q → hit4496 q → False :=
  fun h3622 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3621_4491 (_rows : Prices q) : hit3621 q → hit4491 q → False :=
  fun h3621 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4491 h4491))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3621_3879_4496 (_rows : Prices q) : hit3621 q → hit3879 q → hit4496 q → False :=
  fun h3621 _h3879 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3620_4491 (_rows : Prices q) : hit3620 q → hit4491 q → False :=
  fun h3620 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4491 h4491))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban3619_4496 (_rows : Prices q) : hit3619 q → hit4496 q → False :=
  fun h3619 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3618_4491 (_rows : Prices q) : hit3618 q → hit4491 q → False :=
  fun h3618 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4491 h4491))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3617_4496 (_rows : Prices q) : hit3617 q → hit4496 q → False :=
  fun h3617 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3616_4497 (_rows : Prices q) : hit3616 q → hit4497 q → False :=
  fun h3616 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4497 h4497))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3615_3832_4496 (_rows : Prices q) : hit3615 q → hit3832 q → hit4496 q → False :=
  fun h3615 h3832 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3832 h3832))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3613_4491 (_rows : Prices q) : hit3613 q → hit4491 q → False :=
  fun h3613 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4491 h4491))) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban3612_4496 (_rows : Prices q) : hit3612 q → hit4496 q → False :=
  fun h3612 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4496 h4496))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3612_4491 (_rows : Prices q) : hit3612 q → hit4491 q → False :=
  fun h3612 h4491 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4491 h4491))) (rowBound157 _rows)) rfl

theorem ban3611_4496 (_rows : Prices q) : hit3611 q → hit4496 q → False :=
  fun h3611 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4496 h4496))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3610_4496 (_rows : Prices q) : hit3610 q → hit4496 q → False :=
  fun h3610 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4496 h4496))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3610_4491 (_rows : Prices q) : hit3610 q → hit4491 q → False :=
  fun h3610 h4491 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4491 h4491))) (rowBound153 _rows)) rfl

theorem ban3609_4496 (_rows : Prices q) : hit3609 q → hit4496 q → False :=
  fun h3609 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4496 h4496))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3609_4491 (_rows : Prices q) : hit3609 q → hit4491 q → False :=
  fun h3609 h4491 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4491 h4491))) (rowBound152 _rows)) rfl

theorem ban3609_3900_4497 (_rows : Prices q) : hit3609 q → hit3900 q → hit4497 q → False :=
  fun h3609 h3900 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3900 h3900))) (Strict.weak (up4497 h4497))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3608_4491 (_rows : Prices q) : hit3608 q → hit4491 q → False :=
  fun h3608 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4491 h4491))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3607_4495 (_rows : Prices q) : hit3607 q → hit4495 q → False :=
  fun h3607 h4495 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) rfl

theorem ban3607_4238_4493 (_rows : Prices q) : hit3607 q → hit4238 q → hit4493 q → False :=
  fun h3607 h4238 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4238 h4238))) (Strict.weak (up4493 h4493))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3607_3737_4493 (_rows : Prices q) : hit3607 q → hit3737 q → hit4493 q → False :=
  fun h3607 h3737 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3737 h3737))) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3605_4495 (_rows : Prices q) : hit3605 q → hit4495 q → False :=
  fun h3605 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3605_3954_4264_4607 (_rows : Prices q) : hit3605 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3605 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3604_4495 (_rows : Prices q) : hit3604 q → hit4495 q → False :=
  fun h3604 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3603_4495 (_rows : Prices q) : hit3603 q → hit4495 q → False :=
  fun h3603 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3603_4277_4493 (_rows : Prices q) : hit3603 q → hit4277 q → hit4493 q → False :=
  fun h3603 h4277 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4277 h4277))) (Strict.weak (up4493 h4493))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3602_4495 (_rows : Prices q) : hit3602 q → hit4495 q → False :=
  fun h3602 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up4495 h4495))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3601_4495 (_rows : Prices q) : hit3601 q → hit4495 q → False :=
  fun h3601 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3601_3954_4264_4607 (_rows : Prices q) : hit3601 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3601 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3599_4495 (_rows : Prices q) : hit3599 q → hit4495 q → False :=
  fun h3599 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3599_3954_4264_4607 (_rows : Prices q) : hit3599 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h3599 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3597_4495 (_rows : Prices q) : hit3597 q → hit4495 q → False :=
  fun h3597 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3596_4495 (_rows : Prices q) : hit3596 q → hit4495 q → False :=
  fun h3596 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up4495 h4495))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban3595_4495 (_rows : Prices q) : hit3595 q → hit4495 q → False :=
  fun h3595 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4495 h4495))) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban3592_4495 (_rows : Prices q) : hit3592 q → hit4495 q → False :=
  fun h3592 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4495 h4495))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3592_3879_3954_4607 (_rows : Prices q) : hit3592 q → hit3879 q → hit3954 q → hit4607 q → False :=
  fun h3592 _h3879 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3592_3832_3954_4601 (_rows : Prices q) : hit3592 q → hit3832 q → hit3954 q → hit4601 q → False :=
  fun h3592 h3832 h3954 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4601 h4601))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3591_4495 (_rows : Prices q) : hit3591 q → hit4495 q → False :=
  fun h3591 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4495 h4495))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3590_4495 (_rows : Prices q) : hit3590 q → hit4495 q → False :=
  fun h3590 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4495 h4495))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3589_4495 (_rows : Prices q) : hit3589 q → hit4495 q → False :=
  fun h3589 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4495 h4495))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3589_3879_3954_4607 (_rows : Prices q) : hit3589 q → hit3879 q → hit3954 q → hit4607 q → False :=
  fun h3589 h3879 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3588_4255_4495 (_rows : Prices q) : hit3588 q → hit4255 q → hit4495 q → False :=
  fun h3588 _h4255 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4495 h4495))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3587_4493 (_rows : Prices q) : hit3587 q → hit4493 q → False :=
  fun h3587 h4493 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) rfl

theorem ban3586_3832_3954_4264_4493_4601 (_rows : Prices q) : hit3586 q → hit3832 q → hit3954 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun h3586 _h3832 _h3954 _h4264 h4493 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3586_3789_3954_4264_4493_4594 (_rows : Prices q) : hit3586 q → hit3789 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → False :=
  fun h3586 _h3789 _h3954 _h4264 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3586_3789_3954_4263_4493_4594 (_rows : Prices q) : hit3586 q → hit3789 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h3586 _h3789 _h3954 _h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3585_3832_3954_4264_4493_4601 (_rows : Prices q) : hit3585 q → hit3832 q → hit3954 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun h3585 _h3832 _h3954 _h4264 h4493 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3585_3832_3954_4263_4493_4601_4604 (_rows : Prices q) : hit3585 q → hit3832 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → hit4604 q → False :=
  fun h3585 _h3832 _h3954 _h4263 h4493 _h4601 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3585_3789_3954_4264_4493_4594 (_rows : Prices q) : hit3585 q → hit3789 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → False :=
  fun h3585 _h3789 _h3954 _h4264 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3585_3789_3954_4263_4493_4594 (_rows : Prices q) : hit3585 q → hit3789 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h3585 _h3789 _h3954 _h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3584_3789_3954_4264_4594_4604 (_rows : Prices q) : hit3584 q → hit3789 q → hit3954 q → hit4264 q → hit4594 q → hit4604 q → False :=
  fun h3584 _h3789 h3954 h4264 h4594 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3584_3789_3954_4263_4493_4594 (_rows : Prices q) : hit3584 q → hit3789 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h3584 _h3789 h3954 _h4263 _h4493 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3584_3789_3832_3954_4594 (_rows : Prices q) : hit3584 q → hit3789 q → hit3832 q → hit3954 q → hit4594 q → False :=
  fun h3584 _h3789 _h3832 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3583_3832_3954_4264_4493_4601 (_rows : Prices q) : hit3583 q → hit3832 q → hit3954 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun h3583 h3832 h3954 h4264 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3583_3832_3954_4263_4493_4601_4604 (_rows : Prices q) : hit3583 q → hit3832 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → hit4604 q → False :=
  fun h3583 h3832 _h3954 _h4263 h4493 h4601 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3583_3789_3954_4264_4493_4594 (_rows : Prices q) : hit3583 q → hit3789 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → False :=
  fun h3583 _h3789 _h3954 _h4264 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4493 h4493))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3583_3789_3954_4263_4493_4594 (_rows : Prices q) : hit3583 q → hit3789 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h3583 _h3789 _h3954 _h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4493 h4493))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3582_3954_4263_4594 (_rows : Prices q) : hit3582 q → hit3954 q → hit4263 q → hit4594 q → False :=
  fun h3582 h3954 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3582_3789_3954_4264_4493_4594 (_rows : Prices q) : hit3582 q → hit3789 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → False :=
  fun h3582 _h3789 h3954 h4264 _h4493 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3581_3832_3954_4264_4493_4601 (_rows : Prices q) : hit3581 q → hit3832 q → hit3954 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun h3581 h3832 h3954 h4264 _h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3581_3832_3954_4263_4493_4601_4604 (_rows : Prices q) : hit3581 q → hit3832 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → hit4604 q → False :=
  fun h3581 h3832 h3954 h4263 _h4493 h4601 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3581_3789_3954_4264_4493_4594 (_rows : Prices q) : hit3581 q → hit3789 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → False :=
  fun h3581 _h3789 h3954 h4264 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3581_3789_3954_4263_4493_4594 (_rows : Prices q) : hit3581 q → hit3789 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h3581 _h3789 _h3954 _h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3580_4493 (_rows : Prices q) : hit3580 q → hit4493 q → False :=
  fun h3580 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3579_4594 (_rows : Prices q) : hit3579 q → hit4594 q → False :=
  fun h3579 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4594 h4594))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3578_4493 (_rows : Prices q) : hit3578 q → hit4493 q → False :=
  fun h3578 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4493 h4493))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3577_3832_3954_4264_4493_4601 (_rows : Prices q) : hit3577 q → hit3832 q → hit3954 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun h3577 _h3832 _h3954 _h4264 h4493 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3577_3832_3954_4263_4493_4601_4604 (_rows : Prices q) : hit3577 q → hit3832 q → hit3954 q → hit4263 q → hit4493 q → hit4601 q → hit4604 q → False :=
  fun h3577 _h3832 _h3954 _h4263 h4493 _h4601 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3577_3789_3954_4264_4493_4594 (_rows : Prices q) : hit3577 q → hit3789 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → False :=
  fun h3577 _h3789 _h3954 _h4264 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3577_3789_3954_4263_4493_4594 (_rows : Prices q) : hit3577 q → hit3789 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h3577 _h3789 _h3954 _h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up4493 h4493))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3576_3832_3954_4594 (_rows : Prices q) : hit3576 q → hit3832 q → hit3954 q → hit4594 q → False :=
  fun h3576 h3832 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3832 h3832))) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3576_3789_3954_4594 (_rows : Prices q) : hit3576 q → hit3789 q → hit3954 q → hit4594 q → False :=
  fun h3576 h3789 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3575_3789_3954_4594 (_rows : Prices q) : hit3575 q → hit3789 q → hit3954 q → hit4594 q → False :=
  fun h3575 h3789 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3574_3832_3954_4264_4493_4601 (_rows : Prices q) : hit3574 q → hit3832 q → hit3954 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun h3574 h3832 _h3954 _h4264 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3574_3789_3954_4264_4493_4594 (_rows : Prices q) : hit3574 q → hit3789 q → hit3954 q → hit4264 q → hit4493 q → hit4594 q → False :=
  fun h3574 _h3789 _h3954 _h4264 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4493 h4493))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3574_3789_3954_4263_4493_4594 (_rows : Prices q) : hit3574 q → hit3789 q → hit3954 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h3574 _h3789 _h3954 _h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4493 h4493))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3573_4498_4580 (_rows : Prices q) : hit3573 q → hit4498 q → hit4580 q → False :=
  fun h3573 h4498 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4498 h4498))) (Strict.weak (up4580 h4580))) (rowBound167 _rows)) rfl

theorem ban3573_4495_4583 (_rows : Prices q) : hit3573 q → hit4495 q → hit4583 q → False :=
  fun h3573 h4495 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4495 h4495))) (Strict.weak (up4583 h4583))) (rowBound167 _rows)) rfl

theorem ban3573_4490 (_rows : Prices q) : hit3573 q → hit4490 q → False :=
  fun h3573 h4490 => Strict.close (Strict.combine (up3573 h3573) (Strict.weak (up4490 h4490))) rfl

theorem ban3573_4460_4609 (_rows : Prices q) : hit3573 q → hit4460 q → hit4609 q → False :=
  fun h3573 h4460 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4460 h4460))) (Strict.weak (up4609 h4609))) (rowBound137 _rows)) rfl

theorem ban3573_4262_4583 (_rows : Prices q) : hit3573 q → hit4262 q → hit4583 q → False :=
  fun h3573 h4262 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4262 h4262))) (Strict.weak (up4583 h4583))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3573_4195_4496 (_rows : Prices q) : hit3573 q → hit4195 q → hit4496 q → False :=
  fun h3573 h4195 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4195 h4195))) (Strict.weak (up4496 h4496))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3573_4063_4493_4498 (_rows : Prices q) : hit3573 q → hit4063 q → hit4493 q → hit4498 q → False :=
  fun h3573 h4063 _h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4063 h4063))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3573_3968_4495 (_rows : Prices q) : hit3573 q → hit3968 q → hit4495 q → False :=
  fun h3573 h3968 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3968 h3968))) (Strict.weak (up4495 h4495))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3573_3699_4493 (_rows : Prices q) : hit3573 q → hit3699 q → hit4493 q → False :=
  fun h3573 h3699 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3699 h3699))) (Strict.weak (up4493 h4493))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3573_3691_4498 (_rows : Prices q) : hit3573 q → hit3691 q → hit4498 q → False :=
  fun h3573 h3691 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3691 h3691))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3573_3622_4464_4491 (_rows : Prices q) : hit3573 q → hit3622 q → hit4464 q → hit4491 q → False :=
  fun h3573 h3622 h4464 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3622 h3622))) (Strict.weak (up4464 h4464))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) rfl

theorem ban3573_3616_4491 (_rows : Prices q) : hit3573 q → hit3616 q → hit4491 q → False :=
  fun h3573 h3616 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3616 h3616))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3573_3613_4137_4496 (_rows : Prices q) : hit3573 q → hit3613 q → hit4137 q → hit4496 q → False :=
  fun h3573 h3613 h4137 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3613 h3613))) (Strict.weak (up4137 h4137))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3573_3608_3832_4496 (_rows : Prices q) : hit3573 q → hit3608 q → hit3832 q → hit4496 q → False :=
  fun _h3573 h3608 _h3832 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3572_4490 (_rows : Prices q) : hit3572 q → hit4490 q → False :=
  fun h3572 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4490 h4490))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3570_4490 (_rows : Prices q) : hit3570 q → hit4490 q → False :=
  fun h3570 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4490 h4490))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3569_4490 (_rows : Prices q) : hit3569 q → hit4490 q → False :=
  fun h3569 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4490 h4490))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3568_4490 (_rows : Prices q) : hit3568 q → hit4490 q → False :=
  fun h3568 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4490 h4490))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban3567_4490 (_rows : Prices q) : hit3567 q → hit4490 q → False :=
  fun h3567 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4490 h4490))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban3566_4490 (_rows : Prices q) : hit3566 q → hit4490 q → False :=
  fun h3566 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4490 h4490))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3564_4490 (_rows : Prices q) : hit3564 q → hit4490 q → False :=
  fun h3564 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4490 h4490))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3563_4490 (_rows : Prices q) : hit3563 q → hit4490 q → False :=
  fun h3563 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up4490 h4490))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3562_4490 (_rows : Prices q) : hit3562 q → hit4490 q → False :=
  fun h3562 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban3561_4490 (_rows : Prices q) : hit3561 q → hit4490 q → False :=
  fun h3561 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3559_4490 (_rows : Prices q) : hit3559 q → hit4490 q → False :=
  fun h3559 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3558_4490 (_rows : Prices q) : hit3558 q → hit4490 q → False :=
  fun h3558 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3557_4493 (_rows : Prices q) : hit3557 q → hit4493 q → False :=
  fun h3557 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3557_4262 (_rows : Prices q) : hit3557 q → hit4262 q → False :=
  fun h3557 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4262 h4262))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3557_4047_4265_4498 (_rows : Prices q) : hit3557 q → hit4047 q → hit4265 q → hit4498 q → False :=
  fun h3557 h4047 h4265 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4047 h4047))) (Strict.weak (up4265 h4265))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3557_3879_4264_4495 (_rows : Prices q) : hit3557 q → hit3879 q → hit4264 q → hit4495 q → False :=
  fun h3557 h3879 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3879 h3879))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3557_3879_4264_4491 (_rows : Prices q) : hit3557 q → hit3879 q → hit4264 q → hit4491 q → False :=
  fun h3557 h3879 h4264 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3879 h3879))) (Strict.weak (up4264 h4264))) (Strict.weak (up4491 h4491))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3556_4495 (_rows : Prices q) : hit3556 q → hit4495 q → False :=
  fun h3556 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3556_4262 (_rows : Prices q) : hit3556 q → hit4262 q → False :=
  fun h3556 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4262 h4262))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3556_4047_4265_4498 (_rows : Prices q) : hit3556 q → hit4047 q → hit4265 q → hit4498 q → False :=
  fun h3556 h4047 h4265 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4047 h4047))) (Strict.weak (up4265 h4265))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3556_3879_4264_4491 (_rows : Prices q) : hit3556 q → hit3879 q → hit4264 q → hit4491 q → False :=
  fun h3556 h3879 h4264 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3879 h3879))) (Strict.weak (up4264 h4264))) (Strict.weak (up4491 h4491))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3556_3789_3954_4264_4560_4594 (_rows : Prices q) : hit3556 q → hit3789 q → hit3954 q → hit4264 q → hit4560 q → hit4594 q → False :=
  fun h3556 h3789 h3954 h4264 h4560 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4560 h4560))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3555_4496 (_rows : Prices q) : hit3555 q → hit4496 q → False :=
  fun h3555 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3555_4262 (_rows : Prices q) : hit3555 q → hit4262 q → False :=
  fun h3555 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4262 h4262))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3555_4047_4265_4498 (_rows : Prices q) : hit3555 q → hit4047 q → hit4265 q → hit4498 q → False :=
  fun h3555 h4047 h4265 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4047 h4047))) (Strict.weak (up4265 h4265))) (Strict.weak (up4498 h4498))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3555_3789_4264_4493 (_rows : Prices q) : hit3555 q → hit3789 q → hit4264 q → hit4493 q → False :=
  fun h3555 h3789 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3789 h3789))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3555_3789_3954_4264_4560_4594 (_rows : Prices q) : hit3555 q → hit3789 q → hit3954 q → hit4264 q → hit4560 q → hit4594 q → False :=
  fun h3555 h3789 h3954 h4264 h4560 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4560 h4560))) (Strict.weak (up4594 h4594))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3555_3762_4264_4495 (_rows : Prices q) : hit3555 q → hit3762 q → hit4264 q → hit4495 q → False :=
  fun h3555 h3762 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3762 h3762))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3554_4498 (_rows : Prices q) : hit3554 q → hit4498 q → False :=
  fun h3554 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3554_4262 (_rows : Prices q) : hit3554 q → hit4262 q → False :=
  fun h3554 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4262 h4262))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3554_3879_4264_4496 (_rows : Prices q) : hit3554 q → hit3879 q → hit4264 q → hit4496 q → False :=
  fun h3554 h3879 h4264 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3879 h3879))) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3554_3879_4264_4495 (_rows : Prices q) : hit3554 q → hit3879 q → hit4264 q → hit4495 q → False :=
  fun h3554 h3879 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3879 h3879))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3554_3832_4264_4493 (_rows : Prices q) : hit3554 q → hit3832 q → hit4264 q → hit4493 q → False :=
  fun h3554 h3832 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3832 h3832))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3554_3789_3954_4264_4560_4594 (_rows : Prices q) : hit3554 q → hit3789 q → hit3954 q → hit4264 q → hit4560 q → hit4594 q → False :=
  fun h3554 h3789 h3954 h4264 h4560 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4560 h4560))) (Strict.weak (up4594 h4594))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3554_3762_4264_4495 (_rows : Prices q) : hit3554 q → hit3762 q → hit4264 q → hit4495 q → False :=
  fun h3554 h3762 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3762 h3762))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3553_4088_4495_4498 (_rows : Prices q) : hit3553 q → hit4088 q → hit4495 q → hit4498 q → False :=
  fun h3553 h4088 h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4088 h4088))) (Strict.weak (up4495 h4495))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3553_4075_4262_4495 (_rows : Prices q) : hit3553 q → hit4075 q → hit4262 q → hit4495 q → False :=
  fun h3553 h4075 h4262 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3553_4071_4495_4497 (_rows : Prices q) : hit3553 q → hit4071 q → hit4495 q → hit4497 q → False :=
  fun h3553 h4071 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4071 h4071))) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3553_4070_4495 (_rows : Prices q) : hit3553 q → hit4070 q → hit4495 q → False :=
  fun h3553 h4070 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4070 h4070))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3553_4069_4493_4498 (_rows : Prices q) : hit3553 q → hit4069 q → hit4493 q → hit4498 q → False :=
  fun h3553 h4069 h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4069 h4069))) (Strict.weak (up4493 h4493))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3553_4047_4084_4262_4495_4498 (_rows : Prices q) : hit3553 q → hit4047 q → hit4084 q → hit4262 q → hit4495 q → hit4498 q → False :=
  fun h3553 _h4047 h4084 _h4262 _h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4084 h4084))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3553_4022_4496 (_rows : Prices q) : hit3553 q → hit4022 q → hit4496 q → False :=
  fun h3553 h4022 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4022 h4022))) (Strict.weak (up4496 h4496))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3553_3955 (_rows : Prices q) : hit3553 q → hit3955 q → False :=
  fun h3553 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3955 h3955))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4464_4495_4496 (_rows : Prices q) : hit3552 q → hit4464 q → hit4495 q → hit4496 q → False :=
  fun h3552 h4464 h4495 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4464 h4464))) (Strict.weak (up4495 h4495))) (Strict.weak (up4496 h4496))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4495_4498 (_rows : Prices q) : hit3552 q → hit4262 q → hit4495 q → hit4498 q → False :=
  fun h3552 h4262 h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4495_4497 (_rows : Prices q) : hit3552 q → hit4262 q → hit4495 q → hit4497 q → False :=
  fun h3552 h4262 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4495_4496 (_rows : Prices q) : hit3552 q → hit4262 q → hit4495 q → hit4496 q → False :=
  fun h3552 h4262 h4495 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (Strict.weak (up4496 h4496))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4493_4496 (_rows : Prices q) : hit3552 q → hit4262 q → hit4493 q → hit4496 q → False :=
  fun h3552 h4262 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4493_4495 (_rows : Prices q) : hit3552 q → hit4262 q → hit4493 q → hit4495 q → False :=
  fun h3552 h4262 h4493 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4493 h4493))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4492_4496 (_rows : Prices q) : hit3552 q → hit4262 q → hit4492 q → hit4496 q → False :=
  fun h3552 h4262 h4492 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4492 h4492))) (Strict.weak (up4496 h4496))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4492_4495 (_rows : Prices q) : hit3552 q → hit4262 q → hit4492 q → hit4495 q → False :=
  fun h3552 h4262 h4492 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4492 h4492))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_4262_4492_4493 (_rows : Prices q) : hit3552 q → hit4262 q → hit4492 q → hit4493 q → False :=
  fun h3552 h4262 h4492 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4492 h4492))) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_3894_3954_4498_4569 (_rows : Prices q) : hit3552 q → hit3894 q → hit3954 q → hit4498 q → hit4569 q → False :=
  fun h3552 h3894 h3954 h4498 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3552_3890_4495 (_rows : Prices q) : hit3552 q → hit3890 q → hit4495 q → False :=
  fun h3552 h3890 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3890 h3890))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_3888_4498 (_rows : Prices q) : hit3552 q → hit3888 q → hit4498 q → False :=
  fun h3552 h3888 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3888 h3888))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3552_3880_4498 (_rows : Prices q) : hit3552 q → hit3880 q → hit4498 q → False :=
  fun h3552 h3880 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3880 h3880))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_3879_3954_4570 (_rows : Prices q) : hit3552 q → hit3879 q → hit3954 q → hit4570 q → False :=
  fun h3552 h3879 h3954 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4570 h4570))) (Strict.weak (up4570 h4570))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3552_3789_3954_4560 (_rows : Prices q) : hit3552 q → hit3789 q → hit3954 q → hit4560 q → False :=
  fun h3552 h3789 h3954 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3552_3773_3954 (_rows : Prices q) : hit3552 q → hit3773 q → hit3954 q → False :=
  fun h3552 h3773 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3954 h3954))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3552_3724_4496 (_rows : Prices q) : hit3552 q → hit3724 q → hit4496 q → False :=
  fun h3552 h3724 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3724 h3724))) (Strict.weak (up4496 h4496))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3551_4088_4495_4498 (_rows : Prices q) : hit3551 q → hit4088 q → hit4495 q → hit4498 q → False :=
  fun h3551 h4088 h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4088 h4088))) (Strict.weak (up4495 h4495))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3551_4070_4495 (_rows : Prices q) : hit3551 q → hit4070 q → hit4495 q → False :=
  fun h3551 h4070 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4070 h4070))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3551_4069_4493_4498 (_rows : Prices q) : hit3551 q → hit4069 q → hit4493 q → hit4498 q → False :=
  fun h3551 h4069 h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4069 h4069))) (Strict.weak (up4493 h4493))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4498_4572 (_rows : Prices q) : hit3550 q → hit4498 q → hit4572 q → False :=
  fun h3550 h4498 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4498 h4498))) (Strict.weak (up4572 h4572))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4498_4570 (_rows : Prices q) : hit3550 q → hit4498 q → hit4570 q → False :=
  fun h3550 h4498 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4498 h4498))) (Strict.weak (up4570 h4570))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4498_4568 (_rows : Prices q) : hit3550 q → hit4498 q → hit4568 q → False :=
  fun h3550 h4498 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4498 h4498))) (Strict.weak (up4568 h4568))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4498_4565 (_rows : Prices q) : hit3550 q → hit4498 q → hit4565 q → False :=
  fun h3550 h4498 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4498 h4498))) (Strict.weak (up4565 h4565))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban3550_4498_4562 (_rows : Prices q) : hit3550 q → hit4498 q → hit4562 q → False :=
  fun h3550 h4498 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4498 h4498))) (Strict.weak (up4562 h4562))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3550_4498_4560 (_rows : Prices q) : hit3550 q → hit4498 q → hit4560 q → False :=
  fun h3550 h4498 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4498 h4498))) (Strict.weak (up4560 h4560))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3550_4496_4575 (_rows : Prices q) : hit3550 q → hit4496 q → hit4575 q → False :=
  fun h3550 h4496 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4496 h4496))) (Strict.weak (up4575 h4575))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4496_4571 (_rows : Prices q) : hit3550 q → hit4496 q → hit4571 q → False :=
  fun h3550 h4496 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4496 h4496))) (Strict.weak (up4571 h4571))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4496_4566 (_rows : Prices q) : hit3550 q → hit4496 q → hit4566 q → False :=
  fun h3550 h4496 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4496 h4496))) (Strict.weak (up4566 h4566))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban3550_4496_4564 (_rows : Prices q) : hit3550 q → hit4496 q → hit4564 q → False :=
  fun h3550 h4496 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4496 h4496))) (Strict.weak (up4564 h4564))) (rowBound167 _rows)) rfl

theorem ban3550_4496_4562 (_rows : Prices q) : hit3550 q → hit4496 q → hit4562 q → False :=
  fun h3550 h4496 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4496 h4496))) (Strict.weak (up4562 h4562))) (rowBound166 _rows)) rfl

theorem ban3550_4496_4560 (_rows : Prices q) : hit3550 q → hit4496 q → hit4560 q → False :=
  fun h3550 h4496 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4496 h4496))) (Strict.weak (up4560 h4560))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3550_4495_4575 (_rows : Prices q) : hit3550 q → hit4495 q → hit4575 q → False :=
  fun h3550 h4495 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4495 h4495))) (Strict.weak (up4575 h4575))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4495_4574 (_rows : Prices q) : hit3550 q → hit4495 q → hit4574 q → False :=
  fun h3550 h4495 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4495 h4495))) (Strict.weak (up4574 h4574))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4495_4572 (_rows : Prices q) : hit3550 q → hit4495 q → hit4572 q → False :=
  fun h3550 h4495 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4495 h4495))) (Strict.weak (up4572 h4572))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4495_4566 (_rows : Prices q) : hit3550 q → hit4495 q → hit4566 q → False :=
  fun h3550 h4495 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4495 h4495))) (Strict.weak (up4566 h4566))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3550_4495_4565 (_rows : Prices q) : hit3550 q → hit4495 q → hit4565 q → False :=
  fun h3550 h4495 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4495 h4495))) (Strict.weak (up4565 h4565))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3550_4495_4560 (_rows : Prices q) : hit3550 q → hit4495 q → hit4560 q → False :=
  fun h3550 h4495 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4495 h4495))) (Strict.weak (up4560 h4560))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3550_4493_4574 (_rows : Prices q) : hit3550 q → hit4493 q → hit4574 q → False :=
  fun h3550 h4493 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4493 h4493))) (Strict.weak (up4574 h4574))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban3550_4493_4572 (_rows : Prices q) : hit3550 q → hit4493 q → hit4572 q → False :=
  fun h3550 h4493 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4493 h4493))) (Strict.weak (up4572 h4572))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3550_4493_4571 (_rows : Prices q) : hit3550 q → hit4493 q → hit4571 q → False :=
  fun h3550 h4493 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4493 h4493))) (Strict.weak (up4571 h4571))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3550_4493_4570 (_rows : Prices q) : hit3550 q → hit4493 q → hit4570 q → False :=
  fun h3550 h4493 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4493 h4493))) (Strict.weak (up4570 h4570))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3550_4489 (_rows : Prices q) : hit3550 q → hit4489 q → False :=
  fun h3550 h4489 => Strict.close (Strict.combine (up3550 h3550) (Strict.weak (up4489 h4489))) rfl

theorem ban3550_4470_4612 (_rows : Prices q) : hit3550 q → hit4470 q → hit4612 q → False :=
  fun h3550 h4470 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4470 h4470))) (Strict.weak (up4612 h4612))) (rowBound137 _rows)) rfl

theorem ban3550_4465_4612 (_rows : Prices q) : hit3550 q → hit4465 q → hit4612 q → False :=
  fun h3550 h4465 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4465 h4465))) (Strict.weak (up4612 h4612))) (rowBound140 _rows)) rfl

theorem ban3550_4386_4596 (_rows : Prices q) : hit3550 q → hit4386 q → hit4596 q → False :=
  fun h3550 h4386 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4386 h4386))) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4277_4496_4549 (_rows : Prices q) : hit3550 q → hit4277 q → hit4496 q → hit4549 q → False :=
  fun h3550 h4277 h4496 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4277 h4277))) (Strict.weak (up4496 h4496))) (Strict.weak (up4549 h4549))) rfl

theorem ban3550_4264_4498_4536 (_rows : Prices q) : hit3550 q → hit4264 q → hit4498 q → hit4536 q → False :=
  fun h3550 h4264 h4498 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4536 h4536))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4496_4498 (_rows : Prices q) : hit3550 q → hit4264 q → hit4496 q → hit4498 q → False :=
  fun h3550 h4264 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4495_4497 (_rows : Prices q) : hit3550 q → hit4264 q → hit4495 q → hit4497 q → False :=
  fun h3550 h4264 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4495_4496 (_rows : Prices q) : hit3550 q → hit4264 q → hit4495 q → hit4496 q → False :=
  fun h3550 h4264 h4495 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4496 h4496))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4493_4541 (_rows : Prices q) : hit3550 q → hit4264 q → hit4493 q → hit4541 q → False :=
  fun h3550 h4264 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4493_4498 (_rows : Prices q) : hit3550 q → hit4264 q → hit4493 q → hit4498 q → False :=
  fun h3550 h4264 h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4493_4497 (_rows : Prices q) : hit3550 q → hit4264 q → hit4493 q → hit4497 q → False :=
  fun h3550 h4264 h4493 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4497 h4497))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4493_4496 (_rows : Prices q) : hit3550 q → hit4264 q → hit4493 q → hit4496 q → False :=
  fun h3550 h4264 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4493_4495 (_rows : Prices q) : hit3550 q → hit4264 q → hit4493 q → hit4495 q → False :=
  fun h3550 h4264 h4493 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4264_4491_4495 (_rows : Prices q) : hit3550 q → hit4264 q → hit4491 q → hit4495 q → False :=
  fun h3550 h4264 h4491 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4491 h4491))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4264_4491_4493 (_rows : Prices q) : hit3550 q → hit4264 q → hit4491 q → hit4493 q → False :=
  fun h3550 h4264 h4491 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4491 h4491))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3550_4263_4495_4552 (_rows : Prices q) : hit3550 q → hit4263 q → hit4495 q → hit4552 q → False :=
  fun h3550 h4263 h4495 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4552 h4552))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3550_4262_4588 (_rows : Prices q) : hit3550 q → hit4262 q → hit4588 q → False :=
  fun h3550 h4262 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4262 h4262))) (Strict.weak (up4588 h4588))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4262_4581 (_rows : Prices q) : hit3550 q → hit4262 q → hit4581 q → False :=
  fun h3550 h4262 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4262 h4262))) (Strict.weak (up4581 h4581))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4262_4580 (_rows : Prices q) : hit3550 q → hit4262 q → hit4580 q → False :=
  fun h3550 h4262 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4262 h4262))) (Strict.weak (up4580 h4580))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4262_4571 (_rows : Prices q) : hit3550 q → hit4262 q → hit4571 q → False :=
  fun h3550 h4262 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4262 h4262))) (Strict.weak (up4571 h4571))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4262_4566 (_rows : Prices q) : hit3550 q → hit4262 q → hit4566 q → False :=
  fun h3550 h4262 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4262 h4262))) (Strict.weak (up4566 h4566))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4262_4565 (_rows : Prices q) : hit3550 q → hit4262 q → hit4565 q → False :=
  fun h3550 h4262 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4262 h4262))) (Strict.weak (up4565 h4565))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4262_4562 (_rows : Prices q) : hit3550 q → hit4262 q → hit4562 q → False :=
  fun h3550 h4262 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4262 h4262))) (Strict.weak (up4562 h4562))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4255_4493_4568 (_rows : Prices q) : hit3550 q → hit4255 q → hit4493 q → hit4568 q → False :=
  fun h3550 h4255 h4493 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4255 h4255))) (Strict.weak (up4493 h4493))) (Strict.weak (up4568 h4568))) (rowBound141 _rows)) rfl

theorem ban3550_4255_4493_4554 (_rows : Prices q) : hit3550 q → hit4255 q → hit4493 q → hit4554 q → False :=
  fun h3550 h4255 h4493 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4255 h4255))) (Strict.weak (up4493 h4493))) (Strict.weak (up4554 h4554))) rfl

theorem ban3550_4187_4264_4492_4498 (_rows : Prices q) : hit3550 q → hit4187 q → hit4264 q → hit4492 q → hit4498 q → False :=
  fun h3550 h4187 h4264 h4492 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4187 h4187))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4186_4264_4492_4498 (_rows : Prices q) : hit3550 q → hit4186 q → hit4264 q → hit4492 q → hit4498 q → False :=
  fun h3550 h4186 h4264 h4492 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4186 h4186))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4178_4416_4498_4561 (_rows : Prices q) : hit3550 q → hit4178 q → hit4416 q → hit4498 q → hit4561 q → False :=
  fun h3550 h4178 _h4416 h4498 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4178 h4178))) (Strict.weak (up4498 h4498))) (Strict.weak (up4561 h4561))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4178_4288_4566 (_rows : Prices q) : hit3550 q → hit4178 q → hit4288 q → hit4566 q → False :=
  fun h3550 h4178 _h4288 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4178 h4178))) (Strict.weak (up4566 h4566))) (rowBound140 _rows)) rfl

theorem ban3550_4175_4565 (_rows : Prices q) : hit3550 q → hit4175 q → hit4565 q → False :=
  fun h3550 h4175 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4175 h4175))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4155_4562 (_rows : Prices q) : hit3550 q → hit4155 q → hit4562 q → False :=
  fun h3550 h4155 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4155 h4155))) (Strict.weak (up4562 h4562))) (Strict.weak (up4562 h4562))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4144_4359_4575 (_rows : Prices q) : hit3550 q → hit4144 q → hit4359 q → hit4575 q → False :=
  fun _h3550 h4144 h4359 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4359 h4359))) (Strict.weak (up4575 h4575))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4143_4575 (_rows : Prices q) : hit3550 q → hit4143 q → hit4575 q → False :=
  fun h3550 h4143 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4143 h4143))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4141_4575 (_rows : Prices q) : hit3550 q → hit4141 q → hit4575 q → False :=
  fun h3550 h4141 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4141 h4141))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4128_4264_4495 (_rows : Prices q) : hit3550 q → hit4128 q → hit4264 q → hit4495 q → False :=
  fun _h3550 h4128 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4127_4568 (_rows : Prices q) : hit3550 q → hit4127 q → hit4568 q → False :=
  fun h3550 h4127 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4127 h4127))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4127_4264_4495 (_rows : Prices q) : hit3550 q → hit4127 q → hit4264 q → hit4495 q → False :=
  fun _h3550 h4127 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4125_4264_4495 (_rows : Prices q) : hit3550 q → hit4125 q → hit4264 q → hit4495 q → False :=
  fun h3550 h4125 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4125 h4125))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4125_4255_4568 (_rows : Prices q) : hit3550 q → hit4125 q → hit4255 q → hit4568 q → False :=
  fun _h3550 h4125 h4255 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4255 h4255))) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4122_4255_4568 (_rows : Prices q) : hit3550 q → hit4122 q → hit4255 q → hit4568 q → False :=
  fun h3550 h4122 h4255 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4122 h4122))) (Strict.weak (up4255 h4255))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4107_4560 (_rows : Prices q) : hit3550 q → hit4107 q → hit4560 q → False :=
  fun h3550 h4107 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4107 h4107))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4107_4255_4493_4549 (_rows : Prices q) : hit3550 q → hit4107 q → hit4255 q → hit4493 q → hit4549 q → False :=
  fun _h3550 h4107 _h4255 _h4493 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4549 h4549))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4102_4255_4549 (_rows : Prices q) : hit3550 q → hit4102 q → hit4255 q → hit4549 q → False :=
  fun h3550 h4102 _h4255 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4102 h4102))) (Strict.weak (up4549 h4549))) (rowBound140 _rows)) rfl

theorem ban3550_4100_4263_4496_4498 (_rows : Prices q) : hit3550 q → hit4100 q → hit4263 q → hit4496 q → hit4498 q → False :=
  fun h3550 h4100 h4263 _h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4100 h4100))) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4098_4263_4496_4498 (_rows : Prices q) : hit3550 q → hit4098 q → hit4263 q → hit4496 q → hit4498 q → False :=
  fun h3550 h4098 h4263 _h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4098 h4098))) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4096_4263_4496_4498 (_rows : Prices q) : hit3550 q → hit4096 q → hit4263 q → hit4496 q → hit4498 q → False :=
  fun h3550 h4096 h4263 _h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4096 h4096))) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4094_4542 (_rows : Prices q) : hit3550 q → hit4094 q → hit4542 q → False :=
  fun h3550 h4094 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4094 h4094))) (Strict.weak (up4542 h4542))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4094_4498 (_rows : Prices q) : hit3550 q → hit4094 q → hit4498 q → False :=
  fun h3550 h4094 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4094 h4094))) (Strict.weak (up4498 h4498))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_4088_4498_4525 (_rows : Prices q) : hit3550 q → hit4088 q → hit4498 q → hit4525 q → False :=
  fun h3550 h4088 h4498 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4088 h4088))) (Strict.weak (up4498 h4498))) (Strict.weak (up4525 h4525))) rfl

theorem ban3550_4087_4263_4495 (_rows : Prices q) : hit3550 q → hit4087 q → hit4263 q → hit4495 q → False :=
  fun _h3550 h4087 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4085_4263_4495 (_rows : Prices q) : hit3550 q → hit4085 q → hit4263 q → hit4495 q → False :=
  fun h3550 h4085 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4085 h4085))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4084_4263_4495 (_rows : Prices q) : hit3550 q → hit4084 q → hit4263 q → hit4495 q → False :=
  fun h3550 h4084 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4084 h4084))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4083_4263_4495 (_rows : Prices q) : hit3550 q → hit4083 q → hit4263 q → hit4495 q → False :=
  fun h3550 h4083 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4083 h4083))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4082_4263_4495 (_rows : Prices q) : hit3550 q → hit4082 q → hit4263 q → hit4495 q → False :=
  fun h3550 h4082 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4082 h4082))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4081_4495 (_rows : Prices q) : hit3550 q → hit4081 q → hit4495 q → False :=
  fun h3550 h4081 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4081 h4081))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_4074_4263_4495 (_rows : Prices q) : hit3550 q → hit4074 q → hit4263 q → hit4495 q → False :=
  fun h3550 h4074 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4074 h4074))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4074_4262_4495_4543 (_rows : Prices q) : hit3550 q → hit4074 q → hit4262 q → hit4495 q → hit4543 q → False :=
  fun h3550 h4074 h4262 h4495 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up4074 h4074))) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4543 h4543))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4068_4263_4493_4495 (_rows : Prices q) : hit3550 q → hit4068 q → hit4263 q → hit4493 q → hit4495 q → False :=
  fun _h3550 h4068 h4263 _h4493 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4066_4493_4498 (_rows : Prices q) : hit3550 q → hit4066 q → hit4493 q → hit4498 q → False :=
  fun _h3550 h4066 _h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_4061_4263_4498 (_rows : Prices q) : hit3550 q → hit4061 q → hit4263 q → hit4498 q → False :=
  fun h3550 h4061 _h4263 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4061 h4061))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_4055_4536 (_rows : Prices q) : hit3550 q → hit4055 q → hit4536 q → False :=
  fun h3550 h4055 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4055 h4055))) (Strict.weak (up4536 h4536))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4053_4263_4493 (_rows : Prices q) : hit3550 q → hit4053 q → hit4263 q → hit4493 q → False :=
  fun h3550 h4053 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4053 h4053))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4020_4495_4532 (_rows : Prices q) : hit3550 q → hit4020 q → hit4495 q → hit4532 q → False :=
  fun _h3550 h4020 _h4495 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4532 h4532))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_4019_4495_4532 (_rows : Prices q) : hit3550 q → hit4019 q → hit4495 q → hit4532 q → False :=
  fun _h3550 h4019 _h4495 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4019_4263_4495 (_rows : Prices q) : hit3550 q → hit4019 q → hit4263 q → hit4495 q → False :=
  fun h3550 h4019 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4019 h4019))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4015_4495 (_rows : Prices q) : hit3550 q → hit4015 q → hit4495 q → False :=
  fun h3550 h4015 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4015 h4015))) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_4013_4495_4535 (_rows : Prices q) : hit3550 q → hit4013 q → hit4495 q → hit4535 q → False :=
  fun h3550 h4013 h4495 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4013 h4013))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4535 h4535))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4009_4263_4493_4495 (_rows : Prices q) : hit3550 q → hit4009 q → hit4263 q → hit4493 q → hit4495 q → False :=
  fun _h3550 h4009 h4263 _h4493 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4008_4263_4493 (_rows : Prices q) : hit3550 q → hit4008 q → hit4263 q → hit4493 q → False :=
  fun _h3550 h4008 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_4007_4263_4493 (_rows : Prices q) : hit3550 q → hit4007 q → hit4263 q → hit4493 q → False :=
  fun h3550 h4007 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4007 h4007))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4004_4263_4493 (_rows : Prices q) : hit3550 q → hit4004 q → hit4263 q → hit4493 q → False :=
  fun h3550 h4004 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4004 h4004))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_4002_4536 (_rows : Prices q) : hit3550 q → hit4002 q → hit4536 q → False :=
  fun h3550 h4002 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4002 h4002))) (Strict.weak (up4536 h4536))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3550_4002_4263_4493_4496 (_rows : Prices q) : hit3550 q → hit4002 q → hit4263 q → hit4493 q → hit4496 q → False :=
  fun h3550 h4002 _h4263 h4493 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4002 h4002))) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_4002_4263_4493_4495 (_rows : Prices q) : hit3550 q → hit4002 q → hit4263 q → hit4493 q → hit4495 q → False :=
  fun h3550 h4002 _h4263 h4493 _h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4002 h4002))) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_3997_4530 (_rows : Prices q) : hit3550 q → hit3997 q → hit4530 q → False :=
  fun h3550 h3997 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3997 h3997))) (Strict.weak (up4530 h4530))) (rowBound140 _rows)) rfl

theorem ban3550_3997_4523 (_rows : Prices q) : hit3550 q → hit3997 q → hit4523 q → False :=
  fun h3550 h3997 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3997 h3997))) (Strict.weak (up4523 h4523))) (rowBound141 _rows)) rfl

theorem ban3550_3977_4263_4495 (_rows : Prices q) : hit3550 q → hit3977 q → hit4263 q → hit4495 q → False :=
  fun _h3550 h3977 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3973_4264_4495 (_rows : Prices q) : hit3550 q → hit3973 q → hit4264 q → hit4495 q → False :=
  fun h3550 h3973 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3973 h3973))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_3973_4263_4495 (_rows : Prices q) : hit3550 q → hit3973 q → hit4263 q → hit4495 q → False :=
  fun h3550 h3973 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3973 h3973))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3971_4264_4495 (_rows : Prices q) : hit3550 q → hit3971 q → hit4264 q → hit4495 q → False :=
  fun h3550 h3971 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3971 h3971))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_3955_4265_4609 (_rows : Prices q) : hit3550 q → hit3955 q → hit4265 q → hit4609 q → False :=
  fun h3550 h3955 h4265 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3955 h3955))) (Strict.weak (up4265 h4265))) (Strict.weak (up4609 h4609))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3950_4263_4493 (_rows : Prices q) : hit3550 q → hit3950 q → hit4263 q → hit4493 q → False :=
  fun _h3550 h3950 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3948_4263_4493_4496 (_rows : Prices q) : hit3550 q → hit3948 q → hit4263 q → hit4493 q → hit4496 q → False :=
  fun h3550 h3948 h4263 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3948 h3948))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3936_4536 (_rows : Prices q) : hit3550 q → hit3936 q → hit4536 q → False :=
  fun h3550 h3936 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3936 h3936))) (Strict.weak (up4536 h4536))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3880_4264_4492_4612 (_rows : Prices q) : hit3550 q → hit3880 q → hit4264 q → hit4492 q → hit4612 q → False :=
  fun _h3550 h3880 _h4264 _h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3550_3879_4264_4495_4559 (_rows : Prices q) : hit3550 q → hit3879 q → hit4264 q → hit4495 q → hit4559 q → False :=
  fun h3550 _h3879 h4264 h4495 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (Strict.weak (up4559 h4559))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_3879_3900_4359_4496_4516 (_rows : Prices q) : hit3550 q → hit3879 q → hit3900 q → hit4359 q → hit4496 q → hit4516 q → False :=
  fun _h3550 _h3879 h3900 _h4359 _h4496 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_3845_4264_4492_4612 (_rows : Prices q) : hit3550 q → hit3845 q → hit4264 q → hit4492 q → hit4612 q → False :=
  fun h3550 h3845 h4264 h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3845 h3845))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_3832_3900_4359_4496_4516 (_rows : Prices q) : hit3550 q → hit3832 q → hit3900 q → hit4359 q → hit4496 q → hit4516 q → False :=
  fun _h3550 _h3832 h3900 _h4359 _h4496 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4516 h4516))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_3789_4107_4264_4493_4596 (_rows : Prices q) : hit3550 q → hit3789 q → hit4107 q → hit4264 q → hit4493 q → hit4596 q → False :=
  fun _h3550 _h3789 h4107 h4264 h4493 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3788_3954_4562_4604 (_rows : Prices q) : hit3550 q → hit3788 q → hit3954 q → hit4562 q → hit4604 q → False :=
  fun h3550 h3788 h3954 h4562 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3788 h3788))) (Strict.weak (up3954 h3954))) (Strict.weak (up4562 h4562))) (Strict.weak (up4562 h4562))) (Strict.weak (up4604 h4604))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_3754_4495 (_rows : Prices q) : hit3550 q → hit3754 q → hit4495 q → False :=
  fun h3550 h3754 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3754 h3754))) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3550_3727_4264_4496 (_rows : Prices q) : hit3550 q → hit3727 q → hit4264 q → hit4496 q → False :=
  fun _h3550 h3727 h4264 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3550_3722_3879_4264_4496_4616 (_rows : Prices q) : hit3550 q → hit3722 q → hit3879 q → hit4264 q → hit4496 q → hit4616 q → False :=
  fun _h3550 h3722 _h3879 h4264 _h4496 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4264 h4264))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3719_3762_4264_4495_4609 (_rows : Prices q) : hit3550 q → hit3719 q → hit3762 q → hit4264 q → hit4495 q → hit4609 q → False :=
  fun _h3550 h3719 _h3762 h4264 _h4495 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3711_3879_4264_4495_4609 (_rows : Prices q) : hit3550 q → hit3711 q → hit3879 q → hit4264 q → hit4495 q → hit4609 q → False :=
  fun _h3550 h3711 _h3879 h4264 _h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3708_4264_4493 (_rows : Prices q) : hit3550 q → hit3708 q → hit4264 q → hit4493 q → False :=
  fun _h3550 h3708 h4264 _h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3650_4498 (_rows : Prices q) : hit3550 q → hit3650 q → hit4498 q → False :=
  fun _h3550 h3650 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4498 h4498))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3640_4498 (_rows : Prices q) : hit3550 q → hit3640 q → hit4498 q → False :=
  fun h3550 h3640 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3640 h3640))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3638_4498 (_rows : Prices q) : hit3550 q → hit3638 q → hit4498 q → False :=
  fun h3550 h3638 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3638 h3638))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3618_4496 (_rows : Prices q) : hit3550 q → hit3618 q → hit4496 q → False :=
  fun _h3550 h3618 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3550_3606_4495 (_rows : Prices q) : hit3550 q → hit3606 q → hit4495 q → False :=
  fun h3550 h3606 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3606 h3606))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3600_4495 (_rows : Prices q) : hit3550 q → hit3600 q → hit4495 q → False :=
  fun h3550 h3600 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3600 h3600))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3598_4495 (_rows : Prices q) : hit3550 q → hit3598 q → hit4495 q → False :=
  fun h3550 h3598 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3598 h3598))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3550_3594_4495 (_rows : Prices q) : hit3550 q → hit3594 q → hit4495 q → False :=
  fun h3550 h3594 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3594 h3594))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3593_4255_4495 (_rows : Prices q) : hit3550 q → hit3593 q → hit4255 q → hit4495 q → False :=
  fun h3550 h3593 _h4255 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3593 h3593))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3557_3789_3954_4264_4560_4594 (_rows : Prices q) : hit3550 q → hit3557 q → hit3789 q → hit3954 q → hit4264 q → hit4560 q → hit4594 q → False :=
  fun h3550 h3557 h3789 h3954 h4264 h4560 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3557 h3557))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (Strict.weak (up4594 h4594))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3550_3553_4074_4262_4495 (_rows : Prices q) : hit3550 q → hit3553 q → hit4074 q → hit4262 q → hit4495 q → False :=
  fun _h3550 h3553 h4074 h4262 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4074 h4074))) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3553_3789_3954_4264_4560_4594 (_rows : Prices q) : hit3550 q → hit3553 q → hit3789 q → hit3954 q → hit4264 q → hit4560 q → hit4594 q → False :=
  fun _h3550 h3553 h3789 h3954 h4264 h4560 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3550_3551_3789_3954_4264_4560_4594 (_rows : Prices q) : hit3550 q → hit3551 q → hit3789 q → hit3954 q → hit4264 q → hit4560 q → hit4594 q → False :=
  fun _h3550 h3551 h3789 h3954 _h4264 h4560 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4498_4539 (_rows : Prices q) : hit3534 q → hit4498 q → hit4539 q → False :=
  fun h3534 h4498 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4498 h4498))) (Strict.weak (up4539 h4539))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3534_4496_4539 (_rows : Prices q) : hit3534 q → hit4496 q → hit4539 q → False :=
  fun h3534 h4496 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4496 h4496))) (Strict.weak (up4539 h4539))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3534_4464_4495_4543 (_rows : Prices q) : hit3534 q → hit4464 q → hit4495 q → hit4543 q → False :=
  fun h3534 h4464 h4495 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4464 h4464))) (Strict.weak (up4495 h4495))) (Strict.weak (up4543 h4543))) rfl

theorem ban3534_4359_4498_4542 (_rows : Prices q) : hit3534 q → hit4359 q → hit4498 q → hit4542 q → False :=
  fun h3534 _h4359 h4498 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4498 h4498))) (Strict.weak (up4542 h4542))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3534_4277_4496_4536 (_rows : Prices q) : hit3534 q → hit4277 q → hit4496 q → hit4536 q → False :=
  fun h3534 h4277 h4496 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4277 h4277))) (Strict.weak (up4496 h4496))) (Strict.weak (up4536 h4536))) (rowBound141 _rows)) rfl

theorem ban3534_4263_4496_4498 (_rows : Prices q) : hit3534 q → hit4263 q → hit4496 q → hit4498 q → False :=
  fun h3534 h4263 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4495_4498 (_rows : Prices q) : hit3534 q → hit4263 q → hit4495 q → hit4498 q → False :=
  fun h3534 h4263 h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4495_4497 (_rows : Prices q) : hit3534 q → hit4263 q → hit4495 q → hit4497 q → False :=
  fun h3534 h4263 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4495_4496 (_rows : Prices q) : hit3534 q → hit4263 q → hit4495 q → hit4496 q → False :=
  fun h3534 h4263 h4495 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4496 h4496))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4493_4498 (_rows : Prices q) : hit3534 q → hit4263 q → hit4493 q → hit4498 q → False :=
  fun h3534 h4263 h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4493_4497 (_rows : Prices q) : hit3534 q → hit4263 q → hit4493 q → hit4497 q → False :=
  fun h3534 h4263 h4493 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4497 h4497))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4493_4496 (_rows : Prices q) : hit3534 q → hit4263 q → hit4493 q → hit4496 q → False :=
  fun h3534 h4263 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4493_4495 (_rows : Prices q) : hit3534 q → hit4263 q → hit4493 q → hit4495 q → False :=
  fun h3534 h4263 h4493 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_4263_4492_4495 (_rows : Prices q) : hit3534 q → hit4263 q → hit4492 q → hit4495 q → False :=
  fun h3534 h4263 h4492 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4492 h4492))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3534_4263_4491_4495 (_rows : Prices q) : hit3534 q → hit4263 q → hit4491 q → hit4495 q → False :=
  fun h3534 h4263 h4491 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4491 h4491))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3534_4255_4495_4536 (_rows : Prices q) : hit3534 q → hit4255 q → hit4495 q → hit4536 q → False :=
  fun h3534 h4255 h4495 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4255 h4255))) (Strict.weak (up4495 h4495))) (Strict.weak (up4536 h4536))) (rowBound141 _rows)) rfl

theorem ban3534_4255_4493_4539 (_rows : Prices q) : hit3534 q → hit4255 q → hit4493 q → hit4539 q → False :=
  fun h3534 h4255 h4493 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4255 h4255))) (Strict.weak (up4493 h4493))) (Strict.weak (up4539 h4539))) (rowBound141 _rows)) rfl

theorem ban3534_3789_4263_4493_4532 (_rows : Prices q) : hit3534 q → hit3789 q → hit4263 q → hit4493 q → hit4532 q → False :=
  fun h3534 _h3789 h4263 h4493 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4532 h4532))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_3553_4262_4496_4498 (_rows : Prices q) : hit3534 q → hit3553 q → hit4262 q → hit4496 q → hit4498 q → False :=
  fun h3534 h3553 h4262 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3553 h3553))) (Strict.weak (up4262 h4262))) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_3553_4262_4495_4496 (_rows : Prices q) : hit3534 q → hit3553 q → hit4262 q → hit4495 q → hit4496 q → False :=
  fun h3534 h3553 h4262 h4495 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3553 h3553))) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (Strict.weak (up4496 h4496))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_3553_4262_4492_4495 (_rows : Prices q) : hit3534 q → hit3553 q → hit4262 q → hit4492 q → hit4495 q → False :=
  fun h3534 h3553 h4262 h4492 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3553 h3553))) (Strict.weak (up4262 h4262))) (Strict.weak (up4492 h4492))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_3553_4262_4492_4493 (_rows : Prices q) : hit3534 q → hit3553 q → hit4262 q → hit4492 q → hit4493 q → False :=
  fun h3534 h3553 h4262 h4492 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3553 h3553))) (Strict.weak (up4262 h4262))) (Strict.weak (up4492 h4492))) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_3550_4265_4495_4498 (_rows : Prices q) : hit3534 q → hit3550 q → hit4265 q → hit4495 q → hit4498 q → False :=
  fun h3534 h3550 h4265 h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3550 h3550))) (Strict.weak (up4265 h4265))) (Strict.weak (up4495 h4495))) (Strict.weak (up4498 h4498))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_3550_4265_4493_4498 (_rows : Prices q) : hit3534 q → hit3550 q → hit4265 q → hit4493 q → hit4498 q → False :=
  fun h3534 h3550 h4265 h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3550 h3550))) (Strict.weak (up4265 h4265))) (Strict.weak (up4493 h4493))) (Strict.weak (up4498 h4498))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_3550_4265_4493_4496 (_rows : Prices q) : hit3534 q → hit3550 q → hit4265 q → hit4493 q → hit4496 q → False :=
  fun h3534 h3550 h4265 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3550 h3550))) (Strict.weak (up4265 h4265))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_3550_4265_4493_4495 (_rows : Prices q) : hit3534 q → hit3550 q → hit4265 q → hit4493 q → hit4495 q → False :=
  fun h3534 h3550 h4265 h4493 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3550 h3550))) (Strict.weak (up4265 h4265))) (Strict.weak (up4493 h4493))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3532_4498 (_rows : Prices q) : hit3532 q → hit4498 q → False :=
  fun h3532 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3532_4495 (_rows : Prices q) : hit3532 q → hit4495 q → False :=
  fun h3532 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3532_4277_4493 (_rows : Prices q) : hit3532 q → hit4277 q → hit4493 q → False :=
  fun h3532 h4277 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4277 h4277))) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3531_4493 (_rows : Prices q) : hit3531 q → hit4493 q → False :=
  fun h3531 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4493 h4493))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3530_4498 (_rows : Prices q) : hit3530 q → hit4498 q → False :=
  fun h3530 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3530_4263_4495_4496_4609 (_rows : Prices q) : hit3530 q → hit4263 q → hit4495 q → hit4496 q → hit4609 q → False :=
  fun h3530 h4263 h4495 h4496 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3530_3550_4493_4496 (_rows : Prices q) : hit3530 q → hit3550 q → hit4493 q → hit4496 q → False :=
  fun h3530 _h3550 _h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3527_4496 (_rows : Prices q) : hit3527 q → hit4496 q → False :=
  fun h3527 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3526_4263_4277_4493_4496 (_rows : Prices q) : hit3526 q → hit4263 q → hit4277 q → hit4493 q → hit4496 q → False :=
  fun h3526 h4263 _h4277 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3525_4496 (_rows : Prices q) : hit3525 q → hit4496 q → False :=
  fun h3525 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4496 h4496))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3524_4255_4493 (_rows : Prices q) : hit3524 q → hit4255 q → hit4493 q → False :=
  fun h3524 h4255 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4255 h4255))) (Strict.weak (up4493 h4493))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3524_4047_4498 (_rows : Prices q) : hit3524 q → hit4047 q → hit4498 q → False :=
  fun h3524 h4047 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4047 h4047))) (Strict.weak (up4498 h4498))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_3550_4277_4493_4496 (_rows : Prices q) : hit3523 q → hit3550 q → hit4277 q → hit4493 q → hit4496 q → False :=
  fun h3523 h3550 h4277 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3550 h3550))) (Strict.weak (up4277 h4277))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound139 _rows)) rfl

theorem ban3522_4129_4495 (_rows : Prices q) : hit3522 q → hit4129 q → hit4495 q → False :=
  fun h3522 h4129 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4129 h4129))) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3522_3550_4495_4497 (_rows : Prices q) : hit3522 q → hit3550 q → hit4495 q → hit4497 q → False :=
  fun h3522 h3550 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3550 h3550))) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3521_4277_4493_4496 (_rows : Prices q) : hit3521 q → hit4277 q → hit4493 q → hit4496 q → False :=
  fun h3521 h4277 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4277 h4277))) (Strict.weak (up4493 h4493))) (Strict.weak (up4496 h4496))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3519_3832_4496 (_rows : Prices q) : hit3519 q → hit3832 q → hit4496 q → False :=
  fun h3519 h3832 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3832 h3832))) (Strict.weak (up4496 h4496))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann3534_4088_4612 (_rows : Prices q) : ¬ hit3534 q → hit4088 q → hit4612 q → False :=
  fun h3534 h4088 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down3534 h3534)) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) rfl

theorem bann3534_4071_4609 (_rows : Prices q) : ¬ hit3534 q → hit4071 q → hit4609 q → False :=
  fun h3534 h4071 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3534 h3534)) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann3534_3573_4078_4492_4495 (_rows : Prices q) : ¬ hit3534 q → hit3573 q → hit4078 q → hit4492 q → hit4495 q → False :=
  fun h3534 h3573 h4078 h4492 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3534 h3534)) (Strict.weak (up3573 h3573))) (Strict.weak (up4078 h4078))) (Strict.weak (up4492 h4492))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) rfl

theorem bann3534_3550_4099_4496 (_rows : Prices q) : ¬ hit3534 q → hit3550 q → hit4099 q → hit4496 q → False :=
  fun h3534 _h3550 h4099 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down3534 h3534)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3534_3550_4094_4496 (_rows : Prices q) : ¬ hit3534 q → hit3550 q → hit4094 q → hit4496 q → False :=
  fun h3534 h3550 h4094 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3534 h3534)) (Strict.weak (up4094 h4094))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3534_3550_4072_4495 (_rows : Prices q) : ¬ hit3534 q → hit3550 q → hit4072 q → hit4495 q → False :=
  fun h3534 h3550 h4072 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3534 h3534)) (Strict.weak (up4072 h4072))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3534_3550_4002_4493 (_rows : Prices q) : ¬ hit3534 q → hit3550 q → hit4002 q → hit4493 q → False :=
  fun h3534 h3550 h4002 _h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3534 h3534)) (Strict.weak (up4002 h4002))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3534_3550_3975_4495 (_rows : Prices q) : ¬ hit3534 q → hit3550 q → hit3975 q → hit4495 q → False :=
  fun h3534 h3550 h3975 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3534 h3534)) (Strict.weak (up3975 h3975))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3534_3550_3573_4095_4492_4496 (_rows : Prices q) : ¬ hit3534 q → hit3550 q → hit3573 q → hit4095 q → hit4492 q → hit4496 q → False :=
  fun h3534 _h3550 h3573 h4095 h4492 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3534 h3534)) (Strict.weak (up3573 h3573))) (Strict.weak (up4095 h4095))) (Strict.weak (up4492 h4492))) (rowBound145 _rows)) rfl

theorem bann3534_3533 (_rows : Prices q) : ¬ hit3534 q → hit3533 q → False :=
  fun h3534 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3534 h3534)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3534_3532_4359 (_rows : Prices q) : ¬ hit3534 q → hit3532 q → hit4359 q → False :=
  fun h3534 h3532 _h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3534 h3534)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3534_3531 (_rows : Prices q) : ¬ hit3534 q → hit3531 q → False :=
  fun h3534 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3534 h3534)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann3534_3530_4255 (_rows : Prices q) : ¬ hit3534 q → hit3530 q → hit4255 q → False :=
  fun h3534 h3530 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3534 h3534)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3534_3529 (_rows : Prices q) : ¬ hit3534 q → hit3529 q → False :=
  fun h3534 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3534 h3534)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem bann3534_3528 (_rows : Prices q) : ¬ hit3534 q → hit3528 q → False :=
  fun h3534 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3534 h3534)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann3534_3527 (_rows : Prices q) : ¬ hit3534 q → hit3527 q → False :=
  fun h3534 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3534 h3534)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem bann3534_3526 (_rows : Prices q) : ¬ hit3534 q → hit3526 q → False :=
  fun h3534 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3534 h3534)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann3534_3525 (_rows : Prices q) : ¬ hit3534 q → hit3525 q → False :=
  fun h3534 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3534 h3534)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3534_3524_4255 (_rows : Prices q) : ¬ hit3534 q → hit3524 q → hit4255 q → False :=
  fun h3534 h3524 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3534 h3534)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3534_3523_3550_4255 (_rows : Prices q) : ¬ hit3534 q → hit3523 q → hit3550 q → hit4255 q → False :=
  fun h3534 h3523 _h3550 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3534 h3534)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann3534_3522_3550 (_rows : Prices q) : ¬ hit3534 q → hit3522 q → hit3550 q → False :=
  fun h3534 h3522 _h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3534 h3534)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem bann3534_3521 (_rows : Prices q) : ¬ hit3534 q → hit3521 q → False :=
  fun h3534 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3534 h3534)) (down3534 h3534)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem bann3534_3520 (_rows : Prices q) : ¬ hit3534 q → hit3520 q → False :=
  fun h3534 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3534 h3534)) (down3534 h3534)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann3534_3519 (_rows : Prices q) : ¬ hit3534 q → hit3519 q → False :=
  fun h3534 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3534 h3534)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann3537_3540 (_rows : Prices q) : ¬ hit3537 q → hit3540 q → False :=
  fun h3537 h3540 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3537 h3537)) (rowBound138 _rows)) rfl

theorem bann3542_3548 (_rows : Prices q) : ¬ hit3542 q → hit3548 q → False :=
  fun h3542 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3542 h3542)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3542_3546 (_rows : Prices q) : ¬ hit3542 q → hit3546 q → False :=
  fun h3542 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3542 h3542)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3542_3541 (_rows : Prices q) : ¬ hit3542 q → hit3541 q → False :=
  fun h3542 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3542 h3542)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3543_3549 (_rows : Prices q) : ¬ hit3543 q → hit3549 q → False :=
  fun h3543 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3543 h3543)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3550_3547 (_rows : Prices q) : ¬ hit3550 q → hit3547 q → False :=
  fun h3550 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3550 h3550)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann3550_3545 (_rows : Prices q) : ¬ hit3550 q → hit3545 q → False :=
  fun h3550 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3550 h3550)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem bann3550_3544 (_rows : Prices q) : ¬ hit3550 q → hit3544 q → False :=
  fun h3550 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3550 h3550)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann3550_3543 (_rows : Prices q) : ¬ hit3550 q → hit3543 q → False :=
  fun h3550 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3550 h3550)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem bann3550_3542 (_rows : Prices q) : ¬ hit3550 q → hit3542 q → False :=
  fun h3550 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3550 h3550)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann3550_3539 (_rows : Prices q) : ¬ hit3550 q → hit3539 q → False :=
  fun h3550 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3550 h3550)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem bann3550_3538 (_rows : Prices q) : ¬ hit3550 q → hit3538 q → False :=
  fun h3550 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3550 h3550)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann3550_3537 (_rows : Prices q) : ¬ hit3550 q → hit3537 q → False :=
  fun h3550 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3550 h3550)) (rowBound154 _rows)) rfl

theorem bann3550_3536 (_rows : Prices q) : ¬ hit3550 q → hit3536 q → False :=
  fun h3550 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3550 h3550)) (down3550 h3550)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann3550_3535 (_rows : Prices q) : ¬ hit3550 q → hit3535 q → False :=
  fun h3550 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3550 h3550)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann3551_3557_4263 (_rows : Prices q) : ¬ hit3551 q → hit3557 q → hit4263 q → False :=
  fun h3551 h3557 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3551 h3551)) (Strict.weak (up4263 h4263))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3551_3555_4263 (_rows : Prices q) : ¬ hit3551 q → hit3555 q → hit4263 q → False :=
  fun h3551 h3555 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3551 h3551)) (Strict.weak (up4263 h4263))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3551_3554_4263 (_rows : Prices q) : ¬ hit3551 q → hit3554 q → hit4263 q → False :=
  fun h3551 h3554 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3551 h3551)) (Strict.weak (up4263 h4263))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3557_3879_3954_4264_4609 (_rows : Prices q) : ¬ hit3552 q → hit3557 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → False :=
  fun h3552 h3557 h3879 h3954 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3552 h3552)) (Strict.weak (up3557 h3557))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3552_3555_3879_3954_4264_4609 (_rows : Prices q) : ¬ hit3552 q → hit3555 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → False :=
  fun h3552 h3555 h3879 h3954 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3552 h3552)) (Strict.weak (up3555 h3555))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3552_3554_3879_3954_4264_4609 (_rows : Prices q) : ¬ hit3552 q → hit3554 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → False :=
  fun h3552 h3554 h3879 h3954 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3552 h3552)) (Strict.weak (up3554 h3554))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3552_3551_3894_3954_4264_4612 (_rows : Prices q) : ¬ hit3552 q → hit3551 q → hit3894 q → hit3954 q → hit4264 q → hit4612 q → False :=
  fun h3552 h3551 h3894 h3954 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3552 h3552)) (Strict.weak (up3894 h3894))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3552_3551_3879_3954_4264_4609 (_rows : Prices q) : ¬ hit3552 q → hit3551 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → False :=
  fun h3552 h3551 h3879 h3954 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3552 h3552)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3553_n3534_3552 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3534 q → hit3552 q → False :=
  fun h3553 h3534 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3553 h3553)) (down3534 h3534)) (rowBound149 _rows)) rfl

theorem bann3557_3552_4495_4497 (_rows : Prices q) : ¬ hit3557 q → hit3552 q → hit4495 q → hit4497 q → False :=
  fun h3557 h3552 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3557 h3557)) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann3565_3571 (_rows : Prices q) : ¬ hit3565 q → hit3571 q → False :=
  fun h3565 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3565 h3565)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3573_3572 (_rows : Prices q) : ¬ hit3573 q → hit3572 q → False :=
  fun h3573 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3573 h3573)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3573_3570 (_rows : Prices q) : ¬ hit3573 q → hit3570 q → False :=
  fun h3573 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3573 h3573)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann3573_3567 (_rows : Prices q) : ¬ hit3573 q → hit3567 q → False :=
  fun h3573 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3573 h3573)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann3573_3566 (_rows : Prices q) : ¬ hit3573 q → hit3566 q → False :=
  fun h3573 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3573 h3573)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem bann3573_3565 (_rows : Prices q) : ¬ hit3573 q → hit3565 q → False :=
  fun h3573 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3573 h3573)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann3573_3560 (_rows : Prices q) : ¬ hit3573 q → hit3560 q → False :=
  fun h3573 h3560 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3573 h3573)) (rowBound153 _rows)) rfl

theorem bann3573_3559 (_rows : Prices q) : ¬ hit3573 q → hit3559 q → False :=
  fun h3573 h3559 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3573 h3573)) (rowBound152 _rows)) rfl

theorem bann3573_3558_4359 (_rows : Prices q) : ¬ hit3573 q → hit3558 q → hit4359 q → False :=
  fun h3573 h3558 _h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3573 h3573)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem bann3573_3550_3569_4255 (_rows : Prices q) : ¬ hit3573 q → hit3550 q → hit3569 q → hit4255 q → False :=
  fun h3573 _h3550 h3569 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3573 h3573)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3573_3550_3568_4121 (_rows : Prices q) : ¬ hit3573 q → hit3550 q → hit3568 q → hit4121 q → False :=
  fun h3573 _h3550 h3568 _h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3573 h3573)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3573_3550_3564_4255 (_rows : Prices q) : ¬ hit3573 q → hit3550 q → hit3564 q → hit4255 q → False :=
  fun h3573 _h3550 h3564 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3573 h3573)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3573_3550_3563_4359 (_rows : Prices q) : ¬ hit3573 q → hit3550 q → hit3563 q → hit4359 q → False :=
  fun h3573 h3550 h3563 _h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3573 h3573)) (Strict.weak (up3563 h3563))) (rowBound137 _rows)) rfl

theorem bann3573_3550_3562 (_rows : Prices q) : ¬ hit3573 q → hit3550 q → hit3562 q → False :=
  fun h3573 _h3550 h3562 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3573 h3573)) (rowBound157 _rows)) rfl

theorem bann3573_3550_3561 (_rows : Prices q) : ¬ hit3573 q → hit3550 q → hit3561 q → False :=
  fun h3573 h3550 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3573 h3573)) (down3573 h3573)) (Strict.weak (up3561 h3561))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3590_3600_4264 (_rows : Prices q) : ¬ hit3590 q → hit3600 q → hit4264 q → False :=
  fun h3590 h3600 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3590 h3590)) (Strict.weak (up4264 h4264))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3592_4263_4566 (_rows : Prices q) : ¬ hit3592 q → hit4263 q → hit4566 q → False :=
  fun h3592 h4263 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down3592 h3592)) (Strict.weak (up4566 h4566))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann3607_4255_4594 (_rows : Prices q) : ¬ hit3607 q → hit4255 q → hit4594 q → False :=
  fun h3607 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down3607 h3607)) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem bann3609_4263_4612 (_rows : Prices q) : ¬ hit3609 q → hit4263 q → hit4612 q → False :=
  fun h3609 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down3609 h3609)) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann3609_4263_4604 (_rows : Prices q) : ¬ hit3609 q → hit4263 q → hit4604 q → False :=
  fun h3609 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down3609 h3609)) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem bann3609_3626 (_rows : Prices q) : ¬ hit3609 q → hit3626 q → False :=
  fun h3609 h3626 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3609 h3609)) (rowBound146 _rows)) rfl

theorem bann3612_4265_4612 (_rows : Prices q) : ¬ hit3612 q → hit4265 q → hit4612 q → False :=
  fun h3612 h4265 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down3612 h3612)) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann3619_3624 (_rows : Prices q) : ¬ hit3619 q → hit3624 q → False :=
  fun h3619 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3619 h3619)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann3619_3615 (_rows : Prices q) : ¬ hit3619 q → hit3615 q → False :=
  fun h3619 h3615 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3619 h3619)) (rowBound146 _rows)) rfl

theorem bann3619_3614 (_rows : Prices q) : ¬ hit3619 q → hit3614 q → False :=
  fun h3619 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3619 h3619)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann3626_4263_4596 (_rows : Prices q) : ¬ hit3626 q → hit4263 q → hit4596 q → False :=
  fun h3626 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down3626 h3626)) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) rfl

theorem bann3627_4264_4596 (_rows : Prices q) : ¬ hit3627 q → hit4264 q → hit4596 q → False :=
  fun h3627 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down3627 h3627)) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) rfl

theorem bann3634_4264_4596 (_rows : Prices q) : ¬ hit3634 q → hit4264 q → hit4596 q → False :=
  fun h3634 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down3634 h3634)) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann3634_3609_4087 (_rows : Prices q) : ¬ hit3634 q → hit3609 q → hit4087 q → False :=
  fun h3634 h3609 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3634 h3634)) (Strict.weak (up4087 h4087))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3651_3647_4464 (_rows : Prices q) : ¬ hit3651 q → hit3647 q → hit4464 q → False :=
  fun h3651 h3647 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3651 h3651)) (Strict.weak (up4464 h4464))) (rowBound145 _rows)) rfl

theorem bann3651_3646_4255 (_rows : Prices q) : ¬ hit3651 q → hit3646 q → hit4255 q → False :=
  fun h3651 h3646 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3651 h3651)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3651_3645_4047 (_rows : Prices q) : ¬ hit3651 q → hit3645 q → hit4047 q → False :=
  fun h3651 h3645 _h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3651 h3651)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3651_3640_4255 (_rows : Prices q) : ¬ hit3651 q → hit3640 q → hit4255 q → False :=
  fun h3651 h3640 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3651 h3651)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem bann3651_3638 (_rows : Prices q) : ¬ hit3651 q → hit3638 q → False :=
  fun h3651 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3651 h3651)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3651_3637_4121 (_rows : Prices q) : ¬ hit3651 q → hit3637 q → hit4121 q → False :=
  fun h3651 h3637 _h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3651 h3651)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3651_3635 (_rows : Prices q) : ¬ hit3651 q → hit3635 q → False :=
  fun h3651 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3651 h3651)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3651_3634 (_rows : Prices q) : ¬ hit3651 q → hit3634 q → False :=
  fun h3651 h3634 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3651 h3651)) (rowBound153 _rows)) rfl

theorem bann3651_3633 (_rows : Prices q) : ¬ hit3651 q → hit3633 q → False :=
  fun h3651 h3633 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3651 h3651)) (rowBound152 _rows)) rfl

theorem bann3651_3632 (_rows : Prices q) : ¬ hit3651 q → hit3632 q → False :=
  fun h3651 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3651 h3651)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann3651_3550_4264_4495 (_rows : Prices q) : ¬ hit3651 q → hit3550 q → hit4264 q → hit4495 q → False :=
  fun h3651 h3550 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3651 h3651)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3651_3550_4263_4562 (_rows : Prices q) : ¬ hit3651 q → hit3550 q → hit4263 q → hit4562 q → False :=
  fun h3651 h3550 h4263 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3651 h3651)) (down3651 h3651)) (Strict.weak (up4263 h4263))) (Strict.weak (up4562 h4562))) (Strict.weak (up4562 h4562))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3651_3550_3650_4359 (_rows : Prices q) : ¬ hit3651 q → hit3550 q → hit3650 q → hit4359 q → False :=
  fun h3651 _h3550 h3650 _h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3651 h3651)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3651_3550_3636_4047 (_rows : Prices q) : ¬ hit3651 q → hit3550 q → hit3636 q → hit4047 q → False :=
  fun h3651 h3550 h3636 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3651 h3651)) (down3651 h3651)) (down3651 h3651)) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up4047 h4047))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem bann3674_4596 (_rows : Prices q) : ¬ hit3674 q → hit4596 q → False :=
  fun h3674 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down3674 h3674)) (Strict.weak (up4596 h4596))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann3682_3692_4258 (_rows : Prices q) : ¬ hit3682 q → hit3692 q → hit4258 q → False :=
  fun h3682 h3692 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3682 h3682)) (Strict.weak (up4258 h4258))) (rowBound142 _rows)) rfl

theorem bann3683_3692_4259 (_rows : Prices q) : ¬ hit3683 q → hit3692 q → hit4259 q → False :=
  fun h3683 h3692 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3683 h3683)) (Strict.weak (up4259 h4259))) (rowBound142 _rows)) rfl

theorem bann3685_3692_4260 (_rows : Prices q) : ¬ hit3685 q → hit3692 q → hit4260 q → False :=
  fun h3685 h3692 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3685 h3685)) (Strict.weak (up4260 h4260))) (rowBound142 _rows)) rfl

theorem bann3709_3695_4264_4604 (_rows : Prices q) : ¬ hit3709 q → hit3695 q → hit4264 q → hit4604 q → False :=
  fun _h3709 h3695 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3710_3707 (_rows : Prices q) : ¬ hit3710 q → hit3707 q → False :=
  fun h3710 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3710 h3710)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann3710_3705 (_rows : Prices q) : ¬ hit3710 q → hit3705 q → False :=
  fun h3710 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3710 h3710)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3710_3694 (_rows : Prices q) : ¬ hit3710 q → hit3694 q → False :=
  fun h3710 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3710 h3710)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem bann3732_3729 (_rows : Prices q) : ¬ hit3732 q → hit3729 q → False :=
  fun h3732 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3732 h3732)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3762_4262 (_rows : Prices q) : ¬ hit3762 q → hit4262 q → False :=
  fun h3762 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down3762 h3762)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3762_4255_4594 (_rows : Prices q) : ¬ hit3762 q → hit4255 q → hit4594 q → False :=
  fun h3762 h4255 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down3762 h3762)) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) rfl

theorem bann3762_4255_4493 (_rows : Prices q) : ¬ hit3762 q → hit4255 q → hit4493 q → False :=
  fun h3762 h4255 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down3762 h3762)) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) rfl

theorem bann3762_3879_4020_4525_4539 (_rows : Prices q) : ¬ hit3762 q → hit3879 q → hit4020 q → hit4525 q → hit4539 q → False :=
  fun h3762 _h3879 h4020 h4525 _h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3762 h3762)) (Strict.weak (up4525 h4525))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3762_3760 (_rows : Prices q) : ¬ hit3762 q → hit3760 q → False :=
  fun h3762 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3762 h3762)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3762_3759 (_rows : Prices q) : ¬ hit3762 q → hit3759 q → False :=
  fun h3762 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3762 h3762)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3762_3754 (_rows : Prices q) : ¬ hit3762 q → hit3754 q → False :=
  fun h3762 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3762 h3762)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3762_3749 (_rows : Prices q) : ¬ hit3762 q → hit3749 q → False :=
  fun h3762 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3762 h3762)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3762_3550_3748 (_rows : Prices q) : ¬ hit3762 q → hit3550 q → hit3748 q → False :=
  fun h3762 h3550 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3762 h3762)) (Strict.weak (up3748 h3748))) (rowBound140 _rows)) rfl

theorem bann3789_4607 (_rows : Prices q) : ¬ hit3789 q → hit4607 q → False :=
  fun h3789 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down3789 h3789)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3789_4497 (_rows : Prices q) : ¬ hit3789 q → hit4497 q → False :=
  fun h3789 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down3789 h3789)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem bann3789_3859 (_rows : Prices q) : ¬ hit3789 q → hit3859 q → False :=
  fun h3789 h3859 => Strict.close (Strict.combine (Strict.combine (up3859 h3859) (down3789 h3789)) (rowBound146 _rows)) rfl

theorem bann3789_3832 (_rows : Prices q) : ¬ hit3789 q → hit3832 q → False :=
  fun h3789 h3832 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down3789 h3789)) (rowBound145 _rows)) rfl

theorem bann3789_3787_4596 (_rows : Prices q) : ¬ hit3789 q → hit3787 q → hit4596 q → False :=
  fun h3789 h3787 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3789 h3789)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3789_3786_4255_4451_4596 (_rows : Prices q) : ¬ hit3789 q → hit3786 q → hit4255 q → hit4451 q → hit4596 q → False :=
  fun h3789 h3786 _h4255 _h4451 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3789 h3789)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3789_3785 (_rows : Prices q) : ¬ hit3789 q → hit3785 q → False :=
  fun h3789 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3789 h3789)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3789_3784 (_rows : Prices q) : ¬ hit3789 q → hit3784 q → False :=
  fun h3789 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3789 h3789)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3789_3783 (_rows : Prices q) : ¬ hit3789 q → hit3783 q → False :=
  fun h3789 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3789 h3789)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann3789_3781_3954_4255_4596 (_rows : Prices q) : ¬ hit3789 q → hit3781 q → hit3954 q → hit4255 q → hit4596 q → False :=
  fun h3789 h3781 _h3954 _h4255 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3789 h3789)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem bann3789_3780 (_rows : Prices q) : ¬ hit3789 q → hit3780 q → False :=
  fun h3789 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3789 h3789)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem bann3789_3779 (_rows : Prices q) : ¬ hit3789 q → hit3779 q → False :=
  fun h3789 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3789 h3789)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3789_3550_3782 (_rows : Prices q) : ¬ hit3789 q → hit3550 q → hit3782 q → False :=
  fun h3789 h3550 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3789 h3789)) (Strict.weak (up3782 h3782))) (rowBound137 _rows)) rfl

theorem bann3789_3550_3778 (_rows : Prices q) : ¬ hit3789 q → hit3550 q → hit3778 q → False :=
  fun h3789 h3550 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3789 h3789)) (Strict.weak (up3778 h3778))) (rowBound140 _rows)) rfl

theorem bann3805_4542 (_rows : Prices q) : ¬ hit3805 q → hit4542 q → False :=
  fun h3805 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down3805 h3805)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann3805_4496 (_rows : Prices q) : ¬ hit3805 q → hit4496 q → False :=
  fun h3805 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down3805 h3805)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann3832_4612 (_rows : Prices q) : ¬ hit3832 q → hit4612 q → False :=
  fun h3832 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down3832 h3832)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3832_4498 (_rows : Prices q) : ¬ hit3832 q → hit4498 q → False :=
  fun h3832 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down3832 h3832)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem bann3832_4495 (_rows : Prices q) : ¬ hit3832 q → hit4495 q → False :=
  fun h3832 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down3832 h3832)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann3832_4266 (_rows : Prices q) : ¬ hit3832 q → hit4266 q → False :=
  fun h3832 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down3832 h3832)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann3832_3831 (_rows : Prices q) : ¬ hit3832 q → hit3831 q → False :=
  fun h3832 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3832 h3832)) (down3832 h3832)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem bann3832_3830 (_rows : Prices q) : ¬ hit3832 q → hit3830 q → False :=
  fun h3832 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3832 h3832)) (down3832 h3832)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann3832_3829 (_rows : Prices q) : ¬ hit3832 q → hit3829 q → False :=
  fun h3832 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3832 h3832)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3832_3827 (_rows : Prices q) : ¬ hit3832 q → hit3827 q → False :=
  fun h3832 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3832 h3832)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3832_3826 (_rows : Prices q) : ¬ hit3832 q → hit3826 q → False :=
  fun h3832 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3832 h3832)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann3832_3825 (_rows : Prices q) : ¬ hit3832 q → hit3825 q → False :=
  fun h3832 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3832 h3832)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem bann3832_3823 (_rows : Prices q) : ¬ hit3832 q → hit3823 q → False :=
  fun h3832 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3832 h3832)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem bann3832_3822 (_rows : Prices q) : ¬ hit3832 q → hit3822 q → False :=
  fun h3832 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3832 h3832)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem bann3832_3821 (_rows : Prices q) : ¬ hit3832 q → hit3821 q → False :=
  fun h3832 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3832 h3832)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3832_3820 (_rows : Prices q) : ¬ hit3832 q → hit3820 q → False :=
  fun h3832 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3832 h3832)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem bann3832_3789_3954_4103_4264_4549_4594 (_rows : Prices q) : ¬ hit3832 q → hit3789 q → hit3954 q → hit4103 q → hit4264 q → hit4549 q → hit4594 q → False :=
  fun _h3832 h3789 _h3954 h4103 _h4264 h4549 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4103 h4103))) (Strict.weak (up4549 h4549))) (rowBound142 _rows)) rfl

theorem bann3859_3852 (_rows : Prices q) : ¬ hit3859 q → hit3852 q → False :=
  fun h3859 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3859 h3859)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann3871_3876 (_rows : Prices q) : ¬ hit3871 q → hit3876 q → False :=
  fun h3871 h3876 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3871 h3871)) (rowBound139 _rows)) rfl

theorem bann3879_4604 (_rows : Prices q) : ¬ hit3879 q → hit4604 q → False :=
  fun h3879 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down3879 h3879)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3879_4594 (_rows : Prices q) : ¬ hit3879 q → hit4594 q → False :=
  fun h3879 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down3879 h3879)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem bann3879_4566 (_rows : Prices q) : ¬ hit3879 q → hit4566 q → False :=
  fun h3879 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down3879 h3879)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem bann3879_4545 (_rows : Prices q) : ¬ hit3879 q → hit4545 q → False :=
  fun h3879 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down3879 h3879)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann3879_4536 (_rows : Prices q) : ¬ hit3879 q → hit4536 q → False :=
  fun h3879 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down3879 h3879)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3879_4498 (_rows : Prices q) : ¬ hit3879 q → hit4498 q → False :=
  fun h3879 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down3879 h3879)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem bann3879_4493 (_rows : Prices q) : ¬ hit3879 q → hit4493 q → False :=
  fun h3879 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down3879 h3879)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann3879_4262 (_rows : Prices q) : ¬ hit3879 q → hit4262 q → False :=
  fun h3879 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down3879 h3879)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3879_3878 (_rows : Prices q) : ¬ hit3879 q → hit3878 q → False :=
  fun h3879 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3879 h3879)) (down3879 h3879)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann3879_3877 (_rows : Prices q) : ¬ hit3879 q → hit3877 q → False :=
  fun h3879 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3879 h3879)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3879_3876_4255 (_rows : Prices q) : ¬ hit3879 q → hit3876 q → hit4255 q → False :=
  fun h3879 h3876 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3879 h3879)) (down3879 h3879)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann3879_3875 (_rows : Prices q) : ¬ hit3879 q → hit3875 q → False :=
  fun h3879 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3879 h3879)) (down3879 h3879)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann3879_3874 (_rows : Prices q) : ¬ hit3879 q → hit3874 q → False :=
  fun h3879 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3879 h3879)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3879_3873 (_rows : Prices q) : ¬ hit3879 q → hit3873 q → False :=
  fun h3879 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3879 h3879)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann3879_3872 (_rows : Prices q) : ¬ hit3879 q → hit3872 q → False :=
  fun h3879 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3879 h3879)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem bann3879_3871 (_rows : Prices q) : ¬ hit3879 q → hit3871 q → False :=
  fun h3879 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3879 h3879)) (down3879 h3879)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3879_3870 (_rows : Prices q) : ¬ hit3879 q → hit3870 q → False :=
  fun h3879 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3879 h3879)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem bann3879_3869 (_rows : Prices q) : ¬ hit3879 q → hit3869 q → False :=
  fun h3879 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3879 h3879)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem bann3879_3868 (_rows : Prices q) : ¬ hit3879 q → hit3868 q → False :=
  fun h3879 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3879 h3879)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann3879_3867 (_rows : Prices q) : ¬ hit3879 q → hit3867 q → False :=
  fun h3879 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3879 h3879)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann3908_3910 (_rows : Prices q) : ¬ hit3908 q → hit3910 q → False :=
  fun h3908 h3910 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3908 h3908)) (rowBound139 _rows)) rfl

theorem bann3917_4578 (_rows : Prices q) : ¬ hit3917 q → hit4578 q → False :=
  fun h3917 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down3917 h3917)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3917_3914 (_rows : Prices q) : ¬ hit3917 q → hit3914 q → False :=
  fun h3917 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3917 h3917)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3917_3908 (_rows : Prices q) : ¬ hit3917 q → hit3908 q → False :=
  fun h3917 h3908 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3917 h3917)) (rowBound157 _rows)) rfl

theorem bann3929_3931_3955_4288_4545 (_rows : Prices q) : ¬ hit3929 q → hit3931 q → hit3955 q → hit4288 q → hit4545 q → False :=
  fun h3929 h3931 h3955 h4288 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3929 h3929)) (Strict.weak (up3955 h3955))) (Strict.weak (up4288 h4288))) (Strict.weak (up4545 h4545))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3953_3950 (_rows : Prices q) : ¬ hit3953 q → hit3950 q → False :=
  fun h3953 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3953 h3953)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3953_3550_3948_4255_4456 (_rows : Prices q) : ¬ hit3953 q → hit3550 q → hit3948 q → hit4255 q → hit4456 q → False :=
  fun h3953 _h3550 h3948 _h4255 _h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3953 h3953)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3953_3550_3936 (_rows : Prices q) : ¬ hit3953 q → hit3550 q → hit3936 q → False :=
  fun h3953 h3550 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3953 h3953)) (Strict.weak (up3936 h3936))) (rowBound140 _rows)) rfl

theorem bann3954_3960_4396 (_rows : Prices q) : ¬ hit3954 q → hit3960 q → hit4396 q → False :=
  fun h3954 h3960 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3954 h3954)) (Strict.weak (up4396 h4396))) (rowBound142 _rows)) rfl

theorem bann3954_3960_4263_4404 (_rows : Prices q) : ¬ hit3954 q → hit3960 q → hit4263 q → hit4404 q → False :=
  fun h3954 h3960 h4263 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3954 h3954)) (Strict.weak (up3960 h3960))) (Strict.weak (up4263 h4263))) (Strict.weak (up4404 h4404))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann3954_3960_4263_4398 (_rows : Prices q) : ¬ hit3954 q → hit3960 q → hit4263 q → hit4398 q → False :=
  fun h3954 h3960 h4263 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3954 h3954)) (Strict.weak (up3960 h3960))) (Strict.weak (up4263 h4263))) (Strict.weak (up4398 h4398))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3959_4495 (_rows : Prices q) : ¬ hit3954 q → hit3959 q → hit4495 q → False :=
  fun h3954 h3959 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3954 h3954)) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3954_3959_4396 (_rows : Prices q) : ¬ hit3954 q → hit3959 q → hit4396 q → False :=
  fun h3954 h3959 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3954 h3954)) (Strict.weak (up4396 h4396))) (rowBound144 _rows)) rfl

theorem bann3954_3958_4396 (_rows : Prices q) : ¬ hit3954 q → hit3958 q → hit4396 q → False :=
  fun h3954 h3958 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3954 h3954)) (Strict.weak (up4396 h4396))) (rowBound145 _rows)) rfl

theorem bann3954_3958_4263_4404 (_rows : Prices q) : ¬ hit3954 q → hit3958 q → hit4263 q → hit4404 q → False :=
  fun h3954 h3958 h4263 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3954 h3954)) (Strict.weak (up3958 h3958))) (Strict.weak (up4263 h4263))) (Strict.weak (up4404 h4404))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3954_3957_4396 (_rows : Prices q) : ¬ hit3954 q → hit3957 q → hit4396 q → False :=
  fun h3954 h3957 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3954 h3954)) (Strict.weak (up4396 h4396))) (rowBound146 _rows)) rfl

theorem bann3954_3956_4359_4497 (_rows : Prices q) : ¬ hit3954 q → hit3956 q → hit4359 q → hit4497 q → False :=
  fun h3954 h3956 h4359 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3954 h3954)) (Strict.weak (up4359 h4359))) (Strict.weak (up4497 h4497))) rfl

theorem bann3954_3956_4359_4496 (_rows : Prices q) : ¬ hit3954 q → hit3956 q → hit4359 q → hit4496 q → False :=
  fun h3954 h3956 h4359 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3954 h3954)) (Strict.weak (up4359 h4359))) (Strict.weak (up4496 h4496))) (rowBound146 _rows)) rfl

theorem bann3954_3956_4263_4495 (_rows : Prices q) : ¬ hit3954 q → hit3956 q → hit4263 q → hit4495 q → False :=
  fun h3954 h3956 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3954 h3954)) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3954_3956_4255_4493 (_rows : Prices q) : ¬ hit3954 q → hit3956 q → hit4255 q → hit4493 q → False :=
  fun h3954 h3956 h4255 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3954 h3954)) (Strict.weak (up4255 h4255))) (Strict.weak (up4493 h4493))) (rowBound144 _rows)) rfl

theorem bann3954_3956_4047_4498 (_rows : Prices q) : ¬ hit3954 q → hit3956 q → hit4047 q → hit4498 q → False :=
  fun h3954 h3956 h4047 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3954 h3954)) (Strict.weak (up4047 h4047))) (Strict.weak (up4498 h4498))) (rowBound139 _rows)) rfl

theorem bann3954_3955_4359_4516 (_rows : Prices q) : ¬ hit3954 q → hit3955 q → hit4359 q → hit4516 q → False :=
  fun h3954 h3955 h4359 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3954 h3954)) (Strict.weak (up4359 h4359))) (Strict.weak (up4516 h4516))) rfl

theorem bann3954_3955_4263_4510 (_rows : Prices q) : ¬ hit3954 q → hit3955 q → hit4263 q → hit4510 q → False :=
  fun h3954 h3955 h4263 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3954 h3954)) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up4263 h4263))) (Strict.weak (up4510 h4510))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3930_3959_4263_4403 (_rows : Prices q) : ¬ hit3954 q → hit3930 q → hit3959 q → hit4263 q → hit4403 q → False :=
  fun h3954 h3930 h3959 h4263 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3954 h3954)) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4263 h4263))) (Strict.weak (up4403 h4403))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3930_3958_4263_4403 (_rows : Prices q) : ¬ hit3954 q → hit3930 q → hit3958 q → hit4263 q → hit4403 q → False :=
  fun h3954 h3930 h3958 h4263 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3954 h3954)) (down3954 h3954)) (Strict.weak (up3930 h3930))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4263 h4263))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann3954_3573_3955_4265_4601 (_rows : Prices q) : ¬ hit3954 q → hit3573 q → hit3955 q → hit4265 q → hit4601 q → False :=
  fun h3954 h3573 h3955 h4265 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4265 h4265))) (Strict.weak (up4601 h4601))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem bann3954_3557_3955_4263 (_rows : Prices q) : ¬ hit3954 q → hit3557 q → hit3955 q → hit4263 q → False :=
  fun h3954 h3557 h3955 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4263 h4263))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3556_3955_4263 (_rows : Prices q) : ¬ hit3954 q → hit3556 q → hit3955 q → hit4263 q → False :=
  fun h3954 h3556 h3955 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4263 h4263))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3555_3955_4265 (_rows : Prices q) : ¬ hit3954 q → hit3555 q → hit3955 q → hit4265 q → False :=
  fun h3954 h3555 h3955 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4265 h4265))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann3954_3555_3955_4263 (_rows : Prices q) : ¬ hit3954 q → hit3555 q → hit3955 q → hit4263 q → False :=
  fun h3954 h3555 h3955 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4263 h4263))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3554_3955_4263 (_rows : Prices q) : ¬ hit3954 q → hit3554 q → hit3955 q → hit4263 q → False :=
  fun h3954 h3554 h3955 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4263 h4263))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3552_3573_3955_4263_4495 (_rows : Prices q) : ¬ hit3954 q → hit3552 q → hit3573 q → hit3955 q → hit4263 q → hit4495 q → False :=
  fun h3954 h3552 h3573 h3955 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3954 h3954)) (down3954 h3954)) (Strict.weak (up3573 h3573))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3954_3550_3957_4264_4498 (_rows : Prices q) : ¬ hit3954 q → hit3550 q → hit3957 q → hit4264 q → hit4498 q → False :=
  fun h3954 _h3550 h3957 _h4264 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3954 h3954)) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3954_3550_3955_4264_4497 (_rows : Prices q) : ¬ hit3954 q → hit3550 q → hit3955 q → hit4264 q → hit4497 q → False :=
  fun h3954 h3550 h3955 h4264 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up4264 h4264))) (Strict.weak (up4497 h4497))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann3954_3550_3955_4264_4495 (_rows : Prices q) : ¬ hit3954 q → hit3550 q → hit3955 q → hit4264 q → hit4495 q → False :=
  fun h3954 h3550 h3955 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3954 h3954)) (Strict.weak (up3955 h3955))) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3954_n3832_3955_4277 (_rows : Prices q) : ¬ hit3954 q → ¬ hit3832 q → hit3955 q → hit4277 q → False :=
  fun h3954 h3832 h3955 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3954 h3954)) (down3832 h3832)) (Strict.weak (up4277 h4277))) rfl

theorem bann3955_3973_4255_4495 (_rows : Prices q) : ¬ hit3955 q → hit3973 q → hit4255 q → hit4495 q → False :=
  fun h3955 h3973 h4255 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3955 h3955)) (Strict.weak (up4255 h4255))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann3955_3957_4492 (_rows : Prices q) : ¬ hit3955 q → hit3957 q → hit4492 q → False :=
  fun h3955 h3957 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3955 h3955)) (Strict.weak (up4492 h4492))) (rowBound167 _rows)) rfl

theorem bann3955_3930_3960_4403 (_rows : Prices q) : ¬ hit3955 q → hit3930 q → hit3960 q → hit4403 q → False :=
  fun h3955 h3930 h3960 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3955 h3955)) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3955_3879_3954_4495_4505_4609 (_rows : Prices q) : ¬ hit3955 q → hit3879 q → hit3954 q → hit4495 q → hit4505 q → hit4609 q → False :=
  fun h3955 h3879 h3954 h4495 h4505 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3955 h3955)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (Strict.weak (up4505 h4505))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) rfl

theorem bann3955_3879_3954_3971_4495 (_rows : Prices q) : ¬ hit3955 q → hit3879 q → hit3954 q → hit3971 q → hit4495 q → False :=
  fun h3955 h3879 h3954 h3971 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3955 h3955)) (down3955 h3955)) (Strict.weak (up3954 h3954))) (Strict.weak (up3971 h3971))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem bann3955_3718_3954_4495 (_rows : Prices q) : ¬ hit3955 q → hit3718 q → hit3954 q → hit4495 q → False :=
  fun h3955 h3718 h3954 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3955 h3955)) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3955_3717_3954_4495_4609 (_rows : Prices q) : ¬ hit3955 q → hit3717 q → hit3954 q → hit4495 q → hit4609 q → False :=
  fun h3955 h3717 h3954 h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3955 h3955)) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (Strict.weak (up4609 h4609))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3955_3716_3954_4495_4609 (_rows : Prices q) : ¬ hit3955 q → hit3716 q → hit3954 q → hit4495 q → hit4609 q → False :=
  fun h3955 h3716 h3954 h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3955 h3955)) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (Strict.weak (up4609 h4609))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem bann3955_3709_3954_4493_4601 (_rows : Prices q) : ¬ hit3955 q → hit3709 q → hit3954 q → hit4493 q → hit4601 q → False :=
  fun h3955 h3709 h3954 h4493 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3955 h3955)) (Strict.weak (up3954 h3954))) (Strict.weak (up4493 h4493))) (Strict.weak (up4601 h4601))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3955_3694_3954_4594 (_rows : Prices q) : ¬ hit3955 q → hit3694 q → hit3954 q → hit4594 q → False :=
  fun h3955 h3694 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3955 h3955)) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3955_3694_3954_4561 (_rows : Prices q) : ¬ hit3955 q → hit3694 q → hit3954 q → hit4561 q → False :=
  fun h3955 h3694 h3954 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3955 h3955)) (Strict.weak (up3954 h3954))) (Strict.weak (up4561 h4561))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem bann3955_3534_3553_4262_4495_4497 (_rows : Prices q) : ¬ hit3955 q → hit3534 q → hit3553 q → hit4262 q → hit4495 q → hit4497 q → False :=
  fun _h3955 h3534 h3553 h4262 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3553 h3553))) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3955_3534_3553_4262_4493_4495 (_rows : Prices q) : ¬ hit3955 q → hit3534 q → hit3553 q → hit4262 q → hit4493 q → hit4495 q → False :=
  fun _h3955 h3534 h3553 h4262 h4493 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3553 h3553))) (Strict.weak (up4262 h4262))) (Strict.weak (up4493 h4493))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3957_3975_4495 (_rows : Prices q) : ¬ hit3957 q → hit3975 q → hit4495 q → False :=
  fun _h3957 h3975 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3954_4596_4614 (_rows : Prices q) : ¬ hit3957 q → hit3954 q → hit4596 q → hit4614 q → False :=
  fun h3957 h3954 h4596 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3957 h3957)) (Strict.weak (up4596 h4596))) (Strict.weak (up4614 h4614))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann3957_3892_3954_4495_4607 (_rows : Prices q) : ¬ hit3957 q → hit3892 q → hit3954 q → hit4495 q → hit4607 q → False :=
  fun _h3957 h3892 _h3954 h4495 _h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Thinb23421a
