import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3686_n3689 (_rows : Prices q) : hit3686 q → ¬ hit3689 q → False :=
  fun h3686 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3689 h3689)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3686_n3694 (_rows : Prices q) : hit3686 q → ¬ hit3694 q → False :=
  fun h3686 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem ban3685_n3688 (_rows : Prices q) : hit3685 q → ¬ hit3688 q → False :=
  fun h3685 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3688 h3688)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3685_n3694 (_rows : Prices q) : hit3685 q → ¬ hit3694 q → False :=
  fun h3685 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3684_n3694 (_rows : Prices q) : hit3684 q → ¬ hit3694 q → False :=
  fun h3684 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3694 h3694)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3683_n3694 (_rows : Prices q) : hit3683 q → ¬ hit3694 q → False :=
  fun h3683 h3694 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3694 h3694)) (rowBound169 _rows)) rfl

theorem ban3681_n3689 (_rows : Prices q) : hit3681 q → ¬ hit3689 q → False :=
  fun h3681 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3689 h3689)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3680_n3694 (_rows : Prices q) : hit3680 q → ¬ hit3694 q → False :=
  fun h3680 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3679_n3694 (_rows : Prices q) : hit3679 q → ¬ hit3694 q → False :=
  fun h3679 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3694 h3694)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3676_n3694 (_rows : Prices q) : hit3676 q → ¬ hit3694 q → False :=
  fun h3676 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3694 h3694)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3675_n3677 (_rows : Prices q) : hit3675 q → ¬ hit3677 q → False :=
  fun h3675 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3677 h3677)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3675_n3694 (_rows : Prices q) : hit3675 q → ¬ hit3694 q → False :=
  fun h3675 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3694 h3694)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3675_n3889 (_rows : Prices q) : hit3675 q → ¬ hit3889 q → False :=
  fun h3675 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3889 h3889)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3674_n3694 (_rows : Prices q) : hit3674 q → ¬ hit3694 q → False :=
  fun h3674 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3673_n3694 (_rows : Prices q) : hit3673 q → ¬ hit3694 q → False :=
  fun h3673 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3672_n3694 (_rows : Prices q) : hit3672 q → ¬ hit3694 q → False :=
  fun h3672 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3694 h3694)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3669_n3694 (_rows : Prices q) : hit3669 q → ¬ hit3694 q → False :=
  fun h3669 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3694 h3694)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3668_n3694 (_rows : Prices q) : hit3668 q → ¬ hit3694 q → False :=
  fun h3668 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban3667_n3694 (_rows : Prices q) : hit3667 q → ¬ hit3694 q → False :=
  fun h3667 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3694 h3694)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban3666_n3694 (_rows : Prices q) : hit3666 q → ¬ hit3694 q → False :=
  fun h3666 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3694 h3694)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3665_n3670 (_rows : Prices q) : hit3665 q → ¬ hit3670 q → False :=
  fun h3665 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3670 h3670)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3665_n3688 (_rows : Prices q) : hit3665 q → ¬ hit3688 q → False :=
  fun h3665 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3688 h3688)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3665_n3694 (_rows : Prices q) : hit3665 q → ¬ hit3694 q → False :=
  fun h3665 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3694 h3694)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3665_n3876 (_rows : Prices q) : hit3665 q → ¬ hit3876 q → False :=
  fun h3665 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3876 h3876)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3664_n3689 (_rows : Prices q) : hit3664 q → ¬ hit3689 q → False :=
  fun h3664 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3689 h3689)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3664_n3694 (_rows : Prices q) : hit3664 q → ¬ hit3694 q → False :=
  fun h3664 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3663_n3694 (_rows : Prices q) : hit3663 q → ¬ hit3694 q → False :=
  fun h3663 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3662_n3694 (_rows : Prices q) : hit3662 q → ¬ hit3694 q → False :=
  fun h3662 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3694 h3694)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3659_n3694 (_rows : Prices q) : hit3659 q → ¬ hit3694 q → False :=
  fun h3659 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3694 h3694)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3658_n3694 (_rows : Prices q) : hit3658 q → ¬ hit3694 q → False :=
  fun h3658 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3657_n3694 (_rows : Prices q) : hit3657 q → ¬ hit3694 q → False :=
  fun h3657 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3694 h3694)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3656_n3694 (_rows : Prices q) : hit3656 q → ¬ hit3694 q → False :=
  fun h3656 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3694 h3694)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3655_n3694 (_rows : Prices q) : hit3655 q → ¬ hit3694 q → False :=
  fun h3655 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3653_n3694 (_rows : Prices q) : hit3653 q → ¬ hit3694 q → False :=
  fun h3653 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3694 h3694)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban3652_n3688 (_rows : Prices q) : hit3652 q → ¬ hit3688 q → False :=
  fun h3652 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3688 h3688)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3652_n3694 (_rows : Prices q) : hit3652 q → ¬ hit3694 q → False :=
  fun h3652 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3694 h3694)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3651_n3660 (_rows : Prices q) : hit3651 q → ¬ hit3660 q → False :=
  fun h3651 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3660 h3660)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3651_n3694 (_rows : Prices q) : hit3651 q → ¬ hit3694 q → False :=
  fun h3651 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3694 h3694)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3649_n3494 (_rows : Prices q) : hit3649 q → ¬ hit3494 q → False :=
  fun h3649 h3494 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3494 h3494)) (rowBound153 _rows)) rfl

theorem ban3649_n3911 (_rows : Prices q) : hit3649 q → ¬ hit3911 q → False :=
  fun h3649 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3911 h3911)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3648_n3432 (_rows : Prices q) : hit3648 q → ¬ hit3432 q → False :=
  fun h3648 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3432 h3432)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3648_n3491 (_rows : Prices q) : hit3648 q → ¬ hit3491 q → False :=
  fun h3648 h3491 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3491 h3491)) (rowBound153 _rows)) rfl

theorem ban3648_n3492 (_rows : Prices q) : hit3648 q → ¬ hit3492 q → False :=
  fun h3648 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3492 h3492)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3648_n3638 (_rows : Prices q) : hit3648 q → ¬ hit3638 q → False :=
  fun h3648 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3638 h3638)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3643_3872 (_rows : Prices q) : hit3643 q → hit3872 q → False :=
  fun h3643 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3872 h3872))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3643_3854 (_rows : Prices q) : hit3643 q → hit3854 q → False :=
  fun h3643 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3854 h3854))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3643_3847 (_rows : Prices q) : hit3643 q → hit3847 q → False :=
  fun h3643 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3847 h3847))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3642_3725 (_rows : Prices q) : hit3642 q → hit3725 q → False :=
  fun h3642 h3725 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3725 h3725))) (rowBound151 _rows)) rfl

theorem ban3641_n3360 (_rows : Prices q) : hit3641 q → ¬ hit3360 q → False :=
  fun h3641 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3360 h3360)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3641_n3642 (_rows : Prices q) : hit3641 q → ¬ hit3642 q → False :=
  fun h3641 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3641 h3641))) (down3642 h3642)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3641_n3643 (_rows : Prices q) : hit3641 q → ¬ hit3643 q → False :=
  fun h3641 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3643 h3643)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3640_n3643 (_rows : Prices q) : hit3640 q → ¬ hit3643 q → False :=
  fun h3640 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3643 h3643)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban3639_3689 (_rows : Prices q) : hit3639 q → hit3689 q → False :=
  fun h3639 h3689 => Strict.close (Strict.combine (up3639 h3639) (Strict.weak (up3689 h3689))) rfl

theorem ban3638_3773 (_rows : Prices q) : hit3638 q → hit3773 q → False :=
  fun h3638 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3773 h3773))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3638_3694 (_rows : Prices q) : hit3638 q → hit3694 q → False :=
  fun h3638 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3638_n3407 (_rows : Prices q) : hit3638 q → ¬ hit3407 q → False :=
  fun h3638 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3407 h3407)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3638_n3643 (_rows : Prices q) : hit3638 q → ¬ hit3643 q → False :=
  fun h3638 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3643 h3643)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3637_n3642 (_rows : Prices q) : hit3637 q → ¬ hit3642 q → False :=
  fun h3637 h3642 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3642 h3642)) (rowBound152 _rows)) rfl

theorem ban3637_n3643 (_rows : Prices q) : hit3637 q → ¬ hit3643 q → False :=
  fun h3637 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3643 h3643)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3636_n3643 (_rows : Prices q) : hit3636 q → ¬ hit3643 q → False :=
  fun h3636 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3643 h3643)) (down3643 h3643)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban3635_n3643 (_rows : Prices q) : hit3635 q → ¬ hit3643 q → False :=
  fun h3635 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3643 h3643)) (down3643 h3643)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban3633_n3643 (_rows : Prices q) : hit3633 q → ¬ hit3643 q → False :=
  fun h3633 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3643 h3643)) (down3643 h3643)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3632_n3643 (_rows : Prices q) : hit3632 q → ¬ hit3643 q → False :=
  fun h3632 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3643 h3643)) (down3643 h3643)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban3631_n3643 (_rows : Prices q) : hit3631 q → ¬ hit3643 q → False :=
  fun h3631 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3643 h3643)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3628_n3643 (_rows : Prices q) : hit3628 q → ¬ hit3643 q → False :=
  fun h3628 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3643 h3643)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3627_n3874 (_rows : Prices q) : hit3627 q → ¬ hit3874 q → False :=
  fun h3627 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3874 h3874)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3626_n3643 (_rows : Prices q) : hit3626 q → ¬ hit3643 q → False :=
  fun h3626 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3643 h3643)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3624_3712 (_rows : Prices q) : hit3624 q → hit3712 q → False :=
  fun h3624 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3712 h3712))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3622_n3643 (_rows : Prices q) : hit3622 q → ¬ hit3643 q → False :=
  fun h3622 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3643 h3643)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3621_3876 (_rows : Prices q) : hit3621 q → hit3876 q → False :=
  fun h3621 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3876 h3876))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban3621_n3643 (_rows : Prices q) : hit3621 q → ¬ hit3643 q → False :=
  fun h3621 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3643 h3643)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3620_n3643 (_rows : Prices q) : hit3620 q → ¬ hit3643 q → False :=
  fun h3620 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3643 h3643)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3611_3911 (_rows : Prices q) : hit3611 q → hit3911 q → False :=
  fun h3611 h3911 => Strict.close (Strict.combine (up3611 h3611) (Strict.weak (up3911 h3911))) rfl

theorem ban3611_n3160 (_rows : Prices q) : hit3611 q → ¬ hit3160 q → False :=
  fun h3611 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3160 h3160)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3611_n3379 (_rows : Prices q) : hit3611 q → ¬ hit3379 q → False :=
  fun h3611 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3379 h3379)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3610_n3379 (_rows : Prices q) : hit3610 q → ¬ hit3379 q → False :=
  fun h3610 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3609_n3379 (_rows : Prices q) : hit3609 q → ¬ hit3379 q → False :=
  fun h3609 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3609_n3610 (_rows : Prices q) : hit3609 q → ¬ hit3610 q → False :=
  fun h3609 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3610 h3610)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3609_n3611 (_rows : Prices q) : hit3609 q → ¬ hit3611 q → False :=
  fun h3609 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3611 h3611)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3608_n3379 (_rows : Prices q) : hit3608 q → ¬ hit3379 q → False :=
  fun h3608 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3607_n3160 (_rows : Prices q) : hit3607 q → ¬ hit3160 q → False :=
  fun h3607 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3160 h3160)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3607_n3379 (_rows : Prices q) : hit3607 q → ¬ hit3379 q → False :=
  fun h3607 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3607_n3611 (_rows : Prices q) : hit3607 q → ¬ hit3611 q → False :=
  fun h3607 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3611 h3611)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban3606_3769 (_rows : Prices q) : hit3606 q → hit3769 q → False :=
  fun h3606 h3769 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3769 h3769))) (rowBound153 _rows)) rfl

theorem ban3606_n3160 (_rows : Prices q) : hit3606 q → ¬ hit3160 q → False :=
  fun h3606 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3160 h3160)) (down3160 h3160)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3605_n3160 (_rows : Prices q) : hit3605 q → ¬ hit3160 q → False :=
  fun h3605 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3160 h3160)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3605_n3379 (_rows : Prices q) : hit3605 q → ¬ hit3379 q → False :=
  fun h3605 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3605_n3407 (_rows : Prices q) : hit3605 q → ¬ hit3407 q → False :=
  fun h3605 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3407 h3407)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3605_n3611 (_rows : Prices q) : hit3605 q → ¬ hit3611 q → False :=
  fun h3605 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3611 h3611)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3605_n3643 (_rows : Prices q) : hit3605 q → ¬ hit3643 q → False :=
  fun h3605 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3643 h3643)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3604_n3379 (_rows : Prices q) : hit3604 q → ¬ hit3379 q → False :=
  fun h3604 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3379 h3379)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3604_n3610 (_rows : Prices q) : hit3604 q → ¬ hit3610 q → False :=
  fun h3604 h3610 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3610 h3610)) (rowBound153 _rows)) rfl

theorem ban3604_n3611 (_rows : Prices q) : hit3604 q → ¬ hit3611 q → False :=
  fun h3604 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3611 h3611)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3603_n3379 (_rows : Prices q) : hit3603 q → ¬ hit3379 q → False :=
  fun h3603 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3603_n3610 (_rows : Prices q) : hit3603 q → ¬ hit3610 q → False :=
  fun h3603 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3610 h3610)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3603_n3611 (_rows : Prices q) : hit3603 q → ¬ hit3611 q → False :=
  fun h3603 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3611 h3611)) (down3611 h3611)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban3602_n3160 (_rows : Prices q) : hit3602 q → ¬ hit3160 q → False :=
  fun h3602 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3160 h3160)) (down3160 h3160)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3602_n3379 (_rows : Prices q) : hit3602 q → ¬ hit3379 q → False :=
  fun h3602 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3602_n3611 (_rows : Prices q) : hit3602 q → ¬ hit3611 q → False :=
  fun h3602 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3611 h3611)) (down3611 h3611)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban3600_n3379 (_rows : Prices q) : hit3600 q → ¬ hit3379 q → False :=
  fun h3600 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3600_n3611 (_rows : Prices q) : hit3600 q → ¬ hit3611 q → False :=
  fun h3600 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3611 h3611)) (down3611 h3611)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3599_n3379 (_rows : Prices q) : hit3599 q → ¬ hit3379 q → False :=
  fun h3599 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3379 h3379)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3598_n3611 (_rows : Prices q) : hit3598 q → ¬ hit3611 q → False :=
  fun h3598 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3611 h3611)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3598_n3801 (_rows : Prices q) : hit3598 q → ¬ hit3801 q → False :=
  fun h3598 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3801 h3801)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3596_n3160 (_rows : Prices q) : hit3596 q → ¬ hit3160 q → False :=
  fun h3596 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3160 h3160)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3596_n3611 (_rows : Prices q) : hit3596 q → ¬ hit3611 q → False :=
  fun h3596 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3611 h3611)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3596_n3801 (_rows : Prices q) : hit3596 q → ¬ hit3801 q → False :=
  fun h3596 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3801 h3801)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3594_n3379 (_rows : Prices q) : hit3594 q → ¬ hit3379 q → False :=
  fun h3594 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3379 h3379)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3593_n3611 (_rows : Prices q) : hit3593 q → ¬ hit3611 q → False :=
  fun h3593 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3611 h3611)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3593_n3801 (_rows : Prices q) : hit3593 q → ¬ hit3801 q → False :=
  fun h3593 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3801 h3801)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3592_n3874 (_rows : Prices q) : hit3592 q → ¬ hit3874 q → False :=
  fun h3592 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3874 h3874)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3591_n3160 (_rows : Prices q) : hit3591 q → ¬ hit3160 q → False :=
  fun h3591 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3160 h3160)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3591_n3379 (_rows : Prices q) : hit3591 q → ¬ hit3379 q → False :=
  fun h3591 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3379 h3379)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3591_n3611 (_rows : Prices q) : hit3591 q → ¬ hit3611 q → False :=
  fun h3591 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3611 h3611)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3587_n3379 (_rows : Prices q) : hit3587 q → ¬ hit3379 q → False :=
  fun h3587 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3586_n3379 (_rows : Prices q) : hit3586 q → ¬ hit3379 q → False :=
  fun h3586 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3584_n3379 (_rows : Prices q) : hit3584 q → ¬ hit3379 q → False :=
  fun h3584 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3583_n3379 (_rows : Prices q) : hit3583 q → ¬ hit3379 q → False :=
  fun h3583 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3379 h3379)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3583_n3611 (_rows : Prices q) : hit3583 q → ¬ hit3611 q → False :=
  fun h3583 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3611 h3611)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3582_n3160 (_rows : Prices q) : hit3582 q → ¬ hit3160 q → False :=
  fun h3582 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (down3160 h3160)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3582_n3611 (_rows : Prices q) : hit3582 q → ¬ hit3611 q → False :=
  fun h3582 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3611 h3611)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3582_n3801 (_rows : Prices q) : hit3582 q → ¬ hit3801 q → False :=
  fun h3582 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3801 h3801)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3581_n3611 (_rows : Prices q) : hit3581 q → ¬ hit3611 q → False :=
  fun h3581 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3611 h3611)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3580_n3160 (_rows : Prices q) : hit3580 q → ¬ hit3160 q → False :=
  fun h3580 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3160 h3160)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3580_n3379 (_rows : Prices q) : hit3580 q → ¬ hit3379 q → False :=
  fun h3580 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3379 h3379)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3580_n3611 (_rows : Prices q) : hit3580 q → ¬ hit3611 q → False :=
  fun h3580 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3611 h3611)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3578_n3160 (_rows : Prices q) : hit3578 q → ¬ hit3160 q → False :=
  fun h3578 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3160 h3160)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3578_n3379 (_rows : Prices q) : hit3578 q → ¬ hit3379 q → False :=
  fun h3578 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3379 h3379)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3578_n3611 (_rows : Prices q) : hit3578 q → ¬ hit3611 q → False :=
  fun h3578 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3611 h3611)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3575_3906 (_rows : Prices q) : hit3575 q → hit3906 q → False :=
  fun h3575 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3906 h3906))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3575_3834 (_rows : Prices q) : hit3575 q → hit3834 q → False :=
  fun h3575 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3834 h3834))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3575_n3087 (_rows : Prices q) : hit3575 q → ¬ hit3087 q → False :=
  fun h3575 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3087 h3087)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3574_n3087 (_rows : Prices q) : hit3574 q → ¬ hit3087 q → False :=
  fun h3574 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3574_n3529 (_rows : Prices q) : hit3574 q → ¬ hit3529 q → False :=
  fun h3574 h3529 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3529 h3529)) (rowBound142 _rows)) rfl

theorem ban3574_n3572 (_rows : Prices q) : hit3574 q → ¬ hit3572 q → False :=
  fun h3574 h3572 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3572 h3572)) (rowBound152 _rows)) rfl

theorem ban3573_n3087 (_rows : Prices q) : hit3573 q → ¬ hit3087 q → False :=
  fun h3573 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3573_n3336 (_rows : Prices q) : hit3573 q → ¬ hit3336 q → False :=
  fun h3573 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3336 h3336)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3573_n3527 (_rows : Prices q) : hit3573 q → ¬ hit3527 q → False :=
  fun h3573 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3527 h3527)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban3573_n3528 (_rows : Prices q) : hit3573 q → ¬ hit3528 q → False :=
  fun h3573 h3528 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3528 h3528)) (rowBound142 _rows)) rfl

theorem ban3573_n3556 (_rows : Prices q) : hit3573 q → ¬ hit3556 q → False :=
  fun h3573 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3556 h3556)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3573_n3575 (_rows : Prices q) : hit3573 q → ¬ hit3575 q → False :=
  fun h3573 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3575 h3575)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3572_3821 (_rows : Prices q) : hit3572 q → hit3821 q → False :=
  fun h3572 h3821 => Strict.close (Strict.combine (up3572 h3572) (Strict.weak (up3821 h3821))) rfl

theorem ban3571_n3575 (_rows : Prices q) : hit3571 q → ¬ hit3575 q → False :=
  fun h3571 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3575 h3575)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban3570_n3087 (_rows : Prices q) : hit3570 q → ¬ hit3087 q → False :=
  fun h3570 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3570_n3526 (_rows : Prices q) : hit3570 q → ¬ hit3526 q → False :=
  fun h3570 h3526 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3526 h3526)) (rowBound142 _rows)) rfl

theorem ban3570_n3572 (_rows : Prices q) : hit3570 q → ¬ hit3572 q → False :=
  fun h3570 h3572 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3572 h3572)) (rowBound153 _rows)) rfl

theorem ban3569_n3527 (_rows : Prices q) : hit3569 q → ¬ hit3527 q → False :=
  fun h3569 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3527 h3527)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban3569_n3575 (_rows : Prices q) : hit3569 q → ¬ hit3575 q → False :=
  fun h3569 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3575 h3575)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3568_n3513 (_rows : Prices q) : hit3568 q → ¬ hit3513 q → False :=
  fun h3568 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3513 h3513)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3568_n3526 (_rows : Prices q) : hit3568 q → ¬ hit3526 q → False :=
  fun h3568 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3526 h3526)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban3568_n3575 (_rows : Prices q) : hit3568 q → ¬ hit3575 q → False :=
  fun h3568 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3575 h3575)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3567_3648 (_rows : Prices q) : hit3567 q → hit3648 q → False :=
  fun h3567 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3648 h3648))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3566_n3575 (_rows : Prices q) : hit3566 q → ¬ hit3575 q → False :=
  fun h3566 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3575 h3575)) (down3575 h3575)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban3565_n3572 (_rows : Prices q) : hit3565 q → ¬ hit3572 q → False :=
  fun h3565 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3572 h3572)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3565_n3575 (_rows : Prices q) : hit3565 q → ¬ hit3575 q → False :=
  fun h3565 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3575 h3575)) (down3575 h3575)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3563_n3575 (_rows : Prices q) : hit3563 q → ¬ hit3575 q → False :=
  fun h3563 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3575 h3575)) (down3575 h3575)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban3560_n3575 (_rows : Prices q) : hit3560 q → ¬ hit3575 q → False :=
  fun h3560 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3575 h3575)) (down3575 h3575)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban3559_n3575 (_rows : Prices q) : hit3559 q → ¬ hit3575 q → False :=
  fun h3559 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3575 h3575)) (down3575 h3575)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban3558_n3559 (_rows : Prices q) : hit3558 q → ¬ hit3559 q → False :=
  fun h3558 h3559 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3559 h3559)) (rowBound153 _rows)) rfl

theorem ban3558_n3575 (_rows : Prices q) : hit3558 q → ¬ hit3575 q → False :=
  fun h3558 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3575 h3575)) (down3575 h3575)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3557_n3575 (_rows : Prices q) : hit3557 q → ¬ hit3575 q → False :=
  fun h3557 h3575 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3575 h3575)) (rowBound171 _rows)) rfl

theorem ban3556_n3561 (_rows : Prices q) : hit3556 q → ¬ hit3561 q → False :=
  fun h3556 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3561 h3561)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3556_n3567 (_rows : Prices q) : hit3556 q → ¬ hit3567 q → False :=
  fun h3556 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3567 h3567)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3553_n3087 (_rows : Prices q) : hit3553 q → ¬ hit3087 q → False :=
  fun h3553 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3087 h3087)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3553_n3538 (_rows : Prices q) : hit3553 q → ¬ hit3538 q → False :=
  fun h3553 h3538 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3538 h3538)) (rowBound143 _rows)) rfl

theorem ban3553_n3575 (_rows : Prices q) : hit3553 q → ¬ hit3575 q → False :=
  fun h3553 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3575 h3575)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3553_n3694 (_rows : Prices q) : hit3553 q → ¬ hit3694 q → False :=
  fun h3553 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3694 h3694)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3551_n3518 (_rows : Prices q) : hit3551 q → ¬ hit3518 q → False :=
  fun h3551 h3518 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3518 h3518)) (rowBound142 _rows)) rfl

theorem ban3550_n3575 (_rows : Prices q) : hit3550 q → ¬ hit3575 q → False :=
  fun h3550 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3575 h3575)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3549_n3546 (_rows : Prices q) : hit3549 q → ¬ hit3546 q → False :=
  fun h3549 h3546 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3546 h3546)) (rowBound145 _rows)) rfl

theorem ban3549_n3575 (_rows : Prices q) : hit3549 q → ¬ hit3575 q → False :=
  fun h3549 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3575 h3575)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3549_n3694 (_rows : Prices q) : hit3549 q → ¬ hit3694 q → False :=
  fun h3549 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3694 h3694)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3548_3805 (_rows : Prices q) : hit3548 q → hit3805 q → False :=
  fun h3548 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3805 h3805))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3548_n3088 (_rows : Prices q) : hit3548 q → ¬ hit3088 q → False :=
  fun h3548 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3088 h3088)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3545_n3887 (_rows : Prices q) : hit3545 q → ¬ hit3887 q → False :=
  fun h3545 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3887 h3887)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3542_n3575 (_rows : Prices q) : hit3542 q → ¬ hit3575 q → False :=
  fun h3542 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3575 h3575)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3541_n3087 (_rows : Prices q) : hit3541 q → ¬ hit3087 q → False :=
  fun h3541 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3087 h3087)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3541_n3513 (_rows : Prices q) : hit3541 q → ¬ hit3513 q → False :=
  fun h3541 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3513 h3513)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3541_n3538 (_rows : Prices q) : hit3541 q → ¬ hit3538 q → False :=
  fun h3541 h3538 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3538 h3538)) (rowBound145 _rows)) rfl

theorem ban3541_n3575 (_rows : Prices q) : hit3541 q → ¬ hit3575 q → False :=
  fun h3541 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3575 h3575)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3541_n3694 (_rows : Prices q) : hit3541 q → ¬ hit3694 q → False :=
  fun h3541 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3694 h3694)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3539_3807 (_rows : Prices q) : hit3539 q → hit3807 q → False :=
  fun h3539 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3807 h3807))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3537_n3874 (_rows : Prices q) : hit3537 q → ¬ hit3874 q → False :=
  fun h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3874 h3874)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3534_n3087 (_rows : Prices q) : hit3534 q → ¬ hit3087 q → False :=
  fun h3534 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3087 h3087)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3534_n3575 (_rows : Prices q) : hit3534 q → ¬ hit3575 q → False :=
  fun h3534 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3575 h3575)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3533_n3575 (_rows : Prices q) : hit3533 q → ¬ hit3575 q → False :=
  fun h3533 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3575 h3575)) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban3533_n3694 (_rows : Prices q) : hit3533 q → ¬ hit3694 q → False :=
  fun h3533 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3694 h3694)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3532_n3575 (_rows : Prices q) : hit3532 q → ¬ hit3575 q → False :=
  fun h3532 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3575 h3575)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban3532_n3694 (_rows : Prices q) : hit3532 q → ¬ hit3694 q → False :=
  fun h3532 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3694 h3694)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3528_3632 (_rows : Prices q) : hit3528 q → hit3632 q → False :=
  fun h3528 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3632 h3632))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3528_n3527 (_rows : Prices q) : hit3528 q → ¬ hit3527 q → False :=
  fun h3528 h3527 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3527 h3527)) (rowBound152 _rows)) rfl

theorem ban3525_n3087 (_rows : Prices q) : hit3525 q → ¬ hit3087 q → False :=
  fun h3525 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3525_n3230 (_rows : Prices q) : hit3525 q → ¬ hit3230 q → False :=
  fun h3525 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3230 h3230)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3525_n3514 (_rows : Prices q) : hit3525 q → ¬ hit3514 q → False :=
  fun h3525 h3514 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3514 h3514)) (rowBound143 _rows)) rfl

theorem ban3525_n3526 (_rows : Prices q) : hit3525 q → ¬ hit3526 q → False :=
  fun h3525 h3526 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3526 h3526)) (rowBound150 _rows)) rfl

theorem ban3524_n3575 (_rows : Prices q) : hit3524 q → ¬ hit3575 q → False :=
  fun h3524 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3575 h3575)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3523_n3529 (_rows : Prices q) : hit3523 q → ¬ hit3529 q → False :=
  fun h3523 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3529 h3529)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3522_n3526 (_rows : Prices q) : hit3522 q → ¬ hit3526 q → False :=
  fun h3522 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3526 h3526)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3520_n3513 (_rows : Prices q) : hit3520 q → ¬ hit3513 q → False :=
  fun h3520 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3513 h3513)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3520_n3575 (_rows : Prices q) : hit3520 q → ¬ hit3575 q → False :=
  fun h3520 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3575 h3575)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3520_n3694 (_rows : Prices q) : hit3520 q → ¬ hit3694 q → False :=
  fun h3520 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3694 h3694)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3519_n3857 (_rows : Prices q) : hit3519 q → ¬ hit3857 q → False :=
  fun h3519 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3857 h3857)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3517_n3575 (_rows : Prices q) : hit3517 q → ¬ hit3575 q → False :=
  fun h3517 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3575 h3575)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3516_n3086 (_rows : Prices q) : hit3516 q → ¬ hit3086 q → False :=
  fun h3516 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3086 h3086)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3513_n3575 (_rows : Prices q) : hit3513 q → ¬ hit3575 q → False :=
  fun h3513 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3575 h3575)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3512_n3575 (_rows : Prices q) : hit3512 q → ¬ hit3575 q → False :=
  fun h3512 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3575 h3575)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3500_3643 (_rows : Prices q) : hit3500 q → hit3643 q → False :=
  fun h3500 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3500_n3336 (_rows : Prices q) : hit3500 q → ¬ hit3336 q → False :=
  fun h3500 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3336 h3336)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3500_n3575 (_rows : Prices q) : hit3500 q → ¬ hit3575 q → False :=
  fun h3500 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3575 h3575)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3500_n3694 (_rows : Prices q) : hit3500 q → ¬ hit3694 q → False :=
  fun h3500 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3694 h3694)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3500_n3904 (_rows : Prices q) : hit3500 q → ¬ hit3904 q → False :=
  fun h3500 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3904 h3904)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3499_3729 (_rows : Prices q) : hit3499 q → hit3729 q → False :=
  fun h3499 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3729 h3729))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3499_3610 (_rows : Prices q) : hit3499 q → hit3610 q → False :=
  fun h3499 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3499 h3499))) (Strict.weak (up3610 h3610))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3499_n3361 (_rows : Prices q) : hit3499 q → ¬ hit3361 q → False :=
  fun h3499 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3499 h3499))) (down3361 h3361)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3499_n3694 (_rows : Prices q) : hit3499 q → ¬ hit3694 q → False :=
  fun h3499 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3694 h3694)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3499_n3769 (_rows : Prices q) : hit3499 q → ¬ hit3769 q → False :=
  fun h3499 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3499 h3499))) (down3769 h3769)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3499_n3911 (_rows : Prices q) : hit3499 q → ¬ hit3911 q → False :=
  fun h3499 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3911 h3911)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3499_n3926 (_rows : Prices q) : hit3499 q → ¬ hit3926 q → False :=
  fun h3499 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3926 h3926)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3498_3694 (_rows : Prices q) : hit3498 q → hit3694 q → False :=
  fun h3498 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3694 h3694))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3498_3575 (_rows : Prices q) : hit3498 q → hit3575 q → False :=
  fun h3498 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3575 h3575))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3498_3527 (_rows : Prices q) : hit3498 q → hit3527 q → False :=
  fun h3498 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (Strict.weak (up3527 h3527))) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3498_3513 (_rows : Prices q) : hit3498 q → hit3513 q → False :=
  fun h3498 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3513 h3513))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3498_n3407 (_rows : Prices q) : hit3498 q → ¬ hit3407 q → False :=
  fun h3498 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3407 h3407)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3498_n3611 (_rows : Prices q) : hit3498 q → ¬ hit3611 q → False :=
  fun h3498 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3611 h3611)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3498_n3635 (_rows : Prices q) : hit3498 q → ¬ hit3635 q → False :=
  fun h3498 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (down3635 h3635)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3498_n3643 (_rows : Prices q) : hit3498 q → ¬ hit3643 q → False :=
  fun h3498 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3643 h3643)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3498_n3821 (_rows : Prices q) : hit3498 q → ¬ hit3821 q → False :=
  fun h3498 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (down3821 h3821)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3496_3836 (_rows : Prices q) : hit3496 q → hit3836 q → False :=
  fun h3496 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3836 h3836))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_3643 (_rows : Prices q) : hit3496 q → hit3643 q → False :=
  fun h3496 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3643 h3643))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_3623 (_rows : Prices q) : hit3496 q → hit3623 q → False :=
  fun h3496 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (Strict.weak (up3623 h3623))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3496_n2901 (_rows : Prices q) : hit3496 q → ¬ hit2901 q → False :=
  fun h3496 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down2901 h2901)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3087 (_rows : Prices q) : hit3496 q → ¬ hit3087 q → False :=
  fun h3496 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3087 h3087)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3496_n3160 (_rows : Prices q) : hit3496 q → ¬ hit3160 q → False :=
  fun h3496 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3160 h3160)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3496_n3217 (_rows : Prices q) : hit3496 q → ¬ hit3217 q → False :=
  fun h3496 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3217 h3217)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3496_n3336 (_rows : Prices q) : hit3496 q → ¬ hit3336 q → False :=
  fun h3496 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3336 h3336)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3447 (_rows : Prices q) : hit3496 q → ¬ hit3447 q → False :=
  fun h3496 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3447 h3447)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3496_n3462 (_rows : Prices q) : hit3496 q → ¬ hit3462 q → False :=
  fun h3496 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3462 h3462)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3496_n3471 (_rows : Prices q) : hit3496 q → ¬ hit3471 q → False :=
  fun h3496 h3471 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3471 h3471)) (rowBound143 _rows)) rfl

theorem ban3496_n3493 (_rows : Prices q) : hit3496 q → ¬ hit3493 q → False :=
  fun h3496 h3493 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3493 h3493)) (rowBound151 _rows)) rfl

theorem ban3496_n3495 (_rows : Prices q) : hit3496 q → ¬ hit3495 q → False :=
  fun h3496 h3495 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3495 h3495)) (rowBound152 _rows)) rfl

theorem ban3496_n3540 (_rows : Prices q) : hit3496 q → ¬ hit3540 q → False :=
  fun h3496 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3540 h3540)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3496_n3556 (_rows : Prices q) : hit3496 q → ¬ hit3556 q → False :=
  fun h3496 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3556 h3556)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3559 (_rows : Prices q) : hit3496 q → ¬ hit3559 q → False :=
  fun h3496 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3559 h3559)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3575 (_rows : Prices q) : hit3496 q → ¬ hit3575 q → False :=
  fun h3496 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3575 h3575)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3611 (_rows : Prices q) : hit3496 q → ¬ hit3611 q → False :=
  fun h3496 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3611 h3611)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3670 (_rows : Prices q) : hit3496 q → ¬ hit3670 q → False :=
  fun h3496 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3670 h3670)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3496_n3689 (_rows : Prices q) : hit3496 q → ¬ hit3689 q → False :=
  fun h3496 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3689 h3689)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3694 (_rows : Prices q) : hit3496 q → ¬ hit3694 q → False :=
  fun h3496 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3694 h3694)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3712 (_rows : Prices q) : hit3496 q → ¬ hit3712 q → False :=
  fun h3496 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3712 h3712)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3496_n3725 (_rows : Prices q) : hit3496 q → ¬ hit3725 q → False :=
  fun h3496 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3725 h3725)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3729 (_rows : Prices q) : hit3496 q → ¬ hit3729 q → False :=
  fun h3496 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3729 h3729)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3801 (_rows : Prices q) : hit3496 q → ¬ hit3801 q → False :=
  fun h3496 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3801 h3801)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3859 (_rows : Prices q) : hit3496 q → ¬ hit3859 q → False :=
  fun h3496 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3859 h3859)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3496_n3904 (_rows : Prices q) : hit3496 q → ¬ hit3904 q → False :=
  fun h3496 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3904 h3904)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3908 (_rows : Prices q) : hit3496 q → ¬ hit3908 q → False :=
  fun h3496 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3908 h3908)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3496_n3917 (_rows : Prices q) : hit3496 q → ¬ hit3917 q → False :=
  fun h3496 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3917 h3917)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3495_n3908 (_rows : Prices q) : hit3495 q → ¬ hit3908 q → False :=
  fun h3495 h3908 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3908 h3908)) (rowBound148 _rows)) rfl

theorem ban3494_3801 (_rows : Prices q) : hit3494 q → hit3801 q → False :=
  fun h3494 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3801 h3801))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3494_n2900 (_rows : Prices q) : hit3494 q → ¬ hit2900 q → False :=
  fun h3494 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down2900 h2900)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3494_n2903 (_rows : Prices q) : hit3494 q → ¬ hit2903 q → False :=
  fun h3494 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down2903 h2903)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3494_n3243 (_rows : Prices q) : hit3494 q → ¬ hit3243 q → False :=
  fun h3494 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3243 h3243)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3494_n3360 (_rows : Prices q) : hit3494 q → ¬ hit3360 q → False :=
  fun h3494 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3360 h3360)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3494_n3492 (_rows : Prices q) : hit3494 q → ¬ hit3492 q → False :=
  fun h3494 h3492 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3492 h3492)) (rowBound151 _rows)) rfl

theorem ban3494_n3495 (_rows : Prices q) : hit3494 q → ¬ hit3495 q → False :=
  fun h3494 h3495 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3495 h3495)) (rowBound153 _rows)) rfl

theorem ban3494_n3575 (_rows : Prices q) : hit3494 q → ¬ hit3575 q → False :=
  fun h3494 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3575 h3575)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3494_n3642 (_rows : Prices q) : hit3494 q → ¬ hit3642 q → False :=
  fun h3494 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3494 h3494))) (down3642 h3642)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3494_n3643 (_rows : Prices q) : hit3494 q → ¬ hit3643 q → False :=
  fun h3494 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3643 h3643)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3494_n3750 (_rows : Prices q) : hit3494 q → ¬ hit3750 q → False :=
  fun h3494 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3494 h3494))) (down3750 h3750)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3494_n3908 (_rows : Prices q) : hit3494 q → ¬ hit3908 q → False :=
  fun h3494 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3908 h3908)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3492_n2900 (_rows : Prices q) : hit3492 q → ¬ hit2900 q → False :=
  fun h3492 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down2900 h2900)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_3769 (_rows : Prices q) : hit3491 q → hit3769 q → False :=
  fun h3491 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3769 h3769))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_3694 (_rows : Prices q) : hit3491 q → hit3694 q → False :=
  fun h3491 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3694 h3694))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_3689 (_rows : Prices q) : hit3491 q → hit3689 q → False :=
  fun h3491 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3689 h3689))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_3688 (_rows : Prices q) : hit3491 q → hit3688 q → False :=
  fun h3491 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3688 h3688))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_3575 (_rows : Prices q) : hit3491 q → hit3575 q → False :=
  fun h3491 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3575 h3575))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_3572 (_rows : Prices q) : hit3491 q → hit3572 q → False :=
  fun h3491 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3572 h3572))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_3564_3819 (_rows : Prices q) : hit3491 q → hit3564 q → hit3819 q → False :=
  fun h3491 h3564 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3564 h3564))) (Strict.weak (up3819 h3819))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3491_3543 (_rows : Prices q) : hit3491 q → hit3543 q → False :=
  fun h3491 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3543 h3543))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3491_3536 (_rows : Prices q) : hit3491 q → hit3536 q → False :=
  fun h3491 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3536 h3536))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3491_3535 (_rows : Prices q) : hit3491 q → hit3535 q → False :=
  fun h3491 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3535 h3535))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3491_3527 (_rows : Prices q) : hit3491 q → hit3527 q → False :=
  fun h3491 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3527 h3527))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3491_3518 (_rows : Prices q) : hit3491 q → hit3518 q → False :=
  fun h3491 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3518 h3518))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3491_3514 (_rows : Prices q) : hit3491 q → hit3514 q → False :=
  fun h3491 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3514 h3514))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3491_n2899 (_rows : Prices q) : hit3491 q → ¬ hit2899 q → False :=
  fun h3491 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down2899 h2899)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n2900 (_rows : Prices q) : hit3491 q → ¬ hit2900 q → False :=
  fun h3491 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down2900 h2900)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n2901 (_rows : Prices q) : hit3491 q → ¬ hit2901 q → False :=
  fun h3491 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down2901 h2901)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3161 (_rows : Prices q) : hit3491 q → ¬ hit3161 q → False :=
  fun h3491 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down3161 h3161)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3491_n3407 (_rows : Prices q) : hit3491 q → ¬ hit3407 q → False :=
  fun h3491 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3407 h3407)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3408 (_rows : Prices q) : hit3491 q → ¬ hit3408 q → False :=
  fun h3491 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down3408 h3408)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3424 (_rows : Prices q) : hit3491 q → ¬ hit3424 q → False :=
  fun h3491 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3424 h3424)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3425 (_rows : Prices q) : hit3491 q → ¬ hit3425 q → False :=
  fun h3491 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3425 h3425)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3469 (_rows : Prices q) : hit3491 q → ¬ hit3469 q → False :=
  fun h3491 h3469 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3469 h3469)) (rowBound143 _rows)) rfl

theorem ban3491_n3482 (_rows : Prices q) : hit3491 q → ¬ hit3482 q → False :=
  fun h3491 h3482 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3482 h3482)) (rowBound144 _rows)) rfl

theorem ban3491_n3492 (_rows : Prices q) : hit3491 q → ¬ hit3492 q → False :=
  fun h3491 h3492 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3492 h3492)) (rowBound152 _rows)) rfl

theorem ban3491_n3493 (_rows : Prices q) : hit3491 q → ¬ hit3493 q → False :=
  fun h3491 h3493 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3493 h3493)) (rowBound153 _rows)) rfl

theorem ban3491_n3606 (_rows : Prices q) : hit3491 q → ¬ hit3606 q → False :=
  fun h3491 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down3606 h3606)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3611 (_rows : Prices q) : hit3491 q → ¬ hit3611 q → False :=
  fun h3491 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3611 h3611)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3632 (_rows : Prices q) : hit3491 q → ¬ hit3632 q → False :=
  fun h3491 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down3632 h3632)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3639 (_rows : Prices q) : hit3491 q → ¬ hit3639 q → False :=
  fun h3491 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down3639 h3639)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3643 (_rows : Prices q) : hit3491 q → ¬ hit3643 q → False :=
  fun h3491 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3643 h3643)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3793 (_rows : Prices q) : hit3491 q → ¬ hit3793 q → False :=
  fun h3491 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down3793 h3793)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3801 (_rows : Prices q) : hit3491 q → ¬ hit3801 q → False :=
  fun h3491 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3801 h3801)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3821 (_rows : Prices q) : hit3491 q → ¬ hit3821 q → False :=
  fun h3491 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down3821 h3821)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3824 (_rows : Prices q) : hit3491 q → ¬ hit3824 q → False :=
  fun h3491 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3824 h3824)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3491_n3906 (_rows : Prices q) : hit3491 q → ¬ hit3906 q → False :=
  fun h3491 h3906 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3906 h3906)) (rowBound148 _rows)) rfl

theorem ban3488_n3087 (_rows : Prices q) : hit3488 q → ¬ hit3087 q → False :=
  fun h3488 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3087 h3087)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3488_n3336 (_rows : Prices q) : hit3488 q → ¬ hit3336 q → False :=
  fun h3488 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3336 h3336)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3488_n3439 (_rows : Prices q) : hit3488 q → ¬ hit3439 q → False :=
  fun h3488 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3439 h3439)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3488_n3447 (_rows : Prices q) : hit3488 q → ¬ hit3447 q → False :=
  fun h3488 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3447 h3447)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3488_n3466 (_rows : Prices q) : hit3488 q → ¬ hit3466 q → False :=
  fun h3488 h3466 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3466 h3466)) (rowBound143 _rows)) rfl

theorem ban3488_n3694 (_rows : Prices q) : hit3488 q → ¬ hit3694 q → False :=
  fun h3488 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3488_n3801 (_rows : Prices q) : hit3488 q → ¬ hit3801 q → False :=
  fun h3488 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3487_n3086 (_rows : Prices q) : hit3487 q → ¬ hit3086 q → False :=
  fun h3487 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3086 h3086)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3487_n3087 (_rows : Prices q) : hit3487 q → ¬ hit3087 q → False :=
  fun h3487 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3087 h3087)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3487_n3360 (_rows : Prices q) : hit3487 q → ¬ hit3360 q → False :=
  fun h3487 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3360 h3360)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3487_n3361 (_rows : Prices q) : hit3487 q → ¬ hit3361 q → False :=
  fun h3487 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (down3361 h3361)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3487_n3769 (_rows : Prices q) : hit3487 q → ¬ hit3769 q → False :=
  fun h3487 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (down3769 h3769)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3487_n3911 (_rows : Prices q) : hit3487 q → ¬ hit3911 q → False :=
  fun h3487 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_3883 (_rows : Prices q) : hit3486 q → hit3883 q → False :=
  fun h3486 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3883 h3883))) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_3538 (_rows : Prices q) : hit3486 q → hit3538 q → False :=
  fun h3486 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_3526 (_rows : Prices q) : hit3486 q → hit3526 q → False :=
  fun h3486 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3526 h3526))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_n3160 (_rows : Prices q) : hit3486 q → ¬ hit3160 q → False :=
  fun h3486 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3160 h3160)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_n3379 (_rows : Prices q) : hit3486 q → ¬ hit3379 q → False :=
  fun h3486 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3379 h3379)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_n3407 (_rows : Prices q) : hit3486 q → ¬ hit3407 q → False :=
  fun h3486 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3407 h3407)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_n3408 (_rows : Prices q) : hit3486 q → ¬ hit3408 q → False :=
  fun h3486 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (down3408 h3408)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_n3464 (_rows : Prices q) : hit3486 q → ¬ hit3464 q → False :=
  fun h3486 h3464 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3464 h3464)) (rowBound143 _rows)) rfl

theorem ban3486_n3801 (_rows : Prices q) : hit3486 q → ¬ hit3801 q → False :=
  fun h3486 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3486_n3893 (_rows : Prices q) : hit3486 q → ¬ hit3893 q → False :=
  fun h3486 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3893 h3893)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3481_n3887 (_rows : Prices q) : hit3481 q → ¬ hit3887 q → False :=
  fun h3481 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3887 h3887)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3336 (_rows : Prices q) : hit3478 q → ¬ hit3336 q → False :=
  fun h3478 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3336 h3336)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3439 (_rows : Prices q) : hit3478 q → ¬ hit3439 q → False :=
  fun h3478 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3439 h3439)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3441 (_rows : Prices q) : hit3478 q → ¬ hit3441 q → False :=
  fun h3478 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3441 h3441)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3462 (_rows : Prices q) : hit3478 q → ¬ hit3462 q → False :=
  fun h3478 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3462 h3462)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3478_n3466 (_rows : Prices q) : hit3478 q → ¬ hit3466 q → False :=
  fun h3478 h3466 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3466 h3466)) (rowBound144 _rows)) rfl

theorem ban3478_n3475 (_rows : Prices q) : hit3478 q → ¬ hit3475 q → False :=
  fun h3478 h3475 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3475 h3475)) (rowBound151 _rows)) rfl

theorem ban3478_n3477 (_rows : Prices q) : hit3478 q → ¬ hit3477 q → False :=
  fun h3478 h3477 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3477 h3477)) (rowBound152 _rows)) rfl

theorem ban3478_n3694 (_rows : Prices q) : hit3478 q → ¬ hit3694 q → False :=
  fun h3478 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3712 (_rows : Prices q) : hit3478 q → ¬ hit3712 q → False :=
  fun h3478 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (down3712 h3712)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3725 (_rows : Prices q) : hit3478 q → ¬ hit3725 q → False :=
  fun h3478 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (down3725 h3725)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3729 (_rows : Prices q) : hit3478 q → ¬ hit3729 q → False :=
  fun h3478 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3729 h3729)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3801 (_rows : Prices q) : hit3478 q → ¬ hit3801 q → False :=
  fun h3478 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3478_n3872 (_rows : Prices q) : hit3478 q → ¬ hit3872 q → False :=
  fun h3478 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3872 h3872)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3478_n3883 (_rows : Prices q) : hit3478 q → ¬ hit3883 q → False :=
  fun h3478 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3883 h3883)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3884 (_rows : Prices q) : hit3478 q → ¬ hit3884 q → False :=
  fun h3478 h3884 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3884 h3884)) (rowBound148 _rows)) rfl

theorem ban3477_3482 (_rows : Prices q) : hit3477 q → hit3482 q → False :=
  fun h3477 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3482 h3482))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3476_3610 (_rows : Prices q) : hit3476 q → hit3610 q → False :=
  fun h3476 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3610 h3610))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3476_n3243 (_rows : Prices q) : hit3476 q → ¬ hit3243 q → False :=
  fun h3476 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3243 h3243)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3476_n3346 (_rows : Prices q) : hit3476 q → ¬ hit3346 q → False :=
  fun h3476 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3346 h3346)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3476_n3360 (_rows : Prices q) : hit3476 q → ¬ hit3360 q → False :=
  fun h3476 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3360 h3360)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3476_n3474 (_rows : Prices q) : hit3476 q → ¬ hit3474 q → False :=
  fun h3476 h3474 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3474 h3474)) (rowBound151 _rows)) rfl

theorem ban3476_n3694 (_rows : Prices q) : hit3476 q → ¬ hit3694 q → False :=
  fun h3476 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3476_n3773 (_rows : Prices q) : hit3476 q → ¬ hit3773 q → False :=
  fun h3476 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3773 h3773)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3473_n3379 (_rows : Prices q) : hit3473 q → ¬ hit3379 q → False :=
  fun h3473 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3379 h3379)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3473_n3407 (_rows : Prices q) : hit3473 q → ¬ hit3407 q → False :=
  fun h3473 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3407 h3407)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3473_n3464 (_rows : Prices q) : hit3473 q → ¬ hit3464 q → False :=
  fun h3473 h3464 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3464 h3464)) (rowBound144 _rows)) rfl

theorem ban3473_n3474 (_rows : Prices q) : hit3473 q → ¬ hit3474 q → False :=
  fun h3473 h3474 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3474 h3474)) (rowBound152 _rows)) rfl

theorem ban3473_n3475 (_rows : Prices q) : hit3473 q → ¬ hit3475 q → False :=
  fun h3473 h3475 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3475 h3475)) (rowBound153 _rows)) rfl

theorem ban3473_n3801 (_rows : Prices q) : hit3473 q → ¬ hit3801 q → False :=
  fun h3473 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3473_n3880 (_rows : Prices q) : hit3473 q → ¬ hit3880 q → False :=
  fun h3473 h3880 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3880 h3880)) (rowBound148 _rows)) rfl

theorem ban3471_n3441 (_rows : Prices q) : hit3471 q → ¬ hit3441 q → False :=
  fun h3471 h3441 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3441 h3441)) (rowBound142 _rows)) rfl

theorem ban3471_n3462 (_rows : Prices q) : hit3471 q → ¬ hit3462 q → False :=
  fun h3471 h3462 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3462 h3462)) (rowBound144 _rows)) rfl

theorem ban3468_n3874 (_rows : Prices q) : hit3468 q → ¬ hit3874 q → False :=
  fun h3468 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3874 h3874)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3466_3643 (_rows : Prices q) : hit3466 q → hit3643 q → False :=
  fun h3466 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3643 h3643))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3466_n3336 (_rows : Prices q) : hit3466 q → ¬ hit3336 q → False :=
  fun h3466 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3336 h3336)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3466_n3439 (_rows : Prices q) : hit3466 q → ¬ hit3439 q → False :=
  fun h3466 h3439 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3439 h3439)) (rowBound142 _rows)) rfl

theorem ban3466_n3694 (_rows : Prices q) : hit3466 q → ¬ hit3694 q → False :=
  fun h3466 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3466_n3801 (_rows : Prices q) : hit3466 q → ¬ hit3801 q → False :=
  fun h3466 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3465_n3360 (_rows : Prices q) : hit3465 q → ¬ hit3360 q → False :=
  fun h3465 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3360 h3360)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3465_n3694 (_rows : Prices q) : hit3465 q → ¬ hit3694 q → False :=
  fun h3465 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3465_n3911 (_rows : Prices q) : hit3465 q → ¬ hit3911 q → False :=
  fun h3465 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3464_3575 (_rows : Prices q) : hit3464 q → hit3575 q → False :=
  fun h3464 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3575 h3575))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3464_n3801 (_rows : Prices q) : hit3464 q → ¬ hit3801 q → False :=
  fun h3464 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3458_n3086 (_rows : Prices q) : hit3458 q → ¬ hit3086 q → False :=
  fun h3458 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3086 h3086)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3458_n3087 (_rows : Prices q) : hit3458 q → ¬ hit3087 q → False :=
  fun h3458 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3087 h3087)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3458_n3108 (_rows : Prices q) : hit3458 q → ¬ hit3108 q → False :=
  fun h3458 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3108 h3108)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3458_n3160 (_rows : Prices q) : hit3458 q → ¬ hit3160 q → False :=
  fun h3458 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3160 h3160)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3458_n3325 (_rows : Prices q) : hit3458 q → ¬ hit3325 q → False :=
  fun h3458 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3325 h3325)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3458_n3336 (_rows : Prices q) : hit3458 q → ¬ hit3336 q → False :=
  fun h3458 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3336 h3336)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3379 (_rows : Prices q) : hit3458 q → ¬ hit3379 q → False :=
  fun h3458 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3379 h3379)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3439 (_rows : Prices q) : hit3458 q → ¬ hit3439 q → False :=
  fun h3458 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3439 h3439)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3441 (_rows : Prices q) : hit3458 q → ¬ hit3441 q → False :=
  fun h3458 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3441 h3441)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3444 (_rows : Prices q) : hit3458 q → ¬ hit3444 q → False :=
  fun h3458 h3444 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3444 h3444)) (rowBound143 _rows)) rfl

theorem ban3458_n3447 (_rows : Prices q) : hit3458 q → ¬ hit3447 q → False :=
  fun h3458 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3447 h3447)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3458_n3454 (_rows : Prices q) : hit3458 q → ¬ hit3454 q → False :=
  fun h3458 h3454 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3454 h3454)) (rowBound145 _rows)) rfl

theorem ban3458_n3694 (_rows : Prices q) : hit3458 q → ¬ hit3694 q → False :=
  fun h3458 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3704 (_rows : Prices q) : hit3458 q → ¬ hit3704 q → False :=
  fun h3458 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3458 h3458))) (down3704 h3704)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3729 (_rows : Prices q) : hit3458 q → ¬ hit3729 q → False :=
  fun h3458 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3729 h3729)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3801 (_rows : Prices q) : hit3458 q → ¬ hit3801 q → False :=
  fun h3458 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3458_n3859 (_rows : Prices q) : hit3458 q → ¬ hit3859 q → False :=
  fun h3458 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3859 h3859)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3457_3610 (_rows : Prices q) : hit3457 q → hit3610 q → False :=
  fun h3457 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3610 h3610))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_3492_3712 (_rows : Prices q) : hit3457 q → hit3492 q → hit3712 q → False :=
  fun h3457 h3492 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3492 h3492))) (Strict.weak (up3712 h3712))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3457_3462 (_rows : Prices q) : hit3457 q → hit3462 q → False :=
  fun h3457 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3462 h3462))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3457_n3087 (_rows : Prices q) : hit3457 q → ¬ hit3087 q → False :=
  fun h3457 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3087 h3087)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3457_n3230 (_rows : Prices q) : hit3457 q → ¬ hit3230 q → False :=
  fun h3457 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (down3230 h3230)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3243 (_rows : Prices q) : hit3457 q → ¬ hit3243 q → False :=
  fun h3457 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3243 h3243)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3361 (_rows : Prices q) : hit3457 q → ¬ hit3361 q → False :=
  fun h3457 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (down3361 h3361)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3443 (_rows : Prices q) : hit3457 q → ¬ hit3443 q → False :=
  fun h3457 h3443 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3443 h3443)) (rowBound143 _rows)) rfl

theorem ban3457_n3453 (_rows : Prices q) : hit3457 q → ¬ hit3453 q → False :=
  fun h3457 h3453 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3453 h3453)) (rowBound145 _rows)) rfl

theorem ban3457_n3694 (_rows : Prices q) : hit3457 q → ¬ hit3694 q → False :=
  fun h3457 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3750 (_rows : Prices q) : hit3457 q → ¬ hit3750 q → False :=
  fun h3457 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (down3750 h3750)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3769 (_rows : Prices q) : hit3457 q → ¬ hit3769 q → False :=
  fun h3457 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (down3769 h3769)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3836 (_rows : Prices q) : hit3457 q → ¬ hit3836 q → False :=
  fun h3457 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3836 h3836)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3911 (_rows : Prices q) : hit3457 q → ¬ hit3911 q → False :=
  fun h3457 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_3575 (_rows : Prices q) : hit3456 q → hit3575 q → False :=
  fun h3456 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3575 h3575))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_3546 (_rows : Prices q) : hit3456 q → hit3546 q → False :=
  fun h3456 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_3538 (_rows : Prices q) : hit3456 q → hit3538 q → False :=
  fun h3456 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3456_n3379 (_rows : Prices q) : hit3456 q → ¬ hit3379 q → False :=
  fun h3456 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3379 h3379)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_n3393 (_rows : Prices q) : hit3456 q → ¬ hit3393 q → False :=
  fun h3456 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3393 h3393)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3456_n3407 (_rows : Prices q) : hit3456 q → ¬ hit3407 q → False :=
  fun h3456 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3407 h3407)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_n3781 (_rows : Prices q) : hit3456 q → ¬ hit3781 q → False :=
  fun h3456 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3456 h3456))) (down3781 h3781)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_n3801 (_rows : Prices q) : hit3456 q → ¬ hit3801 q → False :=
  fun h3456 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_n3805 (_rows : Prices q) : hit3456 q → ¬ hit3805 q → False :=
  fun h3456 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3456 h3456))) (down3805 h3805)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_n3807 (_rows : Prices q) : hit3456 q → ¬ hit3807 q → False :=
  fun h3456 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3456 h3456))) (down3807 h3807)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3456_n3824 (_rows : Prices q) : hit3456 q → ¬ hit3824 q → False :=
  fun h3456 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3824 h3824)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3452_n3857 (_rows : Prices q) : hit3452 q → ¬ hit3857 q → False :=
  fun h3452 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3857 h3857)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3450_3643 (_rows : Prices q) : hit3450 q → hit3643 q → False :=
  fun h3450 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3643 h3643))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3450_n3336 (_rows : Prices q) : hit3450 q → ¬ hit3336 q → False :=
  fun h3450 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3336 h3336)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3450_n3439 (_rows : Prices q) : hit3450 q → ¬ hit3439 q → False :=
  fun h3450 h3439 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3439 h3439)) (rowBound143 _rows)) rfl

theorem ban3450_n3694 (_rows : Prices q) : hit3450 q → ¬ hit3694 q → False :=
  fun h3450 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3449_n3360 (_rows : Prices q) : hit3449 q → ¬ hit3360 q → False :=
  fun h3449 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3360 h3360)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3449_n3911 (_rows : Prices q) : hit3449 q → ¬ hit3911 q → False :=
  fun h3449 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3447_n3108 (_rows : Prices q) : hit3447 q → ¬ hit3108 q → False :=
  fun h3447 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3108 h3108)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3444_3643 (_rows : Prices q) : hit3444 q → hit3643 q → False :=
  fun h3444 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3643 h3643))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3444_n3336 (_rows : Prices q) : hit3444 q → ¬ hit3336 q → False :=
  fun h3444 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3336 h3336)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3444_n3439 (_rows : Prices q) : hit3444 q → ¬ hit3439 q → False :=
  fun h3444 h3439 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3439 h3439)) (rowBound144 _rows)) rfl

theorem ban3444_n3441 (_rows : Prices q) : hit3444 q → ¬ hit3441 q → False :=
  fun h3444 h3441 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3441 h3441)) (rowBound145 _rows)) rfl

theorem ban3444_n3694 (_rows : Prices q) : hit3444 q → ¬ hit3694 q → False :=
  fun h3444 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3443_n3360 (_rows : Prices q) : hit3443 q → ¬ hit3360 q → False :=
  fun h3443 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3360 h3360)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3443_n3911 (_rows : Prices q) : hit3443 q → ¬ hit3911 q → False :=
  fun h3443 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3441_3486 (_rows : Prices q) : hit3441 q → hit3486 q → False :=
  fun h3441 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3486 h3486))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3439_3643 (_rows : Prices q) : hit3439 q → hit3643 q → False :=
  fun h3439 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3643 h3643))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3439_n3336 (_rows : Prices q) : hit3439 q → ¬ hit3336 q → False :=
  fun h3439 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3336 h3336)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3439_n3694 (_rows : Prices q) : hit3439 q → ¬ hit3694 q → False :=
  fun h3439 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3439_n3729 (_rows : Prices q) : hit3439 q → ¬ hit3729 q → False :=
  fun h3439 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3729 h3729)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban3434_3729 (_rows : Prices q) : hit3434 q → hit3729 q → False :=
  fun h3434 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3434_3725 (_rows : Prices q) : hit3434 q → hit3725 q → False :=
  fun h3434 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3434 h3434))) (Strict.weak (up3725 h3725))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3434_3712 (_rows : Prices q) : hit3434 q → hit3712 q → False :=
  fun h3434 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3712 h3712))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3434_3701 (_rows : Prices q) : hit3434 q → hit3701 q → False :=
  fun h3434 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3701 h3701))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3434_3575_3820 (_rows : Prices q) : hit3434 q → hit3575 q → hit3820 q → False :=
  fun h3434 h3575 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3575 h3575))) (Strict.weak (up3820 h3820))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3434_n3424 (_rows : Prices q) : hit3434 q → ¬ hit3424 q → False :=
  fun h3434 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3424 h3424)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3434_n3427 (_rows : Prices q) : hit3434 q → ¬ hit3427 q → False :=
  fun h3434 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3427 h3427)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3433_n3424 (_rows : Prices q) : hit3433 q → ¬ hit3424 q → False :=
  fun h3433 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3424 h3424)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3433_n3426 (_rows : Prices q) : hit3433 q → ¬ hit3426 q → False :=
  fun h3433 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3426 h3426)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3432_n3424 (_rows : Prices q) : hit3432 q → ¬ hit3424 q → False :=
  fun h3432 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3424 h3424)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3432_n3425 (_rows : Prices q) : hit3432 q → ¬ hit3425 q → False :=
  fun h3432 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3425 h3425)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3432_n3632 (_rows : Prices q) : hit3432 q → ¬ hit3632 q → False :=
  fun h3432 h3632 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3632 h3632)) (rowBound149 _rows)) rfl

theorem ban3432_n3639 (_rows : Prices q) : hit3432 q → ¬ hit3639 q → False :=
  fun h3432 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3639 h3639)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3431_n3423 (_rows : Prices q) : hit3431 q → ¬ hit3423 q → False :=
  fun h3431 h3423 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3423 h3423)) (rowBound153 _rows)) rfl

theorem ban3431_n3626 (_rows : Prices q) : hit3431 q → ¬ hit3626 q → False :=
  fun h3431 h3626 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3626 h3626)) (rowBound149 _rows)) rfl

theorem ban3430_n3422 (_rows : Prices q) : hit3430 q → ¬ hit3422 q → False :=
  fun h3430 h3422 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3422 h3422)) (rowBound153 _rows)) rfl

theorem ban3430_n3621 (_rows : Prices q) : hit3430 q → ¬ hit3621 q → False :=
  fun h3430 h3621 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3621 h3621)) (rowBound149 _rows)) rfl

theorem ban3429_n3421 (_rows : Prices q) : hit3429 q → ¬ hit3421 q → False :=
  fun h3429 h3421 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3421 h3421)) (rowBound153 _rows)) rfl

theorem ban3429_n3620 (_rows : Prices q) : hit3429 q → ¬ hit3620 q → False :=
  fun h3429 h3620 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3620 h3620)) (rowBound149 _rows)) rfl

theorem ban3427_3741 (_rows : Prices q) : hit3427 q → hit3741 q → False :=
  fun h3427 h3741 => Strict.close (Strict.combine (up3427 h3427) (Strict.weak (up3741 h3741))) rfl

theorem ban3427_3643_3724 (_rows : Prices q) : hit3427 q → hit3643 q → hit3724 q → False :=
  fun h3427 h3643 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3643 h3643))) (Strict.weak (up3724 h3724))) (rowBound148 _rows)) rfl

theorem ban3419_3904 (_rows : Prices q) : hit3419 q → hit3904 q → False :=
  fun h3419 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3419_3554 (_rows : Prices q) : hit3419 q → hit3554 q → False :=
  fun h3419 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3554 h3554))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3419_n3385 (_rows : Prices q) : hit3419 q → ¬ hit3385 q → False :=
  fun h3419 h3385 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3385 h3385)) (rowBound153 _rows)) rfl

theorem ban3419_n3405 (_rows : Prices q) : hit3419 q → ¬ hit3405 q → False :=
  fun h3419 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3405 h3405)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3805 (_rows : Prices q) : hit3419 q → ¬ hit3805 q → False :=
  fun h3419 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3805 h3805)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3419_n3834 (_rows : Prices q) : hit3419 q → ¬ hit3834 q → False :=
  fun h3419 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3834 h3834)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_3904 (_rows : Prices q) : hit3418 q → hit3904 q → False :=
  fun h3418 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3904 h3904))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3418_3555 (_rows : Prices q) : hit3418 q → hit3555 q → False :=
  fun h3418 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3555 h3555))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3418_3424_3564 (_rows : Prices q) : hit3418 q → hit3424 q → hit3564 q → False :=
  fun h3418 h3424 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3564 h3564))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3418_n3383 (_rows : Prices q) : hit3418 q → ¬ hit3383 q → False :=
  fun h3418 h3383 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3383 h3383)) (rowBound153 _rows)) rfl

theorem ban3418_n3387 (_rows : Prices q) : hit3418 q → ¬ hit3387 q → False :=
  fun h3418 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3387 h3387)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_n3405 (_rows : Prices q) : hit3418 q → ¬ hit3405 q → False :=
  fun h3418 h3405 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3405 h3405)) (rowBound150 _rows)) rfl

theorem ban3418_n3795 (_rows : Prices q) : hit3418 q → ¬ hit3795 q → False :=
  fun h3418 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3795 h3795)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_n3796 (_rows : Prices q) : hit3418 q → ¬ hit3796 q → False :=
  fun h3418 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3796 h3796)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_n3816 (_rows : Prices q) : hit3418 q → ¬ hit3816 q → False :=
  fun h3418 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3816 h3816)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_n3819 (_rows : Prices q) : hit3418 q → ¬ hit3819 q → False :=
  fun h3418 h3819 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3819 h3819)) (rowBound145 _rows)) rfl

theorem ban3418_n3820 (_rows : Prices q) : hit3418 q → ¬ hit3820 q → False :=
  fun h3418 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3820 h3820)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_n3821 (_rows : Prices q) : hit3418 q → ¬ hit3821 q → False :=
  fun h3418 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3821 h3821)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_n3832 (_rows : Prices q) : hit3418 q → ¬ hit3832 q → False :=
  fun h3418 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3832 h3832)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3417_n2959 (_rows : Prices q) : hit3417 q → ¬ hit2959 q → False :=
  fun h3417 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down2959 h2959)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n3368 (_rows : Prices q) : hit3417 q → ¬ hit3368 q → False :=
  fun h3417 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3368 h3368)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3417_n3390 (_rows : Prices q) : hit3417 q → ¬ hit3390 q → False :=
  fun h3417 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3390 h3390)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3417_n3405 (_rows : Prices q) : hit3417 q → ¬ hit3405 q → False :=
  fun h3417 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3405 h3405)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3417_n3820 (_rows : Prices q) : hit3417 q → ¬ hit3820 q → False :=
  fun h3417 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3820 h3820)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3416_3432_3575 (_rows : Prices q) : hit3416 q → hit3432 q → hit3575 q → False :=
  fun h3416 h3432 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3432 h3432))) (Strict.weak (up3575 h3575))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3416_n3368 (_rows : Prices q) : hit3416 q → ¬ hit3368 q → False :=
  fun h3416 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3368 h3368)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3416_n3390 (_rows : Prices q) : hit3416 q → ¬ hit3390 q → False :=
  fun h3416 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3390 h3390)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3416_n3392 (_rows : Prices q) : hit3416 q → ¬ hit3392 q → False :=
  fun h3416 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3392 h3392)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3405 (_rows : Prices q) : hit3416 q → ¬ hit3405 q → False :=
  fun h3416 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3405 h3405)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3416_n3820 (_rows : Prices q) : hit3416 q → ¬ hit3820 q → False :=
  fun h3416 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3820 h3820)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3415_3424_3575 (_rows : Prices q) : hit3415 q → hit3424 q → hit3575 q → False :=
  fun h3415 h3424 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3424 h3424))) (Strict.weak (up3575 h3575))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3368 (_rows : Prices q) : hit3415 q → ¬ hit3368 q → False :=
  fun h3415 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3368 h3368)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3390 (_rows : Prices q) : hit3415 q → ¬ hit3390 q → False :=
  fun h3415 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3390 h3390)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3405 (_rows : Prices q) : hit3415 q → ¬ hit3405 q → False :=
  fun h3415 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3405 h3405)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3820 (_rows : Prices q) : hit3415 q → ¬ hit3820 q → False :=
  fun h3415 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3820 h3820)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3414_n3368 (_rows : Prices q) : hit3414 q → ¬ hit3368 q → False :=
  fun h3414 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3368 h3368)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3414_n3383 (_rows : Prices q) : hit3414 q → ¬ hit3383 q → False :=
  fun h3414 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3383 h3383)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3390 (_rows : Prices q) : hit3414 q → ¬ hit3390 q → False :=
  fun h3414 h3390 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3390 h3390)) (rowBound150 _rows)) rfl

theorem ban3414_n3405 (_rows : Prices q) : hit3414 q → ¬ hit3405 q → False :=
  fun h3414 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3405 h3405)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3418 (_rows : Prices q) : hit3414 q → ¬ hit3418 q → False :=
  fun h3414 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3418 h3418)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3819 (_rows : Prices q) : hit3414 q → ¬ hit3819 q → False :=
  fun h3414 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3819 h3819)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3414_n3820 (_rows : Prices q) : hit3414 q → ¬ hit3820 q → False :=
  fun h3414 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3820 h3820)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3414_n3832 (_rows : Prices q) : hit3414 q → ¬ hit3832 q → False :=
  fun h3414 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3832 h3832)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3413_3495 (_rows : Prices q) : hit3413 q → hit3495 q → False :=
  fun h3413 h3495 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3495 h3495))) (rowBound148 _rows)) rfl

theorem ban3413_n3407 (_rows : Prices q) : hit3413 q → ¬ hit3407 q → False :=
  fun h3413 h3407 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3407 h3407)) (rowBound148 _rows)) rfl

theorem ban3412_n3379 (_rows : Prices q) : hit3412 q → ¬ hit3379 q → False :=
  fun h3412 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3379 h3379)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3412_n3407 (_rows : Prices q) : hit3412 q → ¬ hit3407 q → False :=
  fun h3412 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3407 h3407)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3411_n3379 (_rows : Prices q) : hit3411 q → ¬ hit3379 q → False :=
  fun h3411 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3379 h3379)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3411_n3407 (_rows : Prices q) : hit3411 q → ¬ hit3407 q → False :=
  fun h3411 h3407 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3407 h3407)) (rowBound146 _rows)) rfl

theorem ban3410_n3407 (_rows : Prices q) : hit3410 q → ¬ hit3407 q → False :=
  fun h3410 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3407 h3407)) (down3407 h3407)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3409_n3379 (_rows : Prices q) : hit3409 q → ¬ hit3379 q → False :=
  fun h3409 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3379 h3379)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3409_n3407 (_rows : Prices q) : hit3409 q → ¬ hit3407 q → False :=
  fun h3409 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3407 h3407)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3409_n3611 (_rows : Prices q) : hit3409 q → ¬ hit3611 q → False :=
  fun h3409 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3611 h3611)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3409_n3643 (_rows : Prices q) : hit3409 q → ¬ hit3643 q → False :=
  fun h3409 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3643 h3643)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3408_3559 (_rows : Prices q) : hit3408 q → hit3559 q → False :=
  fun h3408 h3559 => Strict.close (Strict.combine (up3408 h3408) (Strict.weak (up3559 h3559))) rfl

theorem ban3408_n3407 (_rows : Prices q) : hit3408 q → ¬ hit3407 q → False :=
  fun h3408 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3407 h3407)) (down3407 h3407)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3407_3496 (_rows : Prices q) : hit3407 q → hit3496 q → False :=
  fun h3407 h3496 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3496 h3496))) (rowBound152 _rows)) rfl

theorem ban3407_3495 (_rows : Prices q) : hit3407 q → hit3495 q → False :=
  fun h3407 h3495 => Strict.close (Strict.combine (up3407 h3407) (Strict.weak (up3495 h3495))) rfl

theorem ban3407_3494 (_rows : Prices q) : hit3407 q → hit3494 q → False :=
  fun h3407 h3494 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3494 h3494))) (rowBound153 _rows)) rfl

theorem ban3406_n3407 (_rows : Prices q) : hit3406 q → ¬ hit3407 q → False :=
  fun h3406 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3407 h3407)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3405_3491_3567 (_rows : Prices q) : hit3405 q → hit3491 q → hit3567 q → False :=
  fun h3405 h3491 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3491 h3491))) (Strict.weak (up3567 h3567))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3405_3491_3561 (_rows : Prices q) : hit3405 q → hit3491 q → hit3561 q → False :=
  fun h3405 h3491 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3491 h3491))) (Strict.weak (up3561 h3561))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3405_n3374 (_rows : Prices q) : hit3405 q → ¬ hit3374 q → False :=
  fun h3405 h3374 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3374 h3374)) (rowBound153 _rows)) rfl

theorem ban3405_n3379 (_rows : Prices q) : hit3405 q → ¬ hit3379 q → False :=
  fun h3405 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3379 h3379)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3405_n3394 (_rows : Prices q) : hit3405 q → ¬ hit3394 q → False :=
  fun h3405 h3394 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3394 h3394)) (rowBound142 _rows)) rfl

theorem ban3405_n3400 (_rows : Prices q) : hit3405 q → ¬ hit3400 q → False :=
  fun h3405 h3400 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3400 h3400)) (rowBound143 _rows)) rfl

theorem ban3405_n3406 (_rows : Prices q) : hit3405 q → ¬ hit3406 q → False :=
  fun h3405 h3406 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3406 h3406)) (rowBound149 _rows)) rfl

theorem ban3405_n3407 (_rows : Prices q) : hit3405 q → ¬ hit3407 q → False :=
  fun h3405 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3407 h3407)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3408 (_rows : Prices q) : hit3405 q → ¬ hit3408 q → False :=
  fun h3405 h3408 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3408 h3408)) (rowBound151 _rows)) rfl

theorem ban3404_n3407 (_rows : Prices q) : hit3404 q → ¬ hit3407 q → False :=
  fun h3404 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3407 h3407)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3403_n3407 (_rows : Prices q) : hit3403 q → ¬ hit3407 q → False :=
  fun h3403 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3407 h3407)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3403_n3801 (_rows : Prices q) : hit3403 q → ¬ hit3801 q → False :=
  fun h3403 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3801 h3801)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3402_n3407 (_rows : Prices q) : hit3402 q → ¬ hit3407 q → False :=
  fun h3402 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3407 h3407)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3401_n3379 (_rows : Prices q) : hit3401 q → ¬ hit3379 q → False :=
  fun h3401 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3379 h3379)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3401_n3407 (_rows : Prices q) : hit3401 q → ¬ hit3407 q → False :=
  fun h3401 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3407 h3407)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3399_n3407 (_rows : Prices q) : hit3399 q → ¬ hit3407 q → False :=
  fun h3399 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3407 h3407)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3398_n3407 (_rows : Prices q) : hit3398 q → ¬ hit3407 q → False :=
  fun h3398 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3407 h3407)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3398_n3801 (_rows : Prices q) : hit3398 q → ¬ hit3801 q → False :=
  fun h3398 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3801 h3801)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3397_n3407 (_rows : Prices q) : hit3397 q → ¬ hit3407 q → False :=
  fun h3397 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3407 h3407)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3397_n3801 (_rows : Prices q) : hit3397 q → ¬ hit3801 q → False :=
  fun h3397 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3801 h3801)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3396_n3407 (_rows : Prices q) : hit3396 q → ¬ hit3407 q → False :=
  fun h3396 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3407 h3407)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3395_3471 (_rows : Prices q) : hit3395 q → hit3471 q → False :=
  fun h3395 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3471 h3471))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3395_n3379 (_rows : Prices q) : hit3395 q → ¬ hit3379 q → False :=
  fun h3395 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3379 h3379)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3395_n3407 (_rows : Prices q) : hit3395 q → ¬ hit3407 q → False :=
  fun h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3407 h3407)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3393_n3407 (_rows : Prices q) : hit3393 q → ¬ hit3407 q → False :=
  fun h3393 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3407 h3407)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3392_n3407 (_rows : Prices q) : hit3392 q → ¬ hit3407 q → False :=
  fun h3392 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3407 h3407)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3392_n3801 (_rows : Prices q) : hit3392 q → ¬ hit3801 q → False :=
  fun h3392 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3801 h3801)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3391_n3407 (_rows : Prices q) : hit3391 q → ¬ hit3407 q → False :=
  fun h3391 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3407 h3407)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3390_3904 (_rows : Prices q) : hit3390 q → hit3904 q → False :=
  fun h3390 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3904 h3904))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3390_n3379 (_rows : Prices q) : hit3390 q → ¬ hit3379 q → False :=
  fun h3390 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3379 h3379)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3390_n3407 (_rows : Prices q) : hit3390 q → ¬ hit3407 q → False :=
  fun h3390 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3407 h3407)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3390_n3801 (_rows : Prices q) : hit3390 q → ¬ hit3801 q → False :=
  fun h3390 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3801 h3801)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3389_n3407 (_rows : Prices q) : hit3389 q → ¬ hit3407 q → False :=
  fun h3389 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3407 h3407)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_n3801 (_rows : Prices q) : hit3389 q → ¬ hit3801 q → False :=
  fun h3389 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3801 h3801)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3388_n3407 (_rows : Prices q) : hit3388 q → ¬ hit3407 q → False :=
  fun h3388 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3407 h3407)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3388_n3801 (_rows : Prices q) : hit3388 q → ¬ hit3801 q → False :=
  fun h3388 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3801 h3801)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3387_3491_3564 (_rows : Prices q) : hit3387 q → hit3491 q → hit3564 q → False :=
  fun h3387 h3491 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3491 h3491))) (Strict.weak (up3564 h3564))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3387_3433 (_rows : Prices q) : hit3387 q → hit3433 q → False :=
  fun h3387 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3433 h3433))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3387_n3801 (_rows : Prices q) : hit3387 q → ¬ hit3801 q → False :=
  fun h3387 h3801 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3801 h3801)) (rowBound145 _rows)) rfl

theorem ban3386_n3335 (_rows : Prices q) : hit3386 q → ¬ hit3335 q → False :=
  fun h3386 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3335 h3335)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3386_n3694 (_rows : Prices q) : hit3386 q → ¬ hit3694 q → False :=
  fun h3386 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3694 h3694)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3386_n3801 (_rows : Prices q) : hit3386 q → ¬ hit3801 q → False :=
  fun h3386 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3801 h3801)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3385_3564 (_rows : Prices q) : hit3385 q → hit3564 q → False :=
  fun h3385 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3564 h3564))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3385_n3387 (_rows : Prices q) : hit3385 q → ¬ hit3387 q → False :=
  fun h3385 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3387 h3387)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3385_n3801 (_rows : Prices q) : hit3385 q → ¬ hit3801 q → False :=
  fun h3385 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3801 h3801)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3383_3424_3575 (_rows : Prices q) : hit3383 q → hit3424 q → hit3575 q → False :=
  fun h3383 h3424 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3424 h3424))) (Strict.weak (up3575 h3575))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3383_3424_3564 (_rows : Prices q) : hit3383 q → hit3424 q → hit3564 q → False :=
  fun h3383 h3424 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3383 h3383))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3564 h3564))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3383_n3374 (_rows : Prices q) : hit3383 q → ¬ hit3374 q → False :=
  fun h3383 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3374 h3374)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3383_n3387 (_rows : Prices q) : hit3383 q → ¬ hit3387 q → False :=
  fun h3383 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3387 h3387)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3383_n3801 (_rows : Prices q) : hit3383 q → ¬ hit3801 q → False :=
  fun h3383 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3801 h3801)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3382_n3387 (_rows : Prices q) : hit3382 q → ¬ hit3387 q → False :=
  fun h3382 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3387 h3387)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3382_n3801 (_rows : Prices q) : hit3382 q → ¬ hit3801 q → False :=
  fun h3382 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3801 h3801)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3382_n3889 (_rows : Prices q) : hit3382 q → ¬ hit3889 q → False :=
  fun h3382 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3889 h3889)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3381_n3374 (_rows : Prices q) : hit3381 q → ¬ hit3374 q → False :=
  fun h3381 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3374 h3374)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3381_n3801 (_rows : Prices q) : hit3381 q → ¬ hit3801 q → False :=
  fun h3381 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3801 h3801)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3381_n3876 (_rows : Prices q) : hit3381 q → ¬ hit3876 q → False :=
  fun h3381 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3876 h3876)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3380_n3325 (_rows : Prices q) : hit3380 q → ¬ hit3325 q → False :=
  fun h3380 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3325 h3325)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3380_n3387 (_rows : Prices q) : hit3380 q → ¬ hit3387 q → False :=
  fun h3380 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3387 h3387)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3380_n3801 (_rows : Prices q) : hit3380 q → ¬ hit3801 q → False :=
  fun h3380 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3801 h3801)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3379_3494 (_rows : Prices q) : hit3379 q → hit3494 q → False :=
  fun h3379 h3494 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3494 h3494))) (rowBound148 _rows)) rfl

theorem ban3378_n3379 (_rows : Prices q) : hit3378 q → ¬ hit3379 q → False :=
  fun h3378 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3379 h3379)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3377_n3379 (_rows : Prices q) : hit3377 q → ¬ hit3379 q → False :=
  fun h3377 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3379 h3379)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3377_n3407 (_rows : Prices q) : hit3377 q → ¬ hit3407 q → False :=
  fun h3377 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3407 h3407)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3376_n3379 (_rows : Prices q) : hit3376 q → ¬ hit3379 q → False :=
  fun h3376 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3379 h3379)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3375_n3379 (_rows : Prices q) : hit3375 q → ¬ hit3379 q → False :=
  fun h3375 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3375 h3375))) (down3379 h3379)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3375_n3611 (_rows : Prices q) : hit3375 q → ¬ hit3611 q → False :=
  fun h3375 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3611 h3611)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban3374_3433 (_rows : Prices q) : hit3374 q → hit3433 q → False :=
  fun h3374 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3433 h3433))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3374_n3379 (_rows : Prices q) : hit3374 q → ¬ hit3379 q → False :=
  fun h3374 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3379 h3379)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3373_n3379 (_rows : Prices q) : hit3373 q → ¬ hit3379 q → False :=
  fun h3373 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3379 h3379)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3373_n3801 (_rows : Prices q) : hit3373 q → ¬ hit3801 q → False :=
  fun h3373 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3801 h3801)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3372_n3379 (_rows : Prices q) : hit3372 q → ¬ hit3379 q → False :=
  fun h3372 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3379 h3379)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3371_n3379 (_rows : Prices q) : hit3371 q → ¬ hit3379 q → False :=
  fun h3371 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3371_n3801 (_rows : Prices q) : hit3371 q → ¬ hit3801 q → False :=
  fun h3371 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3801 h3801)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3370_n3379 (_rows : Prices q) : hit3370 q → ¬ hit3379 q → False :=
  fun h3370 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3379 h3379)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3369_n3379 (_rows : Prices q) : hit3369 q → ¬ hit3379 q → False :=
  fun h3369 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3379 h3379)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3368_n3379 (_rows : Prices q) : hit3368 q → ¬ hit3379 q → False :=
  fun h3368 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3368_n3801 (_rows : Prices q) : hit3368 q → ¬ hit3801 q → False :=
  fun h3368 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3801 h3801)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_n3379 (_rows : Prices q) : hit3367 q → ¬ hit3379 q → False :=
  fun h3367 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3379 h3379)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3367_n3801 (_rows : Prices q) : hit3367 q → ¬ hit3801 q → False :=
  fun h3367 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3801 h3801)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3366_3491 (_rows : Prices q) : hit3366 q → hit3491 q → False :=
  fun h3366 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3366_n3360 (_rows : Prices q) : hit3366 q → ¬ hit3360 q → False :=
  fun h3366 h3360 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3360 h3360)) (rowBound148 _rows)) rfl

theorem ban3365_n3360 (_rows : Prices q) : hit3365 q → ¬ hit3360 q → False :=
  fun h3365 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3360 h3360)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3364_n3152 (_rows : Prices q) : hit3364 q → ¬ hit3152 q → False :=
  fun h3364 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3152 h3152)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3364_n3346 (_rows : Prices q) : hit3364 q → ¬ hit3346 q → False :=
  fun h3364 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3346 h3346)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3364_n3360 (_rows : Prices q) : hit3364 q → ¬ hit3360 q → False :=
  fun h3364 h3360 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3360 h3360)) (rowBound146 _rows)) rfl

theorem ban3363_n3360 (_rows : Prices q) : hit3363 q → ¬ hit3360 q → False :=
  fun h3363 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3360 h3360)) (down3360 h3360)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3363_n3361 (_rows : Prices q) : hit3363 q → ¬ hit3361 q → False :=
  fun h3363 h3361 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3361 h3361)) (rowBound147 _rows)) rfl

theorem ban3362_n3015 (_rows : Prices q) : hit3362 q → ¬ hit3015 q → False :=
  fun h3362 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3015 h3015)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3362_n3346 (_rows : Prices q) : hit3362 q → ¬ hit3346 q → False :=
  fun h3362 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3346 h3346)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3362_n3360 (_rows : Prices q) : hit3362 q → ¬ hit3360 q → False :=
  fun h3362 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down3360 h3360)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3362_n3643 (_rows : Prices q) : hit3362 q → ¬ hit3643 q → False :=
  fun h3362 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3643 h3643)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3361_3605 (_rows : Prices q) : hit3361 q → hit3605 q → False :=
  fun h3361 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3605 h3605))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3361_3491 (_rows : Prices q) : hit3361 q → hit3491 q → False :=
  fun h3361 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3361_n3360 (_rows : Prices q) : hit3361 q → ¬ hit3360 q → False :=
  fun h3361 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3360 h3360)) (down3360 h3360)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3360_3496 (_rows : Prices q) : hit3360 q → hit3496 q → False :=
  fun h3360 h3496 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) rfl

theorem ban3360_3493 (_rows : Prices q) : hit3360 q → hit3493 q → False :=
  fun h3360 h3493 => Strict.close (Strict.combine (up3360 h3360) (Strict.weak (up3493 h3493))) rfl

theorem ban3360_3491 (_rows : Prices q) : hit3360 q → hit3491 q → False :=
  fun h3360 h3491 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) rfl

theorem ban3359_n3360 (_rows : Prices q) : hit3359 q → ¬ hit3360 q → False :=
  fun h3359 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3360 h3360)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3358_n3360 (_rows : Prices q) : hit3358 q → ¬ hit3360 q → False :=
  fun h3358 h3360 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3360 h3360)) (rowBound150 _rows)) rfl

theorem ban3357_n3144 (_rows : Prices q) : hit3357 q → ¬ hit3144 q → False :=
  fun h3357 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3144 h3144)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3357_n3348 (_rows : Prices q) : hit3357 q → ¬ hit3348 q → False :=
  fun h3357 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3348 h3348)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3357_n3360 (_rows : Prices q) : hit3357 q → ¬ hit3360 q → False :=
  fun h3357 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3360 h3360)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3356_n3144 (_rows : Prices q) : hit3356 q → ¬ hit3144 q → False :=
  fun h3356 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3144 h3144)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3356_n3360 (_rows : Prices q) : hit3356 q → ¬ hit3360 q → False :=
  fun h3356 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3360 h3360)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3356_n3773 (_rows : Prices q) : hit3356 q → ¬ hit3773 q → False :=
  fun h3356 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3773 h3773)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Other.F42331T
