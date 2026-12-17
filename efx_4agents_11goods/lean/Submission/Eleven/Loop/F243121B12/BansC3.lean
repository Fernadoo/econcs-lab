import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3670_3839 (_rows : Prices q) : hit3670 q → hit3839 q → False :=
  fun h3670 h3839 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3839 h3839))) (rowBound101 _rows)) rfl

theorem ban3670_n3676 (_rows : Prices q) : hit3670 q → ¬ hit3676 q → False :=
  fun h3670 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3676 h3676)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3669_n3453 (_rows : Prices q) : hit3669 q → ¬ hit3453 q → False :=
  fun h3669 h3453 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3453 h3453)) (rowBound117 _rows)) rfl

theorem ban3669_n3672 (_rows : Prices q) : hit3669 q → ¬ hit3672 q → False :=
  fun h3669 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down3672 h3672)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3669_n3673 (_rows : Prices q) : hit3669 q → ¬ hit3673 q → False :=
  fun h3669 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down3673 h3673)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3669_n3674 (_rows : Prices q) : hit3669 q → ¬ hit3674 q → False :=
  fun h3669 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3674 h3674)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3669_n3676 (_rows : Prices q) : hit3669 q → ¬ hit3676 q → False :=
  fun h3669 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (down3676 h3676)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3669_n3945 (_rows : Prices q) : hit3669 q → ¬ hit3945 q → False :=
  fun h3669 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3945 h3945)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3669_n4038 (_rows : Prices q) : hit3669 q → ¬ hit4038 q → False :=
  fun h3669 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3669_n4069 (_rows : Prices q) : hit3669 q → ¬ hit4069 q → False :=
  fun h3669 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4069 h4069)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3669_n4070 (_rows : Prices q) : hit3669 q → ¬ hit4070 q → False :=
  fun h3669 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (down4070 h4070)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3667_3922_4178 (_rows : Prices q) : hit3667 q → hit3922 q → hit4178 q → False :=
  fun h3667 h3922 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3922 h3922))) (Strict.weak (up4178 h4178))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3667_3895 (_rows : Prices q) : hit3667 q → hit3895 q → False :=
  fun h3667 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban3667_3894 (_rows : Prices q) : hit3667 q → hit3894 q → False :=
  fun h3667 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (Strict.weak (up3894 h3894))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3667_3881 (_rows : Prices q) : hit3667 q → hit3881 q → False :=
  fun h3667 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3881 h3881))) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban3667_3839 (_rows : Prices q) : hit3667 q → hit3839 q → False :=
  fun h3667 h3839 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3839 h3839))) (rowBound107 _rows)) rfl

theorem ban3667_3767 (_rows : Prices q) : hit3667 q → hit3767 q → False :=
  fun h3667 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3767 h3767))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3667_3756 (_rows : Prices q) : hit3667 q → hit3756 q → False :=
  fun h3667 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3756 h3756))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3667_n3070 (_rows : Prices q) : hit3667 q → ¬ hit3070 q → False :=
  fun h3667 h3070 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3070 h3070)) (rowBound112 _rows)) rfl

theorem ban3666_n3432 (_rows : Prices q) : hit3666 q → ¬ hit3432 q → False :=
  fun h3666 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3432 h3432)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3666_n3665 (_rows : Prices q) : hit3666 q → ¬ hit3665 q → False :=
  fun h3666 h3665 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3665 h3665)) (rowBound104 _rows)) rfl

theorem ban3665_n3432 (_rows : Prices q) : hit3665 q → ¬ hit3432 q → False :=
  fun h3665 h3432 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3432 h3432)) (rowBound117 _rows)) rfl

theorem ban3664_n3432 (_rows : Prices q) : hit3664 q → ¬ hit3432 q → False :=
  fun h3664 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3432 h3432)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3664_n3445 (_rows : Prices q) : hit3664 q → ¬ hit3445 q → False :=
  fun h3664 h3445 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3445 h3445)) (rowBound117 _rows)) rfl

theorem ban3664_n3661 (_rows : Prices q) : hit3664 q → ¬ hit3661 q → False :=
  fun h3664 h3661 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3661 h3661)) (rowBound94 _rows)) rfl

theorem ban3663_3889 (_rows : Prices q) : hit3663 q → hit3889 q → False :=
  fun h3663 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3663 h3663))) (Strict.weak (up3889 h3889))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3663_n3662 (_rows : Prices q) : hit3663 q → ¬ hit3662 q → False :=
  fun h3663 h3662 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3662 h3662)) (rowBound104 _rows)) rfl

theorem ban3662_3895_3968 (_rows : Prices q) : hit3662 q → hit3895 q → hit3968 q → False :=
  fun h3662 h3895 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3662_3894_3968 (_rows : Prices q) : hit3662 q → hit3894 q → hit3968 q → False :=
  fun h3662 h3894 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3894 h3894))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3662_3888 (_rows : Prices q) : hit3662 q → hit3888 q → False :=
  fun h3662 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3888 h3888))) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3662_3796 (_rows : Prices q) : hit3662 q → hit3796 q → False :=
  fun h3662 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3796 h3796))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3660_3990_4114 (_rows : Prices q) : hit3660 q → hit3990 q → hit4114 q → False :=
  fun h3660 h3990 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3990 h3990))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3660_3895 (_rows : Prices q) : hit3660 q → hit3895 q → False :=
  fun h3660 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3660_3889 (_rows : Prices q) : hit3660 q → hit3889 q → False :=
  fun h3660 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (Strict.weak (up3889 h3889))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3660_n3555 (_rows : Prices q) : hit3660 q → ¬ hit3555 q → False :=
  fun h3660 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3555 h3555)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3660_n3661 (_rows : Prices q) : hit3660 q → ¬ hit3661 q → False :=
  fun h3660 h3661 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3661 h3661)) (rowBound95 _rows)) rfl

theorem ban3660_n3662 (_rows : Prices q) : hit3660 q → ¬ hit3662 q → False :=
  fun h3660 h3662 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3662 h3662)) (rowBound103 _rows)) rfl

theorem ban3660_n3663 (_rows : Prices q) : hit3660 q → ¬ hit3663 q → False :=
  fun h3660 h3663 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3663 h3663)) (rowBound105 _rows)) rfl

theorem ban3659_4177 (_rows : Prices q) : hit3659 q → hit4177 q → False :=
  fun h3659 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4177 h4177))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3659_3906 (_rows : Prices q) : hit3659 q → hit3906 q → False :=
  fun h3659 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3906 h3906))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3659_3898 (_rows : Prices q) : hit3659 q → hit3898 q → False :=
  fun h3659 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3898 h3898))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3659_3896 (_rows : Prices q) : hit3659 q → hit3896 q → False :=
  fun h3659 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3896 h3896))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3659_3867_4168 (_rows : Prices q) : hit3659 q → hit3867 q → hit4168 q → False :=
  fun h3659 h3867 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3867 h3867))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3659_3867_4160 (_rows : Prices q) : hit3659 q → hit3867 q → hit4160 q → False :=
  fun h3659 h3867 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3867 h3867))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3659_3867_4151 (_rows : Prices q) : hit3659 q → hit3867 q → hit4151 q → False :=
  fun h3659 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3659_3802 (_rows : Prices q) : hit3659 q → hit3802 q → False :=
  fun h3659 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3802 h3802))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3659_3755_4121 (_rows : Prices q) : hit3659 q → hit3755 q → hit4121 q → False :=
  fun h3659 h3755 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3755 h3755))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3659_3699_3768 (_rows : Prices q) : hit3659 q → hit3699 q → hit3768 q → False :=
  fun h3659 h3699 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3699 h3699))) (Strict.weak (up3768 h3768))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3659_3678_3931_3945 (_rows : Prices q) : hit3659 q → hit3678 q → hit3931 q → hit3945 q → False :=
  fun h3659 h3678 h3931 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3678 h3678))) (Strict.weak (up3931 h3931))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3659_n3637 (_rows : Prices q) : hit3659 q → ¬ hit3637 q → False :=
  fun h3659 h3637 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3637 h3637)) (rowBound131 _rows)) rfl

theorem ban3659_n3990 (_rows : Prices q) : hit3659 q → ¬ hit3990 q → False :=
  fun h3659 h3990 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3990 h3990)) (rowBound97 _rows)) rfl

theorem ban3658_n3229 (_rows : Prices q) : hit3658 q → ¬ hit3229 q → False :=
  fun h3658 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3229 h3229)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3658_n3548 (_rows : Prices q) : hit3658 q → ¬ hit3548 q → False :=
  fun h3658 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down3548 h3548)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3658_n3551 (_rows : Prices q) : hit3658 q → ¬ hit3551 q → False :=
  fun h3658 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down3551 h3551)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3658_n3553 (_rows : Prices q) : hit3658 q → ¬ hit3553 q → False :=
  fun h3658 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3553 h3553)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3658_n3621 (_rows : Prices q) : hit3658 q → ¬ hit3621 q → False :=
  fun h3658 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3621 h3621)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3658_n3629 (_rows : Prices q) : hit3658 q → ¬ hit3629 q → False :=
  fun h3658 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3629 h3629)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3658_n3630 (_rows : Prices q) : hit3658 q → ¬ hit3630 q → False :=
  fun h3658 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3630 h3630)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3658_n3632 (_rows : Prices q) : hit3658 q → ¬ hit3632 q → False :=
  fun h3658 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3632 h3632)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3658_n3650 (_rows : Prices q) : hit3658 q → ¬ hit3650 q → False :=
  fun h3658 h3650 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3650 h3650)) (rowBound95 _rows)) rfl

theorem ban3658_n3652 (_rows : Prices q) : hit3658 q → ¬ hit3652 q → False :=
  fun h3658 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down3652 h3652)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3658_n3654 (_rows : Prices q) : hit3658 q → ¬ hit3654 q → False :=
  fun h3658 h3654 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3654 h3654)) (rowBound103 _rows)) rfl

theorem ban3658_n3703 (_rows : Prices q) : hit3658 q → ¬ hit3703 q → False :=
  fun h3658 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3703 h3703)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3658_n3712 (_rows : Prices q) : hit3658 q → ¬ hit3712 q → False :=
  fun h3658 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3712 h3712)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3658_n3983 (_rows : Prices q) : hit3658 q → ¬ hit3983 q → False :=
  fun h3658 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3983 h3983)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3658_n3984 (_rows : Prices q) : hit3658 q → ¬ hit3984 q → False :=
  fun h3658 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3984 h3984)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3658_n4188 (_rows : Prices q) : hit3658 q → ¬ hit4188 q → False :=
  fun h3658 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4188 h4188)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3658_n4191 (_rows : Prices q) : hit3658 q → ¬ hit4191 q → False :=
  fun h3658 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4191 h4191)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3656_4114 (_rows : Prices q) : hit3656 q → hit4114 q → False :=
  fun h3656 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3656_n3629 (_rows : Prices q) : hit3656 q → ¬ hit3629 q → False :=
  fun h3656 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3629 h3629)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3656_n3630 (_rows : Prices q) : hit3656 q → ¬ hit3630 q → False :=
  fun h3656 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3630 h3630)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3656_n3652 (_rows : Prices q) : hit3656 q → ¬ hit3652 q → False :=
  fun h3656 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3652 h3652)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3656_n3654 (_rows : Prices q) : hit3656 q → ¬ hit3654 q → False :=
  fun h3656 h3654 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3654 h3654)) (rowBound104 _rows)) rfl

theorem ban3656_n3984 (_rows : Prices q) : hit3656 q → ¬ hit3984 q → False :=
  fun h3656 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3984 h3984)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3656_n4188 (_rows : Prices q) : hit3656 q → ¬ hit4188 q → False :=
  fun h3656 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4188 h4188)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3654_n3229 (_rows : Prices q) : hit3654 q → ¬ hit3229 q → False :=
  fun h3654 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3229 h3229)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3654_n3616 (_rows : Prices q) : hit3654 q → ¬ hit3616 q → False :=
  fun h3654 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3616 h3616)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3654_n3629 (_rows : Prices q) : hit3654 q → ¬ hit3629 q → False :=
  fun h3654 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3629 h3629)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3654_n3652 (_rows : Prices q) : hit3654 q → ¬ hit3652 q → False :=
  fun h3654 h3652 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3652 h3652)) (rowBound101 _rows)) rfl

theorem ban3654_n3984 (_rows : Prices q) : hit3654 q → ¬ hit3984 q → False :=
  fun h3654 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3984 h3984)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3654_n4188 (_rows : Prices q) : hit3654 q → ¬ hit4188 q → False :=
  fun h3654 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4188 h4188)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3652_3898 (_rows : Prices q) : hit3652 q → hit3898 q → False :=
  fun h3652 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3898 h3898))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban3652_3896 (_rows : Prices q) : hit3652 q → hit3896 q → False :=
  fun h3652 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3652_3814_4071 (_rows : Prices q) : hit3652 q → hit3814 q → hit4071 q → False :=
  fun h3652 h3814 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3652_3804_4114 (_rows : Prices q) : hit3652 q → hit3804 q → hit4114 q → False :=
  fun h3652 h3804 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3804 h3804))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3652_n3626 (_rows : Prices q) : hit3652 q → ¬ hit3626 q → False :=
  fun h3652 h3626 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3626 h3626)) (rowBound131 _rows)) rfl

theorem ban3652_n3986 (_rows : Prices q) : hit3652 q → ¬ hit3986 q → False :=
  fun h3652 h3986 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3986 h3986)) (rowBound97 _rows)) rfl

theorem ban3651_n3071 (_rows : Prices q) : hit3651 q → ¬ hit3071 q → False :=
  fun h3651 h3071 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3071 h3071)) (rowBound112 _rows)) rfl

theorem ban3651_n3549 (_rows : Prices q) : hit3651 q → ¬ hit3549 q → False :=
  fun h3651 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3549 h3549)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3651_n3551 (_rows : Prices q) : hit3651 q → ¬ hit3551 q → False :=
  fun h3651 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (down3551 h3551)) (down3551 h3551)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3651_n3553 (_rows : Prices q) : hit3651 q → ¬ hit3553 q → False :=
  fun h3651 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3553 h3553)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban3651_n3625 (_rows : Prices q) : hit3651 q → ¬ hit3625 q → False :=
  fun h3651 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3625 h3625)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban3651_n3626 (_rows : Prices q) : hit3651 q → ¬ hit3626 q → False :=
  fun h3651 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (down3626 h3626)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3651_n3647 (_rows : Prices q) : hit3651 q → ¬ hit3647 q → False :=
  fun h3651 h3647 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3647 h3647)) (rowBound95 _rows)) rfl

theorem ban3651_n3652 (_rows : Prices q) : hit3651 q → ¬ hit3652 q → False :=
  fun h3651 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (down3652 h3652)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3651_n3705 (_rows : Prices q) : hit3651 q → ¬ hit3705 q → False :=
  fun h3651 h3705 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3705 h3705)) (rowBound107 _rows)) rfl

theorem ban3651_n3983 (_rows : Prices q) : hit3651 q → ¬ hit3983 q → False :=
  fun h3651 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3983 h3983)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3651_n4188 (_rows : Prices q) : hit3651 q → ¬ hit4188 q → False :=
  fun h3651 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4188 h4188)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3651_n4191 (_rows : Prices q) : hit3651 q → ¬ hit4191 q → False :=
  fun h3651 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4191 h4191)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban3650_n3616 (_rows : Prices q) : hit3650 q → ¬ hit3616 q → False :=
  fun h3650 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3616 h3616)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3650_n3618 (_rows : Prices q) : hit3650 q → ¬ hit3618 q → False :=
  fun h3650 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3618 h3618)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3650_n3621 (_rows : Prices q) : hit3650 q → ¬ hit3621 q → False :=
  fun h3650 h3621 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3621 h3621)) (rowBound131 _rows)) rfl

theorem ban3649_n2886 (_rows : Prices q) : hit3649 q → ¬ hit2886 q → False :=
  fun h3649 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3649_n4093 (_rows : Prices q) : hit3649 q → ¬ hit4093 q → False :=
  fun h3649 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4093 h4093)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3649_n4094 (_rows : Prices q) : hit3649 q → ¬ hit4094 q → False :=
  fun h3649 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3649_n4188 (_rows : Prices q) : hit3649 q → ¬ hit4188 q → False :=
  fun h3649 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4188 h4188)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3648_n2886 (_rows : Prices q) : hit3648 q → ¬ hit2886 q → False :=
  fun h3648 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3648_n4093 (_rows : Prices q) : hit3648 q → ¬ hit4093 q → False :=
  fun h3648 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4093 h4093)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3648_n4094 (_rows : Prices q) : hit3648 q → ¬ hit4094 q → False :=
  fun h3648 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4094 h4094)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3648_n4188 (_rows : Prices q) : hit3648 q → ¬ hit4188 q → False :=
  fun h3648 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4188 h4188)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3647_n2827 (_rows : Prices q) : hit3647 q → ¬ hit2827 q → False :=
  fun h3647 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2827 h2827)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3647_n2829 (_rows : Prices q) : hit3647 q → ¬ hit2829 q → False :=
  fun h3647 h2829 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down2829 h2829)) (rowBound109 _rows)) rfl

theorem ban3647_n3614 (_rows : Prices q) : hit3647 q → ¬ hit3614 q → False :=
  fun h3647 h3614 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3614 h3614)) (rowBound131 _rows)) rfl

theorem ban3646_n2886 (_rows : Prices q) : hit3646 q → ¬ hit2886 q → False :=
  fun h3646 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3646_n3433 (_rows : Prices q) : hit3646 q → ¬ hit3433 q → False :=
  fun h3646 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3433 h3433)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3646_n3447 (_rows : Prices q) : hit3646 q → ¬ hit3447 q → False :=
  fun h3646 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3447 h3447)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3646_n3553 (_rows : Prices q) : hit3646 q → ¬ hit3553 q → False :=
  fun h3646 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3553 h3553)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3646_n3704 (_rows : Prices q) : hit3646 q → ¬ hit3704 q → False :=
  fun h3646 h3704 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3704 h3704)) (rowBound107 _rows)) rfl

theorem ban3646_n3983 (_rows : Prices q) : hit3646 q → ¬ hit3983 q → False :=
  fun h3646 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3983 h3983)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3646_n4093 (_rows : Prices q) : hit3646 q → ¬ hit4093 q → False :=
  fun h3646 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4093 h4093)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3646_n4094 (_rows : Prices q) : hit3646 q → ¬ hit4094 q → False :=
  fun h3646 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3646_n4099 (_rows : Prices q) : hit3646 q → ¬ hit4099 q → False :=
  fun h3646 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4099 h4099)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3645_n3423 (_rows : Prices q) : hit3645 q → ¬ hit3423 q → False :=
  fun h3645 h3423 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3423 h3423)) (rowBound117 _rows)) rfl

theorem ban3644_n2833 (_rows : Prices q) : hit3644 q → ¬ hit2833 q → False :=
  fun h3644 h2833 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (down2833 h2833)) (rowBound110 _rows)) rfl

theorem ban3644_n2933 (_rows : Prices q) : hit3644 q → ¬ hit2933 q → False :=
  fun h3644 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down2933 h2933)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3644_n3617 (_rows : Prices q) : hit3644 q → ¬ hit3617 q → False :=
  fun h3644 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3617 h3617)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3644_n3642 (_rows : Prices q) : hit3644 q → ¬ hit3642 q → False :=
  fun h3644 h3642 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (down3642 h3642)) (rowBound102 _rows)) rfl

theorem ban3644_n3945 (_rows : Prices q) : hit3644 q → ¬ hit3945 q → False :=
  fun h3644 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3945 h3945)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3644_n4071 (_rows : Prices q) : hit3644 q → ¬ hit4071 q → False :=
  fun h3644 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down4071 h4071)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3643_n3642 (_rows : Prices q) : hit3643 q → ¬ hit3642 q → False :=
  fun h3643 h3642 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3642 h3642)) (rowBound104 _rows)) rfl

theorem ban3643_n3945 (_rows : Prices q) : hit3643 q → ¬ hit3945 q → False :=
  fun h3643 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3945 h3945)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3642_3938 (_rows : Prices q) : hit3642 q → hit3938 q → False :=
  fun h3642 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3938 h3938))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3642_n3945 (_rows : Prices q) : hit3642 q → ¬ hit3945 q → False :=
  fun h3642 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3945 h3945)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3641_n2830 (_rows : Prices q) : hit3641 q → ¬ hit2830 q → False :=
  fun h3641 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down2830 h2830)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3641_n3642 (_rows : Prices q) : hit3641 q → ¬ hit3642 q → False :=
  fun h3641 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3642 h3642)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3641_n3944 (_rows : Prices q) : hit3641 q → ¬ hit3944 q → False :=
  fun h3641 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3944 h3944)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3641_n4069 (_rows : Prices q) : hit3641 q → ¬ hit4069 q → False :=
  fun h3641 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4069 h4069)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban3640_n2878 (_rows : Prices q) : hit3640 q → ¬ hit2878 q → False :=
  fun h3640 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down2878 h2878)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3640_n3617 (_rows : Prices q) : hit3640 q → ¬ hit3617 q → False :=
  fun h3640 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3617 h3617)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3640_n3622 (_rows : Prices q) : hit3640 q → ¬ hit3622 q → False :=
  fun h3640 h3622 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3622 h3622)) (rowBound130 _rows)) rfl

theorem ban3640_n3943 (_rows : Prices q) : hit3640 q → ¬ hit3943 q → False :=
  fun h3640 h3943 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3943 h3943)) (rowBound97 _rows)) rfl

theorem ban3640_n3945 (_rows : Prices q) : hit3640 q → ¬ hit3945 q → False :=
  fun h3640 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3640_n3995 (_rows : Prices q) : hit3640 q → ¬ hit3995 q → False :=
  fun h3640 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3995 h3995)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3640_n4067 (_rows : Prices q) : hit3640 q → ¬ hit4067 q → False :=
  fun h3640 h4067 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down4067 h4067)) (rowBound96 _rows)) rfl

theorem ban3639_n3945 (_rows : Prices q) : hit3639 q → ¬ hit3945 q → False :=
  fun h3639 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3639_n4064 (_rows : Prices q) : hit3639 q → ¬ hit4064 q → False :=
  fun h3639 h4064 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down4064 h4064)) (rowBound96 _rows)) rfl

theorem ban3638_n3417 (_rows : Prices q) : hit3638 q → ¬ hit3417 q → False :=
  fun h3638 h3417 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3417 h3417)) (rowBound117 _rows)) rfl

theorem ban3638_n3661 (_rows : Prices q) : hit3638 q → ¬ hit3661 q → False :=
  fun h3638 h3661 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3661 h3661)) (rowBound107 _rows)) rfl

theorem ban3638_n3939 (_rows : Prices q) : hit3638 q → ¬ hit3939 q → False :=
  fun h3638 h3939 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3939 h3939)) (rowBound97 _rows)) rfl

theorem ban3638_n3945 (_rows : Prices q) : hit3638 q → ¬ hit3945 q → False :=
  fun h3638 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3945 h3945)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3638_n3991 (_rows : Prices q) : hit3638 q → ¬ hit3991 q → False :=
  fun h3638 h3991 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3991 h3991)) (rowBound98 _rows)) rfl

theorem ban3638_n4062 (_rows : Prices q) : hit3638 q → ¬ hit4062 q → False :=
  fun h3638 h4062 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down4062 h4062)) (rowBound96 _rows)) rfl

theorem ban3637_4168_4177 (_rows : Prices q) : hit3637 q → hit4168 q → hit4177 q → False :=
  fun h3637 h4168 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4168 h4168))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_4159_4177 (_rows : Prices q) : hit3637 q → hit4159 q → hit4177 q → False :=
  fun h3637 h4159 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4159 h4159))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_4157_4177 (_rows : Prices q) : hit3637 q → hit4157 q → hit4177 q → False :=
  fun h3637 h4157 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4157 h4157))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_4151_4177 (_rows : Prices q) : hit3637 q → hit4151 q → hit4177 q → False :=
  fun h3637 h4151 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_4150_4177 (_rows : Prices q) : hit3637 q → hit4150 q → hit4177 q → False :=
  fun h3637 h4150 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4150 h4150))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_3936 (_rows : Prices q) : hit3637 q → hit3936 q → False :=
  fun h3637 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3936 h3936))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_3922_4177 (_rows : Prices q) : hit3637 q → hit3922 q → hit4177 q → False :=
  fun h3637 h3922 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3922 h3922))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3637_3921 (_rows : Prices q) : hit3637 q → hit3921 q → False :=
  fun h3637 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3921 h3921))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_3913 (_rows : Prices q) : hit3637 q → hit3913 q → False :=
  fun h3637 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3913 h3913))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3637_3908 (_rows : Prices q) : hit3637 q → hit3908 q → False :=
  fun h3637 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3908 h3908))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_3770 (_rows : Prices q) : hit3637 q → hit3770 q → False :=
  fun h3637 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3770 h3770))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_3715_3858_4151_4183 (_rows : Prices q) : hit3637 q → hit3715 q → hit3858 q → hit4151 q → hit4183 q → False :=
  fun h3637 h3715 h3858 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3637_3699_3761_4114 (_rows : Prices q) : hit3637 q → hit3699 q → hit3761 q → hit4114 q → False :=
  fun h3637 h3699 h3761 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3699 h3699))) (Strict.weak (up3761 h3761))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3636_4114_4168 (_rows : Prices q) : hit3636 q → hit4114 q → hit4168 q → False :=
  fun h3636 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3636_3922 (_rows : Prices q) : hit3636 q → hit3922 q → False :=
  fun h3636 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3636_3913 (_rows : Prices q) : hit3636 q → hit3913 q → False :=
  fun h3636 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (Strict.weak (up3913 h3913))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3636_n2878 (_rows : Prices q) : hit3636 q → ¬ hit2878 q → False :=
  fun h3636 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down2878 h2878)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3636_n2903 (_rows : Prices q) : hit3636 q → ¬ hit2903 q → False :=
  fun h3636 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down2903 h2903)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3636_n2906 (_rows : Prices q) : hit3636 q → ¬ hit2906 q → False :=
  fun h3636 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down2906 h2906)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3636_n3617 (_rows : Prices q) : hit3636 q → ¬ hit3617 q → False :=
  fun h3636 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3617 h3617)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3636_n3622 (_rows : Prices q) : hit3636 q → ¬ hit3622 q → False :=
  fun h3636 h3622 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3622 h3622)) (rowBound95 _rows)) rfl

theorem ban3636_n3627 (_rows : Prices q) : hit3636 q → ¬ hit3627 q → False :=
  fun h3636 h3627 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3627 h3627)) (rowBound100 _rows)) rfl

theorem ban3636_n3629 (_rows : Prices q) : hit3636 q → ¬ hit3629 q → False :=
  fun h3636 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3629 h3629)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3636_n3635 (_rows : Prices q) : hit3636 q → ¬ hit3635 q → False :=
  fun h3636 h3635 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3635 h3635)) (rowBound130 _rows)) rfl

theorem ban3636_n3945 (_rows : Prices q) : hit3636 q → ¬ hit3945 q → False :=
  fun h3636 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3945 h3945)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3636_n3946 (_rows : Prices q) : hit3636 q → ¬ hit3946 q → False :=
  fun h3636 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3946 h3946)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3636_n3995 (_rows : Prices q) : hit3636 q → ¬ hit3995 q → False :=
  fun h3636 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3995 h3995)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3636_n4071 (_rows : Prices q) : hit3636 q → ¬ hit4071 q → False :=
  fun h3636 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4071 h4071)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3635_4114_4168 (_rows : Prices q) : hit3635 q → hit4114 q → hit4168 q → False :=
  fun h3635 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3635_4114_4159 (_rows : Prices q) : hit3635 q → hit4114 q → hit4159 q → False :=
  fun h3635 h4114 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3635_4114_4157 (_rows : Prices q) : hit3635 q → hit4114 q → hit4157 q → False :=
  fun h3635 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3635_3922_4177 (_rows : Prices q) : hit3635 q → hit3922 q → hit4177 q → False :=
  fun h3635 h3922 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3635_3913 (_rows : Prices q) : hit3635 q → hit3913 q → False :=
  fun h3635 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3635_3912 (_rows : Prices q) : hit3635 q → hit3912 q → False :=
  fun h3635 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3912 h3912))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3635_3910 (_rows : Prices q) : hit3635 q → hit3910 q → False :=
  fun h3635 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3910 h3910))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3635_n3618 (_rows : Prices q) : hit3635 q → ¬ hit3618 q → False :=
  fun h3635 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3618 h3618)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3635_n3629 (_rows : Prices q) : hit3635 q → ¬ hit3629 q → False :=
  fun h3635 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3629 h3629)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3634_n3616 (_rows : Prices q) : hit3634 q → ¬ hit3616 q → False :=
  fun h3634 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3616 h3616)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3634_n3618 (_rows : Prices q) : hit3634 q → ¬ hit3618 q → False :=
  fun h3634 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3618 h3618)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3634_n3621 (_rows : Prices q) : hit3634 q → ¬ hit3621 q → False :=
  fun h3634 h3621 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3621 h3621)) (rowBound95 _rows)) rfl

theorem ban3634_n3626 (_rows : Prices q) : hit3634 q → ¬ hit3626 q → False :=
  fun h3634 h3626 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3626 h3626)) (rowBound100 _rows)) rfl

theorem ban3634_n3629 (_rows : Prices q) : hit3634 q → ¬ hit3629 q → False :=
  fun h3634 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3629 h3629)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3634_n3630 (_rows : Prices q) : hit3634 q → ¬ hit3630 q → False :=
  fun h3634 h3630 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3630 h3630)) (rowBound103 _rows)) rfl

theorem ban3634_n3632 (_rows : Prices q) : hit3634 q → ¬ hit3632 q → False :=
  fun h3634 h3632 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3632 h3632)) (rowBound105 _rows)) rfl

theorem ban3634_n3635 (_rows : Prices q) : hit3634 q → ¬ hit3635 q → False :=
  fun h3634 h3635 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3635 h3635)) (rowBound131 _rows)) rfl

theorem ban3633_n2835 (_rows : Prices q) : hit3633 q → ¬ hit2835 q → False :=
  fun h3633 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down2835 h2835)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3633_n2842 (_rows : Prices q) : hit3633 q → ¬ hit2842 q → False :=
  fun h3633 h2842 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down2842 h2842)) (rowBound110 _rows)) rfl

theorem ban3633_n2877 (_rows : Prices q) : hit3633 q → ¬ hit2877 q → False :=
  fun h3633 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down2877 h2877)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3633_n2892 (_rows : Prices q) : hit3633 q → ¬ hit2892 q → False :=
  fun h3633 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down2892 h2892)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3633_n2906 (_rows : Prices q) : hit3633 q → ¬ hit2906 q → False :=
  fun h3633 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3633 h3633))) (down2906 h2906)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3633_n2917 (_rows : Prices q) : hit3633 q → ¬ hit2917 q → False :=
  fun h3633 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3633 h3633))) (down2917 h2917)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3633_n3310 (_rows : Prices q) : hit3633 q → ¬ hit3310 q → False :=
  fun h3633 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3310 h3310)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban3633_n3612 (_rows : Prices q) : hit3633 q → ¬ hit3612 q → False :=
  fun h3633 h3612 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3612 h3612)) (rowBound94 _rows)) rfl

theorem ban3633_n3618 (_rows : Prices q) : hit3633 q → ¬ hit3618 q → False :=
  fun h3633 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3618 h3618)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3633_n3625 (_rows : Prices q) : hit3633 q → ¬ hit3625 q → False :=
  fun h3633 h3625 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3625 h3625)) (rowBound100 _rows)) rfl

theorem ban3633_n3629 (_rows : Prices q) : hit3633 q → ¬ hit3629 q → False :=
  fun h3633 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3629 h3629)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3633_n3635 (_rows : Prices q) : hit3633 q → ¬ hit3635 q → False :=
  fun h3633 h3635 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3635 h3635)) (rowBound124 _rows)) rfl

theorem ban3633_n3852 (_rows : Prices q) : hit3633 q → ¬ hit3852 q → False :=
  fun h3633 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3633 h3633))) (down3852 h3852)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3633_n3945 (_rows : Prices q) : hit3633 q → ¬ hit3945 q → False :=
  fun h3633 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3945 h3945)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3632_4114_4168 (_rows : Prices q) : hit3632 q → hit4114 q → hit4168 q → False :=
  fun h3632 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3632_4114_4150 (_rows : Prices q) : hit3632 q → hit4114 q → hit4150 q → False :=
  fun h3632 h4114 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4150 h4150))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban3632_3814 (_rows : Prices q) : hit3632 q → hit3814 q → False :=
  fun h3632 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3632_n3616 (_rows : Prices q) : hit3632 q → ¬ hit3616 q → False :=
  fun h3632 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3616 h3616)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3632_n3618 (_rows : Prices q) : hit3632 q → ¬ hit3618 q → False :=
  fun h3632 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3618 h3618)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3632_n3626 (_rows : Prices q) : hit3632 q → ¬ hit3626 q → False :=
  fun h3632 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3626 h3626)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3632_n3629 (_rows : Prices q) : hit3632 q → ¬ hit3629 q → False :=
  fun h3632 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3629 h3629)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3632_n3630 (_rows : Prices q) : hit3632 q → ¬ hit3630 q → False :=
  fun h3632 h3630 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3630 h3630)) (rowBound104 _rows)) rfl

theorem ban3630_3913 (_rows : Prices q) : hit3630 q → hit3913 q → False :=
  fun h3630 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3913 h3913))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3630_3867_4168 (_rows : Prices q) : hit3630 q → hit3867 q → hit4168 q → False :=
  fun h3630 h3867 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3867 h3867))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3630_3814 (_rows : Prices q) : hit3630 q → hit3814 q → False :=
  fun h3630 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3630_n3616 (_rows : Prices q) : hit3630 q → ¬ hit3616 q → False :=
  fun h3630 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3616 h3616)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3630_n3618 (_rows : Prices q) : hit3630 q → ¬ hit3618 q → False :=
  fun h3630 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3618 h3618)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3630_n3626 (_rows : Prices q) : hit3630 q → ¬ hit3626 q → False :=
  fun h3630 h3626 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down3626 h3626)) (rowBound101 _rows)) rfl

theorem ban3630_n3629 (_rows : Prices q) : hit3630 q → ¬ hit3629 q → False :=
  fun h3630 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3629 h3629)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3629_3913 (_rows : Prices q) : hit3629 q → hit3913 q → False :=
  fun h3629 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3629_3908 (_rows : Prices q) : hit3629 q → hit3908 q → False :=
  fun h3629 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3629_3814_4013_4168 (_rows : Prices q) : hit3629 q → hit3814 q → hit4013 q → hit4168 q → False :=
  fun h3629 h3814 h4013 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3814 h3814))) (Strict.weak (up4013 h4013))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3629_3770 (_rows : Prices q) : hit3629 q → hit3770 q → False :=
  fun h3629 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3629_3698 (_rows : Prices q) : hit3629 q → hit3698 q → False :=
  fun h3629 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3698 h3698))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3627_4168_4177 (_rows : Prices q) : hit3627 q → hit4168 q → hit4177 q → False :=
  fun h3627 h4168 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3627_4086_4114_4157 (_rows : Prices q) : hit3627 q → hit4086 q → hit4114 q → hit4157 q → False :=
  fun h3627 h4086 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3627_3922_4183 (_rows : Prices q) : hit3627 q → hit3922 q → hit4183 q → False :=
  fun h3627 h3922 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3922 h3922))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) rfl

theorem ban3627_3922_4177 (_rows : Prices q) : hit3627 q → hit3922 q → hit4177 q → False :=
  fun h3627 h3922 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3627_3921 (_rows : Prices q) : hit3627 q → hit3921 q → False :=
  fun h3627 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3921 h3921))) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban3627_3913 (_rows : Prices q) : hit3627 q → hit3913 q → False :=
  fun h3627 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3913 h3913))) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban3627_3814_4114 (_rows : Prices q) : hit3627 q → hit3814 q → hit4114 q → False :=
  fun h3627 h3814 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3814 h3814))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_3770 (_rows : Prices q) : hit3627 q → hit3770 q → False :=
  fun h3627 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3627_3717_4114_4159_4177 (_rows : Prices q) : hit3627 q → hit3717 q → hit4114 q → hit4159 q → hit4177 q → False :=
  fun h3627 h3717 h4114 h4159 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3717 h3717))) (Strict.weak (up4114 h4114))) (Strict.weak (up4159 h4159))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3626_3946_4114_4159 (_rows : Prices q) : hit3626 q → hit3946 q → hit4114 q → hit4159 q → False :=
  fun h3626 h3946 h4114 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3626 h3626))) (Strict.weak (up3946 h3946))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3626_3936 (_rows : Prices q) : hit3626 q → hit3936 q → False :=
  fun h3626 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3626_3922_4177 (_rows : Prices q) : hit3626 q → hit3922 q → hit4177 q → False :=
  fun h3626 h3922 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3922 h3922))) (Strict.weak (up4177 h4177))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3626_3901 (_rows : Prices q) : hit3626 q → hit3901 q → False :=
  fun h3626 h3901 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3901 h3901))) (rowBound97 _rows)) rfl

theorem ban3626_3898 (_rows : Prices q) : hit3626 q → hit3898 q → False :=
  fun h3626 h3898 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3898 h3898))) (rowBound107 _rows)) rfl

theorem ban3626_3867_4151 (_rows : Prices q) : hit3626 q → hit3867 q → hit4151 q → False :=
  fun h3626 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3626_3814_4114 (_rows : Prices q) : hit3626 q → hit3814 q → hit4114 q → False :=
  fun h3626 h3814 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3814 h3814))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3626_3770 (_rows : Prices q) : hit3626 q → hit3770 q → False :=
  fun h3626 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3625_3922_4183 (_rows : Prices q) : hit3625 q → hit3922 q → hit4183 q → False :=
  fun h3625 h3922 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3922 h3922))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban3625_3921 (_rows : Prices q) : hit3625 q → hit3921 q → False :=
  fun h3625 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3921 h3921))) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban3624_n3625 (_rows : Prices q) : hit3624 q → ¬ hit3625 q → False :=
  fun h3624 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3625 h3625)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3623_3814 (_rows : Prices q) : hit3623 q → hit3814 q → False :=
  fun h3623 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3623_n3551 (_rows : Prices q) : hit3623 q → ¬ hit3551 q → False :=
  fun h3623 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (down3551 h3551)) (down3551 h3551)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3623_n3611 (_rows : Prices q) : hit3623 q → ¬ hit3611 q → False :=
  fun h3623 h3611 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3611 h3611)) (rowBound94 _rows)) rfl

theorem ban3623_n3614 (_rows : Prices q) : hit3623 q → ¬ hit3614 q → False :=
  fun h3623 h3614 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3614 h3614)) (rowBound95 _rows)) rfl

theorem ban3623_n3624 (_rows : Prices q) : hit3623 q → ¬ hit3624 q → False :=
  fun h3623 h3624 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3624 h3624)) (rowBound103 _rows)) rfl

theorem ban3623_n3625 (_rows : Prices q) : hit3623 q → ¬ hit3625 q → False :=
  fun h3623 h3625 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3625 h3625)) (rowBound106 _rows)) rfl

theorem ban3623_n3626 (_rows : Prices q) : hit3623 q → ¬ hit3626 q → False :=
  fun h3623 h3626 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3626 h3626)) (rowBound130 _rows)) rfl

theorem ban3623_n3627 (_rows : Prices q) : hit3623 q → ¬ hit3627 q → False :=
  fun h3623 h3627 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3627 h3627)) (rowBound131 _rows)) rfl

theorem ban3622_3921 (_rows : Prices q) : hit3622 q → hit3921 q → False :=
  fun h3622 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3921 h3921))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3622_n2878 (_rows : Prices q) : hit3622 q → ¬ hit2878 q → False :=
  fun h3622 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down2878 h2878)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3622_n2906 (_rows : Prices q) : hit3622 q → ¬ hit2906 q → False :=
  fun h3622 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down2906 h2906)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3622_n3617 (_rows : Prices q) : hit3622 q → ¬ hit3617 q → False :=
  fun h3622 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3617 h3617)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3622_n3618 (_rows : Prices q) : hit3622 q → ¬ hit3618 q → False :=
  fun h3622 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3618 h3618)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3621_3921 (_rows : Prices q) : hit3621 q → hit3921 q → False :=
  fun h3621 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3921 h3921))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3621_n3616 (_rows : Prices q) : hit3621 q → ¬ hit3616 q → False :=
  fun h3621 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3616 h3616)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3621_n3618 (_rows : Prices q) : hit3621 q → ¬ hit3618 q → False :=
  fun h3621 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3618 h3618)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3620_n3618 (_rows : Prices q) : hit3620 q → ¬ hit3618 q → False :=
  fun h3620 h3618 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3618 h3618)) (rowBound104 _rows)) rfl

theorem ban3619_n2835 (_rows : Prices q) : hit3619 q → ¬ hit2835 q → False :=
  fun h3619 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down2835 h2835)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3619_n2877 (_rows : Prices q) : hit3619 q → ¬ hit2877 q → False :=
  fun h3619 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (Strict.weak (up3619 h3619))) (down2877 h2877)) (down2877 h2877)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3619_n2886 (_rows : Prices q) : hit3619 q → ¬ hit2886 q → False :=
  fun h3619 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down2886 h2886)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3619_n2892 (_rows : Prices q) : hit3619 q → ¬ hit2892 q → False :=
  fun h3619 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down2892 h2892)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3619_n3304 (_rows : Prices q) : hit3619 q → ¬ hit3304 q → False :=
  fun h3619 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3304 h3304)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3619_n3434 (_rows : Prices q) : hit3619 q → ¬ hit3434 q → False :=
  fun h3619 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3434 h3434)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3619_n3614 (_rows : Prices q) : hit3619 q → ¬ hit3614 q → False :=
  fun h3619 h3614 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3614 h3614)) (rowBound102 _rows)) rfl

theorem ban3619_n3615 (_rows : Prices q) : hit3619 q → ¬ hit3615 q → False :=
  fun h3619 h3615 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3615 h3615)) (rowBound104 _rows)) rfl

theorem ban3619_n3617 (_rows : Prices q) : hit3619 q → ¬ hit3617 q → False :=
  fun h3619 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3617 h3617)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3615_n2835 (_rows : Prices q) : hit3615 q → ¬ hit2835 q → False :=
  fun h3615 h2835 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down2835 h2835)) (rowBound109 _rows)) rfl

theorem ban3615_n2877 (_rows : Prices q) : hit3615 q → ¬ hit2877 q → False :=
  fun h3615 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down2877 h2877)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3615_n2886 (_rows : Prices q) : hit3615 q → ¬ hit2886 q → False :=
  fun h3615 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down2886 h2886)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3615_n3304 (_rows : Prices q) : hit3615 q → ¬ hit3304 q → False :=
  fun h3615 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3304 h3304)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3615_n3434 (_rows : Prices q) : hit3615 q → ¬ hit3434 q → False :=
  fun h3615 h3434 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3434 h3434)) (rowBound117 _rows)) rfl

theorem ban3615_n3614 (_rows : Prices q) : hit3615 q → ¬ hit3614 q → False :=
  fun h3615 h3614 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3614 h3614)) (rowBound101 _rows)) rfl

theorem ban3615_n3617 (_rows : Prices q) : hit3615 q → ¬ hit3617 q → False :=
  fun h3615 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3617 h3617)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3614_3913 (_rows : Prices q) : hit3614 q → hit3913 q → False :=
  fun h3614 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3913 h3913))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban3613_n2835 (_rows : Prices q) : hit3613 q → ¬ hit2835 q → False :=
  fun h3613 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down2835 h2835)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3613_n2842 (_rows : Prices q) : hit3613 q → ¬ hit2842 q → False :=
  fun h3613 h2842 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down2842 h2842)) (rowBound109 _rows)) rfl

theorem ban3613_n2886 (_rows : Prices q) : hit3613 q → ¬ hit2886 q → False :=
  fun h3613 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (down2886 h2886)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3613_n3434 (_rows : Prices q) : hit3613 q → ¬ hit3434 q → False :=
  fun h3613 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3434 h3434)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3613_n3447 (_rows : Prices q) : hit3613 q → ¬ hit3447 q → False :=
  fun h3613 h3447 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3447 h3447)) (rowBound117 _rows)) rfl

theorem ban3613_n3616 (_rows : Prices q) : hit3613 q → ¬ hit3616 q → False :=
  fun h3613 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3616 h3616)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3613_n3621 (_rows : Prices q) : hit3613 q → ¬ hit3621 q → False :=
  fun h3613 h3621 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3621 h3621)) (rowBound130 _rows)) rfl

theorem ban3612_3921 (_rows : Prices q) : hit3612 q → hit3921 q → False :=
  fun h3612 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3921 h3921))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3612_3913 (_rows : Prices q) : hit3612 q → hit3913 q → False :=
  fun h3612 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3913 h3913))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban3611_3921_4114 (_rows : Prices q) : hit3611 q → hit3921 q → hit4114 q → False :=
  fun h3611 h3921 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (Strict.weak (up3921 h3921))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3611_3914 (_rows : Prices q) : hit3611 q → hit3914 q → False :=
  fun h3611 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3914 h3914))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3611_3814_4114 (_rows : Prices q) : hit3611 q → hit3814 q → hit4114 q → False :=
  fun h3611 h3814 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3814 h3814))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3611_3805_4114 (_rows : Prices q) : hit3611 q → hit3805 q → hit4114 q → False :=
  fun h3611 h3805 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3805 h3805))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3611_3753_4114 (_rows : Prices q) : hit3611 q → hit3753 q → hit4114 q → False :=
  fun h3611 h3753 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3753 h3753))) (Strict.weak (up4114 h4114))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3610_3922 (_rows : Prices q) : hit3610 q → hit3922 q → False :=
  fun h3610 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3610_3912 (_rows : Prices q) : hit3610 q → hit3912 q → False :=
  fun h3610 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3912 h3912))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3610_3909 (_rows : Prices q) : hit3610 q → hit3909 q → False :=
  fun h3610 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3909 h3909))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3610_3770 (_rows : Prices q) : hit3610 q → hit3770 q → False :=
  fun h3610 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3770 h3770))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3610_n3611 (_rows : Prices q) : hit3610 q → ¬ hit3611 q → False :=
  fun h3610 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3611 h3611)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3610_n3612 (_rows : Prices q) : hit3610 q → ¬ hit3612 q → False :=
  fun h3610 h3612 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3612 h3612)) (rowBound106 _rows)) rfl

theorem ban3609_n3553 (_rows : Prices q) : hit3609 q → ¬ hit3553 q → False :=
  fun h3609 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3553 h3553)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3608_n3689 (_rows : Prices q) : hit3608 q → ¬ hit3689 q → False :=
  fun h3608 h3689 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3689 h3689)) (rowBound105 _rows)) rfl

theorem ban3607_n3606 (_rows : Prices q) : hit3607 q → ¬ hit3606 q → False :=
  fun h3607 h3606 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3606 h3606)) (rowBound101 _rows)) rfl

theorem ban3605_n3606 (_rows : Prices q) : hit3605 q → ¬ hit3606 q → False :=
  fun h3605 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3606 h3606)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3604_n3553 (_rows : Prices q) : hit3604 q → ¬ hit3553 q → False :=
  fun h3604 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3604_n4087 (_rows : Prices q) : hit3604 q → ¬ hit4087 q → False :=
  fun h3604 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4087 h4087)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3603_4179 (_rows : Prices q) : hit3603 q → hit4179 q → False :=
  fun h3603 h4179 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4179 h4179))) (rowBound130 _rows)) rfl

theorem ban3603_4178 (_rows : Prices q) : hit3603 q → hit4178 q → False :=
  fun h3603 h4178 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4178 h4178))) (rowBound131 _rows)) rfl

theorem ban3603_3867_4037 (_rows : Prices q) : hit3603 q → hit3867 q → hit4037 q → False :=
  fun h3603 h3867 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3867 h3867))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3603_3849 (_rows : Prices q) : hit3603 q → hit3849 q → False :=
  fun h3603 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3849 h3849))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3603_3819 (_rows : Prices q) : hit3603 q → hit3819 q → False :=
  fun h3603 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3819 h3819))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3603_3659_3859_4013 (_rows : Prices q) : hit3603 q → hit3659 q → hit3859 q → hit4013 q → False :=
  fun h3603 h3659 h3859 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3659 h3659))) (Strict.weak (up3859 h3859))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_n3593 (_rows : Prices q) : hit3603 q → ¬ hit3593 q → False :=
  fun h3603 h3593 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3593 h3593)) (rowBound124 _rows)) rfl

theorem ban3603_n3699 (_rows : Prices q) : hit3603 q → ¬ hit3699 q → False :=
  fun h3603 h3699 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3699 h3699)) (rowBound103 _rows)) rfl

theorem ban3603_n3717 (_rows : Prices q) : hit3603 q → ¬ hit3717 q → False :=
  fun h3603 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3717 h3717)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_3822 (_rows : Prices q) : hit3602 q → hit3822 q → False :=
  fun h3602 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3822 h3822))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3602_n3547 (_rows : Prices q) : hit3602 q → ¬ hit3547 q → False :=
  fun h3602 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3547 h3547)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3602_n3548 (_rows : Prices q) : hit3602 q → ¬ hit3548 q → False :=
  fun h3602 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3548 h3548)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3602_n3549 (_rows : Prices q) : hit3602 q → ¬ hit3549 q → False :=
  fun h3602 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3549 h3549)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3602_n3553 (_rows : Prices q) : hit3602 q → ¬ hit3553 q → False :=
  fun h3602 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3553 h3553)) (down3553 h3553)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3602_n3575 (_rows : Prices q) : hit3602 q → ¬ hit3575 q → False :=
  fun h3602 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3575 h3575)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3602_n3587 (_rows : Prices q) : hit3602 q → ¬ hit3587 q → False :=
  fun h3602 h3587 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3587 h3587)) (rowBound124 _rows)) rfl

theorem ban3602_n3588 (_rows : Prices q) : hit3602 q → ¬ hit3588 q → False :=
  fun h3602 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3588 h3588)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3602_n3589 (_rows : Prices q) : hit3602 q → ¬ hit3589 q → False :=
  fun h3602 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3589 h3589)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3602_n3670 (_rows : Prices q) : hit3602 q → ¬ hit3670 q → False :=
  fun h3602 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3670 h3670)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_n3675 (_rows : Prices q) : hit3602 q → ¬ hit3675 q → False :=
  fun h3602 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3675 h3675)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_n3692 (_rows : Prices q) : hit3602 q → ¬ hit3692 q → False :=
  fun h3602 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3692 h3692)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3602_n3698 (_rows : Prices q) : hit3602 q → ¬ hit3698 q → False :=
  fun h3602 h3698 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3698 h3698)) (rowBound103 _rows)) rfl

theorem ban3602_n3714 (_rows : Prices q) : hit3602 q → ¬ hit3714 q → False :=
  fun h3602 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3714 h3714)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3602_n3726 (_rows : Prices q) : hit3602 q → ¬ hit3726 q → False :=
  fun h3602 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3726 h3726)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3602_n3734 (_rows : Prices q) : hit3602 q → ¬ hit3734 q → False :=
  fun h3602 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3734 h3734)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3602_n3736 (_rows : Prices q) : hit3602 q → ¬ hit3736 q → False :=
  fun h3602 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3736 h3736)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3599_n3067 (_rows : Prices q) : hit3599 q → ¬ hit3067 q → False :=
  fun h3599 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3067 h3067)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_n3070 (_rows : Prices q) : hit3599 q → ¬ hit3070 q → False :=
  fun h3599 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3070 h3070)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_n3547 (_rows : Prices q) : hit3599 q → ¬ hit3547 q → False :=
  fun h3599 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (down3547 h3547)) (down3547 h3547)) (down3547 h3547)) (down3547 h3547)) (down3547 h3547)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3599_n3548 (_rows : Prices q) : hit3599 q → ¬ hit3548 q → False :=
  fun h3599 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3548 h3548)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3599_n3549 (_rows : Prices q) : hit3599 q → ¬ hit3549 q → False :=
  fun h3599 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3549 h3549)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3599_n3551 (_rows : Prices q) : hit3599 q → ¬ hit3551 q → False :=
  fun h3599 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3551 h3551)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3599_n3553 (_rows : Prices q) : hit3599 q → ¬ hit3553 q → False :=
  fun h3599 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban3599_n3575 (_rows : Prices q) : hit3599 q → ¬ hit3575 q → False :=
  fun h3599 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3575 h3575)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban3599_n3578 (_rows : Prices q) : hit3599 q → ¬ hit3578 q → False :=
  fun h3599 h3578 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3578 h3578)) (rowBound124 _rows)) rfl

theorem ban3599_n3580 (_rows : Prices q) : hit3599 q → ¬ hit3580 q → False :=
  fun h3599 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3580 h3580)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3599_n3581 (_rows : Prices q) : hit3599 q → ¬ hit3581 q → False :=
  fun h3599 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3581 h3581)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3599_n3587 (_rows : Prices q) : hit3599 q → ¬ hit3587 q → False :=
  fun h3599 h3587 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3587 h3587)) (rowBound117 _rows)) rfl

theorem ban3599_n3588 (_rows : Prices q) : hit3599 q → ¬ hit3588 q → False :=
  fun h3599 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3588 h3588)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3599_n3667 (_rows : Prices q) : hit3599 q → ¬ hit3667 q → False :=
  fun h3599 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3667 h3667)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_n3686 (_rows : Prices q) : hit3599 q → ¬ hit3686 q → False :=
  fun h3599 h3686 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3686 h3686)) (rowBound103 _rows)) rfl

theorem ban3599_n3687 (_rows : Prices q) : hit3599 q → ¬ hit3687 q → False :=
  fun h3599 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3687 h3687)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_n3689 (_rows : Prices q) : hit3599 q → ¬ hit3689 q → False :=
  fun h3599 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3689 h3689)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_n3690 (_rows : Prices q) : hit3599 q → ¬ hit3690 q → False :=
  fun h3599 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3690 h3690)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_n3705 (_rows : Prices q) : hit3599 q → ¬ hit3705 q → False :=
  fun h3599 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3705 h3705)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3599_n3726 (_rows : Prices q) : hit3599 q → ¬ hit3726 q → False :=
  fun h3599 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3726 h3726)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3599_n3734 (_rows : Prices q) : hit3599 q → ¬ hit3734 q → False :=
  fun h3599 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3734 h3734)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3599_n3736 (_rows : Prices q) : hit3599 q → ¬ hit3736 q → False :=
  fun h3599 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3736 h3736)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3598_n3444 (_rows : Prices q) : hit3598 q → ¬ hit3444 q → False :=
  fun h3598 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3444 h3444)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3598_n4093 (_rows : Prices q) : hit3598 q → ¬ hit4093 q → False :=
  fun h3598 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4093 h4093)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3598_n4094 (_rows : Prices q) : hit3598 q → ¬ hit4094 q → False :=
  fun h3598 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4094 h4094)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3598_n4099 (_rows : Prices q) : hit3598 q → ¬ hit4099 q → False :=
  fun h3598 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4099 h4099)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3597_n3444 (_rows : Prices q) : hit3597 q → ¬ hit3444 q → False :=
  fun h3597 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3444 h3444)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3597_n3445 (_rows : Prices q) : hit3597 q → ¬ hit3445 q → False :=
  fun h3597 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3445 h3445)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3597_n3704 (_rows : Prices q) : hit3597 q → ¬ hit3704 q → False :=
  fun h3597 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3704 h3704)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3597_n4093 (_rows : Prices q) : hit3597 q → ¬ hit4093 q → False :=
  fun h3597 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4093 h4093)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3597_n4094 (_rows : Prices q) : hit3597 q → ¬ hit4094 q → False :=
  fun h3597 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4094 h4094)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3597_n4099 (_rows : Prices q) : hit3597 q → ¬ hit4099 q → False :=
  fun h3597 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4099 h4099)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3596_n3422 (_rows : Prices q) : hit3596 q → ¬ hit3422 q → False :=
  fun h3596 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3422 h3422)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3596_n3553 (_rows : Prices q) : hit3596 q → ¬ hit3553 q → False :=
  fun h3596 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3596_n3679 (_rows : Prices q) : hit3596 q → ¬ hit3679 q → False :=
  fun h3596 h3679 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3679 h3679)) (rowBound104 _rows)) rfl

theorem ban3596_n4087 (_rows : Prices q) : hit3596 q → ¬ hit4087 q → False :=
  fun h3596 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4087 h4087)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3595_n3567 (_rows : Prices q) : hit3595 q → ¬ hit3567 q → False :=
  fun h3595 h3567 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3567 h3567)) (rowBound124 _rows)) rfl

theorem ban3595_n3575 (_rows : Prices q) : hit3595 q → ¬ hit3575 q → False :=
  fun h3595 h3575 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3575 h3575)) (rowBound110 _rows)) rfl

theorem ban3595_n3661 (_rows : Prices q) : hit3595 q → ¬ hit3661 q → False :=
  fun h3595 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3661 h3661)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3595_n3680 (_rows : Prices q) : hit3595 q → ¬ hit3680 q → False :=
  fun h3595 h3680 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3680 h3680)) (rowBound103 _rows)) rfl

theorem ban3594_n3422 (_rows : Prices q) : hit3594 q → ¬ hit3422 q → False :=
  fun h3594 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3422 h3422)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3594_n3553 (_rows : Prices q) : hit3594 q → ¬ hit3553 q → False :=
  fun h3594 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3553 h3553)) (down3553 h3553)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3594_n3587 (_rows : Prices q) : hit3594 q → ¬ hit3587 q → False :=
  fun h3594 h3587 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3587 h3587)) (rowBound110 _rows)) rfl

theorem ban3594_n3588 (_rows : Prices q) : hit3594 q → ¬ hit3588 q → False :=
  fun h3594 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3588 h3588)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban3594_n3679 (_rows : Prices q) : hit3594 q → ¬ hit3679 q → False :=
  fun h3594 h3679 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3679 h3679)) (rowBound103 _rows)) rfl

theorem ban3594_n4087 (_rows : Prices q) : hit3594 q → ¬ hit4087 q → False :=
  fun h3594 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4087 h4087)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3593_4177 (_rows : Prices q) : hit3593 q → hit4177 q → False :=
  fun h3593 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3593_4114 (_rows : Prices q) : hit3593 q → hit4114 q → False :=
  fun h3593 h4114 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) rfl

theorem ban3593_3900_4191 (_rows : Prices q) : hit3593 q → hit3900 q → hit4191 q → False :=
  fun h3593 h3900 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3900 h3900))) (Strict.weak (up4191 h4191))) (rowBound96 _rows)) rfl

theorem ban3593_3900_4188 (_rows : Prices q) : hit3593 q → hit3900 q → hit4188 q → False :=
  fun h3593 h3900 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3900 h3900))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) rfl

theorem ban3593_3708_4184 (_rows : Prices q) : hit3593 q → hit3708 q → hit4184 q → False :=
  fun h3593 h3708 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3708 h3708))) (Strict.weak (up4184 h4184))) (rowBound96 _rows)) rfl

theorem ban3593_3672_4183 (_rows : Prices q) : hit3593 q → hit3672 q → hit4183 q → False :=
  fun h3593 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban3592_n3553 (_rows : Prices q) : hit3592 q → ¬ hit3553 q → False :=
  fun h3592 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (down3553 h3553)) (down3553 h3553)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3592_n3577 (_rows : Prices q) : hit3592 q → ¬ hit3577 q → False :=
  fun h3592 h3577 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3577 h3577)) (rowBound95 _rows)) rfl

theorem ban3592_n3591 (_rows : Prices q) : hit3592 q → ¬ hit3591 q → False :=
  fun h3592 h3591 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3591 h3591)) (rowBound130 _rows)) rfl

theorem ban3592_n3945 (_rows : Prices q) : hit3592 q → ¬ hit3945 q → False :=
  fun h3592 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3945 h3945)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3592_n4038 (_rows : Prices q) : hit3592 q → ¬ hit4038 q → False :=
  fun h3592 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (down4038 h4038)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3592_n4069 (_rows : Prices q) : hit3592 q → ¬ hit4069 q → False :=
  fun h3592 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4069 h4069)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3592_n4070 (_rows : Prices q) : hit3592 q → ¬ hit4070 q → False :=
  fun h3592 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4070 h4070)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3591_4114 (_rows : Prices q) : hit3591 q → hit4114 q → False :=
  fun h3591 h4114 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4114 h4114))) (rowBound107 _rows)) rfl

theorem ban3591_3922 (_rows : Prices q) : hit3591 q → hit3922 q → False :=
  fun h3591 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3591_3900 (_rows : Prices q) : hit3591 q → hit3900 q → False :=
  fun h3591 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3900 h3900))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3590_n3548 (_rows : Prices q) : hit3590 q → ¬ hit3548 q → False :=
  fun h3590 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3548 h3548)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3590_n3550 (_rows : Prices q) : hit3590 q → ¬ hit3550 q → False :=
  fun h3590 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down3550 h3550)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3590_n3551 (_rows : Prices q) : hit3590 q → ¬ hit3551 q → False :=
  fun h3590 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down3551 h3551)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3590_n3553 (_rows : Prices q) : hit3590 q → ¬ hit3553 q → False :=
  fun h3590 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down3553 h3553)) (down3553 h3553)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3590_n3576 (_rows : Prices q) : hit3590 q → ¬ hit3576 q → False :=
  fun h3590 h3576 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3576 h3576)) (rowBound95 _rows)) rfl

theorem ban3590_n3588 (_rows : Prices q) : hit3590 q → ¬ hit3588 q → False :=
  fun h3590 h3588 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3588 h3588)) (rowBound107 _rows)) rfl

theorem ban3590_n3591 (_rows : Prices q) : hit3590 q → ¬ hit3591 q → False :=
  fun h3590 h3591 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3591 h3591)) (rowBound131 _rows)) rfl

theorem ban3590_n3652 (_rows : Prices q) : hit3590 q → ¬ hit3652 q → False :=
  fun h3590 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down3652 h3652)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3590_n3983 (_rows : Prices q) : hit3590 q → ¬ hit3983 q → False :=
  fun h3590 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3983 h3983)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3590_n3986 (_rows : Prices q) : hit3590 q → ¬ hit3986 q → False :=
  fun h3590 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down3986 h3986)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3590_n4037 (_rows : Prices q) : hit3590 q → ¬ hit4037 q → False :=
  fun h3590 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down4037 h4037)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3590_n4052 (_rows : Prices q) : hit3590 q → ¬ hit4052 q → False :=
  fun h3590 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (down4052 h4052)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3590_n4188 (_rows : Prices q) : hit3590 q → ¬ hit4188 q → False :=
  fun h3590 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4188 h4188)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3590_n4191 (_rows : Prices q) : hit3590 q → ¬ hit4191 q → False :=
  fun h3590 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4191 h4191)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3589_4114 (_rows : Prices q) : hit3589 q → hit4114 q → False :=
  fun h3589 h4114 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) rfl

theorem ban3589_3895 (_rows : Prices q) : hit3589 q → hit3895 q → False :=
  fun h3589 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3589_3894 (_rows : Prices q) : hit3589 q → hit3894 q → False :=
  fun h3589 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3589 h3589))) (Strict.weak (up3894 h3894))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3589_3889 (_rows : Prices q) : hit3589 q → hit3889 q → False :=
  fun h3589 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3589 h3589))) (Strict.weak (up3889 h3889))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3588_4114 (_rows : Prices q) : hit3588 q → hit4114 q → False :=
  fun h3588 h4114 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) rfl

theorem ban3588_3900 (_rows : Prices q) : hit3588 q → hit3900 q → False :=
  fun h3588 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3900 h3900))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3588_3870 (_rows : Prices q) : hit3588 q → hit3870 q → False :=
  fun h3588 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (Strict.weak (up3870 h3870))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3588_n3548 (_rows : Prices q) : hit3588 q → ¬ hit3548 q → False :=
  fun h3588 h3548 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3548 h3548)) (rowBound102 _rows)) rfl

theorem ban3587_3900 (_rows : Prices q) : hit3587 q → hit3900 q → False :=
  fun h3587 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3900 h3900))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_3854 (_rows : Prices q) : hit3587 q → hit3854 q → False :=
  fun h3587 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3854 h3854))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_3852 (_rows : Prices q) : hit3587 q → hit3852 q → False :=
  fun h3587 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (Strict.weak (up3852 h3852))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3587_3841 (_rows : Prices q) : hit3587 q → hit3841 q → False :=
  fun h3587 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (Strict.weak (up3841 h3841))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_3840 (_rows : Prices q) : hit3587 q → hit3840 q → False :=
  fun h3587 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (Strict.weak (up3840 h3840))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_3834 (_rows : Prices q) : hit3587 q → hit3834 q → False :=
  fun h3587 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (Strict.weak (up3834 h3834))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3547 (_rows : Prices q) : hit3587 q → ¬ hit3547 q → False :=
  fun h3587 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3547 h3547)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3548 (_rows : Prices q) : hit3587 q → ¬ hit3548 q → False :=
  fun h3587 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3548 h3548)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3549 (_rows : Prices q) : hit3587 q → ¬ hit3549 q → False :=
  fun h3587 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3549 h3549)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3553 (_rows : Prices q) : hit3587 q → ¬ hit3553 q → False :=
  fun h3587 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3553 h3553)) (down3553 h3553)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3557 (_rows : Prices q) : hit3587 q → ¬ hit3557 q → False :=
  fun h3587 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3557 h3557)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3563 (_rows : Prices q) : hit3587 q → ¬ hit3563 q → False :=
  fun h3587 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3563 h3563)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3575 (_rows : Prices q) : hit3587 q → ¬ hit3575 q → False :=
  fun h3587 h3575 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3575 h3575)) (rowBound95 _rows)) rfl

theorem ban3587_n3580 (_rows : Prices q) : hit3587 q → ¬ hit3580 q → False :=
  fun h3587 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3580 h3580)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3584 (_rows : Prices q) : hit3587 q → ¬ hit3584 q → False :=
  fun h3587 h3584 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3584 h3584)) (rowBound105 _rows)) rfl

theorem ban3587_n3588 (_rows : Prices q) : hit3587 q → ¬ hit3588 q → False :=
  fun h3587 h3588 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3588 h3588)) (rowBound130 _rows)) rfl

theorem ban3587_n3589 (_rows : Prices q) : hit3587 q → ¬ hit3589 q → False :=
  fun h3587 h3589 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3589 h3589)) (rowBound131 _rows)) rfl

theorem ban3587_n3692 (_rows : Prices q) : hit3587 q → ¬ hit3692 q → False :=
  fun h3587 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3692 h3692)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3726 (_rows : Prices q) : hit3587 q → ¬ hit3726 q → False :=
  fun h3587 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3726 h3726)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3587_n3734 (_rows : Prices q) : hit3587 q → ¬ hit3734 q → False :=
  fun h3587 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3734 h3734)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3587_n3736 (_rows : Prices q) : hit3587 q → ¬ hit3736 q → False :=
  fun h3587 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3736 h3736)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3586_n3553 (_rows : Prices q) : hit3586 q → ¬ hit3553 q → False :=
  fun h3586 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3553 h3553)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3586_n3944 (_rows : Prices q) : hit3586 q → ¬ hit3944 q → False :=
  fun h3586 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3944 h3944)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3586_n3994 (_rows : Prices q) : hit3586 q → ¬ hit3994 q → False :=
  fun h3586 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3994 h3994)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3586_n4069 (_rows : Prices q) : hit3586 q → ¬ hit4069 q → False :=
  fun h3586 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4069 h4069)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3586_n4070 (_rows : Prices q) : hit3586 q → ¬ hit4070 q → False :=
  fun h3586 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4070 h4070)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3585_n3548 (_rows : Prices q) : hit3585 q → ¬ hit3548 q → False :=
  fun h3585 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down3548 h3548)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n3550 (_rows : Prices q) : hit3585 q → ¬ hit3550 q → False :=
  fun h3585 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down3550 h3550)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n3551 (_rows : Prices q) : hit3585 q → ¬ hit3551 q → False :=
  fun h3585 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down3551 h3551)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n3553 (_rows : Prices q) : hit3585 q → ¬ hit3553 q → False :=
  fun h3585 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3553 h3553)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n3626 (_rows : Prices q) : hit3585 q → ¬ hit3626 q → False :=
  fun h3585 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down3626 h3626)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n3652 (_rows : Prices q) : hit3585 q → ¬ hit3652 q → False :=
  fun h3585 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down3652 h3652)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n3737 (_rows : Prices q) : hit3585 q → ¬ hit3737 q → False :=
  fun h3585 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down3737 h3737)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n3983 (_rows : Prices q) : hit3585 q → ¬ hit3983 q → False :=
  fun h3585 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3983 h3983)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3585_n3986 (_rows : Prices q) : hit3585 q → ¬ hit3986 q → False :=
  fun h3585 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down3986 h3986)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3585_n4037 (_rows : Prices q) : hit3585 q → ¬ hit4037 q → False :=
  fun h3585 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (down4037 h4037)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3585_n4188 (_rows : Prices q) : hit3585 q → ¬ hit4188 q → False :=
  fun h3585 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4188 h4188)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3585_n4191 (_rows : Prices q) : hit3585 q → ¬ hit4191 q → False :=
  fun h3585 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4191 h4191)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3548 (_rows : Prices q) : hit3584 q → ¬ hit3548 q → False :=
  fun h3584 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3548 h3548)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3549 (_rows : Prices q) : hit3584 q → ¬ hit3549 q → False :=
  fun h3584 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3549 h3549)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3553 (_rows : Prices q) : hit3584 q → ¬ hit3553 q → False :=
  fun h3584 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3557 (_rows : Prices q) : hit3584 q → ¬ hit3557 q → False :=
  fun h3584 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3557 h3557)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3580 (_rows : Prices q) : hit3584 q → ¬ hit3580 q → False :=
  fun h3584 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (down3580 h3580)) (down3580 h3580)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3692 (_rows : Prices q) : hit3584 q → ¬ hit3692 q → False :=
  fun h3584 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3692 h3692)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3726 (_rows : Prices q) : hit3584 q → ¬ hit3726 q → False :=
  fun h3584 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3726 h3726)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3584_n3736 (_rows : Prices q) : hit3584 q → ¬ hit3736 q → False :=
  fun h3584 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3736 h3736)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3582_4114 (_rows : Prices q) : hit3582 q → hit4114 q → False :=
  fun h3582 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3582_3922_4178 (_rows : Prices q) : hit3582 q → hit3922 q → hit4178 q → False :=
  fun h3582 h3922 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3922 h3922))) (Strict.weak (up4178 h4178))) (rowBound106 _rows)) rfl

theorem ban3581_4114 (_rows : Prices q) : hit3581 q → hit4114 q → False :=
  fun h3581 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3581_3898 (_rows : Prices q) : hit3581 q → hit3898 q → False :=
  fun h3581 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3898 h3898))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3581_3867 (_rows : Prices q) : hit3581 q → hit3867 q → False :=
  fun h3581 h3867 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3867 h3867))) (rowBound107 _rows)) rfl

theorem ban3580_4114 (_rows : Prices q) : hit3580 q → hit4114 q → False :=
  fun h3580 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3580_3867 (_rows : Prices q) : hit3580 q → hit3867 q → False :=
  fun h3580 h3867 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3867 h3867))) (rowBound130 _rows)) rfl

theorem ban3579_n3548 (_rows : Prices q) : hit3579 q → ¬ hit3548 q → False :=
  fun h3579 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3548 h3548)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3579_n3549 (_rows : Prices q) : hit3579 q → ¬ hit3549 q → False :=
  fun h3579 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3549 h3549)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3579_n3551 (_rows : Prices q) : hit3579 q → ¬ hit3551 q → False :=
  fun h3579 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3551 h3551)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3579_n3553 (_rows : Prices q) : hit3579 q → ¬ hit3553 q → False :=
  fun h3579 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3578_3900 (_rows : Prices q) : hit3578 q → hit3900 q → False :=
  fun h3578 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3900 h3900))) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban3578_3854_3922 (_rows : Prices q) : hit3578 q → hit3854 q → hit3922 q → False :=
  fun h3578 h3854 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3854 h3854))) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3578_n3548 (_rows : Prices q) : hit3578 q → ¬ hit3548 q → False :=
  fun h3578 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3548 h3548)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3578_n3549 (_rows : Prices q) : hit3578 q → ¬ hit3549 q → False :=
  fun h3578 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (down3549 h3549)) (down3549 h3549)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3578_n3551 (_rows : Prices q) : hit3578 q → ¬ hit3551 q → False :=
  fun h3578 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (down3551 h3551)) (down3551 h3551)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3578_n3553 (_rows : Prices q) : hit3578 q → ¬ hit3553 q → False :=
  fun h3578 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3578_n3568 (_rows : Prices q) : hit3578 q → ¬ hit3568 q → False :=
  fun h3578 h3568 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3568 h3568)) (rowBound94 _rows)) rfl

theorem ban3578_n3573 (_rows : Prices q) : hit3578 q → ¬ hit3573 q → False :=
  fun h3578 h3573 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3573 h3573)) (rowBound95 _rows)) rfl

theorem ban3578_n3579 (_rows : Prices q) : hit3578 q → ¬ hit3579 q → False :=
  fun h3578 h3579 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3579 h3579)) (rowBound105 _rows)) rfl

theorem ban3578_n3580 (_rows : Prices q) : hit3578 q → ¬ hit3580 q → False :=
  fun h3578 h3580 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3580 h3580)) (rowBound107 _rows)) rfl

theorem ban3578_n3581 (_rows : Prices q) : hit3578 q → ¬ hit3581 q → False :=
  fun h3578 h3581 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3581 h3581)) (rowBound130 _rows)) rfl

theorem ban3578_n3582 (_rows : Prices q) : hit3578 q → ¬ hit3582 q → False :=
  fun h3578 h3582 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3582 h3582)) (rowBound131 _rows)) rfl

theorem ban3576_3900 (_rows : Prices q) : hit3576 q → hit3900 q → False :=
  fun h3576 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3900 h3900))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3576_3896 (_rows : Prices q) : hit3576 q → hit3896 q → False :=
  fun h3576 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3896 h3896))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3575_3637_4086_4114 (_rows : Prices q) : hit3575 q → hit3637 q → hit4086 q → hit4114 q → False :=
  fun h3575 h3637 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3574_n3553 (_rows : Prices q) : hit3574 q → ¬ hit3553 q → False :=
  fun h3574 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3553 h3553)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3574_n4093 (_rows : Prices q) : hit3574 q → ¬ hit4093 q → False :=
  fun h3574 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4093 h4093)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3574_n4094 (_rows : Prices q) : hit3574 q → ¬ hit4094 q → False :=
  fun h3574 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4094 h4094)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3574_n4099 (_rows : Prices q) : hit3574 q → ¬ hit4099 q → False :=
  fun h3574 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4099 h4099)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3573_4114 (_rows : Prices q) : hit3573 q → hit4114 q → False :=
  fun h3573 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3572_n3553 (_rows : Prices q) : hit3572 q → ¬ hit3553 q → False :=
  fun h3572 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (down3553 h3553)) (down3553 h3553)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3572_n3575 (_rows : Prices q) : hit3572 q → ¬ hit3575 q → False :=
  fun h3572 h3575 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3575 h3575)) (rowBound107 _rows)) rfl

theorem ban3572_n3576 (_rows : Prices q) : hit3572 q → ¬ hit3576 q → False :=
  fun h3572 h3576 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3576 h3576)) (rowBound130 _rows)) rfl

theorem ban3572_n3577 (_rows : Prices q) : hit3572 q → ¬ hit3577 q → False :=
  fun h3572 h3577 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3577 h3577)) (rowBound131 _rows)) rfl

theorem ban3572_n4093 (_rows : Prices q) : hit3572 q → ¬ hit4093 q → False :=
  fun h3572 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4093 h4093)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3572_n4094 (_rows : Prices q) : hit3572 q → ¬ hit4094 q → False :=
  fun h3572 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4094 h4094)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3572_n4099 (_rows : Prices q) : hit3572 q → ¬ hit4099 q → False :=
  fun h3572 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4099 h4099)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3570_3900 (_rows : Prices q) : hit3570 q → hit3900 q → False :=
  fun h3570 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3900 h3900))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3569_n2962 (_rows : Prices q) : hit3569 q → ¬ hit2962 q → False :=
  fun h3569 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3569 h3569))) (down2962 h2962)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3569_n3553 (_rows : Prices q) : hit3569 q → ¬ hit3553 q → False :=
  fun h3569 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3553 h3553)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3569_n3568 (_rows : Prices q) : hit3569 q → ¬ hit3568 q → False :=
  fun h3569 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (down3568 h3568)) (down3568 h3568)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3569_n4087 (_rows : Prices q) : hit3569 q → ¬ hit4087 q → False :=
  fun h3569 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4087 h4087)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3569_n4170 (_rows : Prices q) : hit3569 q → ¬ hit4170 q → False :=
  fun h3569 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4170 h4170)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3567_4114 (_rows : Prices q) : hit3567 q → hit4114 q → False :=
  fun h3567 h4114 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4114 h4114))) (rowBound109 _rows)) rfl

theorem ban3566_n2962 (_rows : Prices q) : hit3566 q → ¬ hit2962 q → False :=
  fun h3566 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (down2962 h2962)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3566_n3553 (_rows : Prices q) : hit3566 q → ¬ hit3553 q → False :=
  fun h3566 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (down3553 h3553)) (down3553 h3553)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3566_n3568 (_rows : Prices q) : hit3566 q → ¬ hit3568 q → False :=
  fun h3566 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (down3568 h3568)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3566_n3569 (_rows : Prices q) : hit3566 q → ¬ hit3569 q → False :=
  fun h3566 h3569 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3569 h3569)) (rowBound105 _rows)) rfl

theorem ban3566_n3570 (_rows : Prices q) : hit3566 q → ¬ hit3570 q → False :=
  fun h3566 h3570 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3570 h3570)) (rowBound130 _rows)) rfl

theorem ban3566_n3571 (_rows : Prices q) : hit3566 q → ¬ hit3571 q → False :=
  fun h3566 h3571 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3571 h3571)) (rowBound131 _rows)) rfl

theorem ban3566_n4087 (_rows : Prices q) : hit3566 q → ¬ hit4087 q → False :=
  fun h3566 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down4087 h4087)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3566_n4170 (_rows : Prices q) : hit3566 q → ¬ hit4170 q → False :=
  fun h3566 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down4170 h4170)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3565_4083_4177 (_rows : Prices q) : hit3565 q → hit4083 q → hit4177 q → False :=
  fun h3565 h4083 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) rfl

theorem ban3565_4064_4114 (_rows : Prices q) : hit3565 q → hit4064 q → hit4114 q → False :=
  fun h3565 h4064 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4064 h4064))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3565_3943_4114 (_rows : Prices q) : hit3565 q → hit3943 q → hit4114 q → False :=
  fun h3565 h3943 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3943 h3943))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3565_3866 (_rows : Prices q) : hit3565 q → hit3866 q → False :=
  fun h3565 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3866 h3866))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3565_3858 (_rows : Prices q) : hit3565 q → hit3858 q → False :=
  fun h3565 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3858 h3858))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3565_3692_3867 (_rows : Prices q) : hit3565 q → hit3692 q → hit3867 q → False :=
  fun h3565 h3692 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3692 h3692))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3564_3898 (_rows : Prices q) : hit3564 q → hit3898 q → False :=
  fun h3564 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3898 h3898))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3564_3896_4114 (_rows : Prices q) : hit3564 q → hit3896 q → hit4114 q → False :=
  fun h3564 h3896 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3896 h3896))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3564_3866 (_rows : Prices q) : hit3564 q → hit3866 q → False :=
  fun h3564 h3866 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3866 h3866))) (rowBound107 _rows)) rfl

theorem ban3564_3803 (_rows : Prices q) : hit3564 q → hit3803 q → False :=
  fun h3564 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3803 h3803))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3564_3802_4114 (_rows : Prices q) : hit3564 q → hit3802 q → hit4114 q → False :=
  fun h3564 h3802 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3802 h3802))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3564_n3548 (_rows : Prices q) : hit3564 q → ¬ hit3548 q → False :=
  fun h3564 h3548 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3548 h3548)) (rowBound126 _rows)) rfl

theorem ban3563_3833 (_rows : Prices q) : hit3563 q → hit3833 q → False :=
  fun h3563 h3833 => Strict.close (Strict.combine (up3563 h3563) (Strict.weak (up3833 h3833))) rfl

theorem ban3563_n3548 (_rows : Prices q) : hit3563 q → ¬ hit3548 q → False :=
  fun h3563 h3548 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3548 h3548)) (rowBound124 _rows)) rfl

theorem ban3562_3804_4060_4171 (_rows : Prices q) : hit3562 q → hit3804 q → hit4060 q → hit4171 q → False :=
  fun h3562 h3804 h4060 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3804 h3804))) (Strict.weak (up4060 h4060))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3559_3746_3834 (_rows : Prices q) : hit3559 q → hit3746 q → hit3834 q → False :=
  fun h3559 h3746 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3746 h3746))) (Strict.weak (up3834 h3834))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3559_3565_4114 (_rows : Prices q) : hit3559 q → hit3565 q → hit4114 q → False :=
  fun h3559 h3565 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3565 h3565))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3559_3564_4114 (_rows : Prices q) : hit3559 q → hit3564 q → hit4114 q → False :=
  fun h3559 h3564 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3564 h3564))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3558_3889 (_rows : Prices q) : hit3558 q → hit3889 q → False :=
  fun h3558 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3889 h3889))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3558_n3549 (_rows : Prices q) : hit3558 q → ¬ hit3549 q → False :=
  fun h3558 h3549 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3549 h3549)) (rowBound128 _rows)) rfl

theorem ban3557_3832 (_rows : Prices q) : hit3557 q → hit3832 q → False :=
  fun h3557 h3832 => Strict.close (Strict.combine (up3557 h3557) (Strict.weak (up3832 h3832))) rfl

theorem ban3557_n3549 (_rows : Prices q) : hit3557 q → ¬ hit3549 q → False :=
  fun h3557 h3549 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3549 h3549)) (rowBound124 _rows)) rfl

theorem ban3554_n3661 (_rows : Prices q) : hit3554 q → ¬ hit3661 q → False :=
  fun h3554 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3661 h3661)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3553_4114 (_rows : Prices q) : hit3553 q → hit4114 q → False :=
  fun h3553 h4114 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4114 h4114))) (rowBound105 _rows)) rfl

theorem ban3552_n3548 (_rows : Prices q) : hit3552 q → ¬ hit3548 q → False :=
  fun h3552 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (down3548 h3548)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3552_n3553 (_rows : Prices q) : hit3552 q → ¬ hit3553 q → False :=
  fun h3552 h3553 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3553 h3553)) (rowBound131 _rows)) rfl

theorem ban3552_n3588 (_rows : Prices q) : hit3552 q → ¬ hit3588 q → False :=
  fun h3552 h3588 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3588 h3588)) (rowBound105 _rows)) rfl

theorem ban3551_4114_4150 (_rows : Prices q) : hit3551 q → hit4114 q → hit4150 q → False :=
  fun h3551 h4114 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4150 h4150))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3551_3915 (_rows : Prices q) : hit3551 q → hit3915 q → False :=
  fun h3551 h3915 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3915 h3915))) (rowBound105 _rows)) rfl

theorem ban3550_3915 (_rows : Prices q) : hit3550 q → hit3915 q → False :=
  fun h3550 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3915 h3915))) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3550_3900 (_rows : Prices q) : hit3550 q → hit3900 q → False :=
  fun h3550 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3900 h3900))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3550_3832_3901 (_rows : Prices q) : hit3550 q → hit3832 q → hit3901 q → False :=
  fun h3550 h3832 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3832 h3832))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3550_n3548 (_rows : Prices q) : hit3550 q → ¬ hit3548 q → False :=
  fun h3550 h3548 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3548 h3548)) (rowBound107 _rows)) rfl

theorem ban3550_n3551 (_rows : Prices q) : hit3550 q → ¬ hit3551 q → False :=
  fun h3550 h3551 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3551 h3551)) (rowBound131 _rows)) rfl

theorem ban3550_n3553 (_rows : Prices q) : hit3550 q → ¬ hit3553 q → False :=
  fun h3550 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3553 h3553)) (down3553 h3553)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban3550_n3581 (_rows : Prices q) : hit3550 q → ¬ hit3581 q → False :=
  fun h3550 h3581 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3581 h3581)) (rowBound105 _rows)) rfl

theorem ban3549_3895_4114 (_rows : Prices q) : hit3549 q → hit3895 q → hit4114 q → False :=
  fun h3549 h3895 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3895 h3895))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3549_3894_4114 (_rows : Prices q) : hit3549 q → hit3894 q → hit4114 q → False :=
  fun h3549 h3894 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3549 h3549))) (Strict.weak (up3894 h3894))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3549_3888 (_rows : Prices q) : hit3549 q → hit3888 q → False :=
  fun h3549 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3888 h3888))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3548_3867 (_rows : Prices q) : hit3548 q → hit3867 q → False :=
  fun h3548 h3867 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3867 h3867))) (rowBound105 _rows)) rfl

theorem ban3548_3858_4114 (_rows : Prices q) : hit3548 q → hit3858 q → hit4114 q → False :=
  fun h3548 h3858 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (Strict.weak (up3858 h3858))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3548_3856_4114 (_rows : Prices q) : hit3548 q → hit3856 q → hit4114 q → False :=
  fun h3548 h3856 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3856 h3856))) (Strict.weak (up4114 h4114))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3547_3838 (_rows : Prices q) : hit3547 q → hit3838 q → False :=
  fun h3547 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3838 h3838))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3547_n3548 (_rows : Prices q) : hit3547 q → ¬ hit3548 q → False :=
  fun h3547 h3548 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3548 h3548)) (rowBound130 _rows)) rfl

theorem ban3547_n3549 (_rows : Prices q) : hit3547 q → ¬ hit3549 q → False :=
  fun h3547 h3549 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3549 h3549)) (rowBound131 _rows)) rfl

theorem ban3547_n3553 (_rows : Prices q) : hit3547 q → ¬ hit3553 q → False :=
  fun h3547 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3553 h3553)) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_n3580 (_rows : Prices q) : hit3547 q → ¬ hit3580 q → False :=
  fun h3547 h3580 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3580 h3580)) (rowBound105 _rows)) rfl

theorem ban3546_n3577 (_rows : Prices q) : hit3546 q → ¬ hit3577 q → False :=
  fun h3546 h3577 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3577 h3577)) (rowBound105 _rows)) rfl

theorem ban3545_n3553 (_rows : Prices q) : hit3545 q → ¬ hit3553 q → False :=
  fun h3545 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3553 h3553)) (down3553 h3553)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban3545_n4093 (_rows : Prices q) : hit3545 q → ¬ hit4093 q → False :=
  fun h3545 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down4093 h4093)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3545_n4094 (_rows : Prices q) : hit3545 q → ¬ hit4094 q → False :=
  fun h3545 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down4094 h4094)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3544_n3571 (_rows : Prices q) : hit3544 q → ¬ hit3571 q → False :=
  fun h3544 h3571 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3571 h3571)) (rowBound105 _rows)) rfl

theorem ban3543_n3553 (_rows : Prices q) : hit3543 q → ¬ hit3553 q → False :=
  fun h3543 h3553 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3553 h3553)) (rowBound109 _rows)) rfl

theorem ban3543_n3567 (_rows : Prices q) : hit3543 q → ¬ hit3567 q → False :=
  fun h3543 h3567 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3567 h3567)) (rowBound105 _rows)) rfl

theorem ban3542_n3544 (_rows : Prices q) : hit3542 q → ¬ hit3544 q → False :=
  fun h3542 h3544 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3544 h3544)) (rowBound131 _rows)) rfl

theorem ban3542_n3553 (_rows : Prices q) : hit3542 q → ¬ hit3553 q → False :=
  fun h3542 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3553 h3553)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban3542_n3566 (_rows : Prices q) : hit3542 q → ¬ hit3566 q → False :=
  fun h3542 h3566 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3566 h3566)) (rowBound105 _rows)) rfl

theorem ban3542_n4087 (_rows : Prices q) : hit3542 q → ¬ hit4087 q → False :=
  fun h3542 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4087 h4087)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3542_n4170 (_rows : Prices q) : hit3542 q → ¬ hit4170 q → False :=
  fun h3542 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4170 h4170)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_4207 (_rows : Prices q) : hit3541 q → hit4207 q → False :=
  fun h3541 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4207 h4207))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_4204 (_rows : Prices q) : hit3541 q → hit4204 q → False :=
  fun h3541 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4204 h4204))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_4186 (_rows : Prices q) : hit3541 q → hit4186 q → False :=
  fun h3541 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4186 h4186))) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban3541_4185 (_rows : Prices q) : hit3541 q → hit4185 q → False :=
  fun h3541 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4185 h4185))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban3541_4179 (_rows : Prices q) : hit3541 q → hit4179 q → False :=
  fun h3541 h4179 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4179 h4179))) (rowBound101 _rows)) rfl

theorem ban3541_4175 (_rows : Prices q) : hit3541 q → hit4175 q → False :=
  fun h3541 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4175 h4175))) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban3541_4174 (_rows : Prices q) : hit3541 q → hit4174 q → False :=
  fun h3541 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4174 h4174))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_4173 (_rows : Prices q) : hit3541 q → hit4173 q → False :=
  fun h3541 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4173 h4173))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_4069_4177 (_rows : Prices q) : hit3541 q → hit4069 q → hit4177 q → False :=
  fun h3541 h4069 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4069 h4069))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3541_4067_4177 (_rows : Prices q) : hit3541 q → hit4067 q → hit4177 q → False :=
  fun h3541 h4067 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up4067 h4067))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_4064_4177 (_rows : Prices q) : hit3541 q → hit4064 q → hit4177 q → False :=
  fun h3541 h4064 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up4064 h4064))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3995_4177 (_rows : Prices q) : hit3541 q → hit3995 q → hit4177 q → False :=
  fun h3541 h3995 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3995 h3995))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3541_3994_4177 (_rows : Prices q) : hit3541 q → hit3994 q → hit4177 q → False :=
  fun h3541 h3994 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3994 h3994))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3541_3993_4172 (_rows : Prices q) : hit3541 q → hit3993 q → hit4172 q → False :=
  fun h3541 h3993 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3993 h3993))) (Strict.weak (up4172 h4172))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3992_4177 (_rows : Prices q) : hit3541 q → hit3992 q → hit4177 q → False :=
  fun h3541 h3992 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3992 h3992))) (Strict.weak (up4177 h4177))) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3541_3946_4177 (_rows : Prices q) : hit3541 q → hit3946 q → hit4177 q → False :=
  fun h3541 h3946 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3946 h3946))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3541_3945_4171 (_rows : Prices q) : hit3541 q → hit3945 q → hit4171 q → False :=
  fun h3541 h3945 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3945 h3945))) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) rfl

theorem ban3541_3944 (_rows : Prices q) : hit3541 q → hit3944 q → False :=
  fun h3541 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3944 h3944))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3541_3942_4177 (_rows : Prices q) : hit3541 q → hit3942 q → hit4177 q → False :=
  fun h3541 h3942 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3942 h3942))) (Strict.weak (up4177 h4177))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban3541_3922_4053 (_rows : Prices q) : hit3541 q → hit3922 q → hit4053 q → False :=
  fun h3541 h3922 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3922 h3922))) (Strict.weak (up4053 h4053))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3921_4199 (_rows : Prices q) : hit3541 q → hit3921 q → hit4199 q → False :=
  fun h3541 h3921 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3921 h3921))) (Strict.weak (up4199 h4199))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3921_4191 (_rows : Prices q) : hit3541 q → hit3921 q → hit4191 q → False :=
  fun h3541 h3921 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3921 h3921))) (Strict.weak (up4191 h4191))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3913_4199 (_rows : Prices q) : hit3541 q → hit3913 q → hit4199 q → False :=
  fun h3541 h3913 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3913 h3913))) (Strict.weak (up4199 h4199))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3541_3906_4183 (_rows : Prices q) : hit3541 q → hit3906 q → hit4183 q → False :=
  fun h3541 h3906 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3906 h3906))) (Strict.weak (up4183 h4183))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3541_3905_4034_4191 (_rows : Prices q) : hit3541 q → hit3905 q → hit4034 q → hit4191 q → False :=
  fun h3541 h3905 h4034 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3905 h3905))) (Strict.weak (up4034 h4034))) (Strict.weak (up4191 h4191))) (rowBound131 _rows)) rfl

theorem ban3541_3898_4188 (_rows : Prices q) : hit3541 q → hit3898 q → hit4188 q → False :=
  fun h3541 h3898 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3898 h3898))) (Strict.weak (up4188 h4188))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban3541_3896_3968_4121 (_rows : Prices q) : hit3541 q → hit3896 q → hit3968 q → hit4121 q → False :=
  fun h3541 h3896 h3968 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3896 h3896))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3541_3870_4087 (_rows : Prices q) : hit3541 q → hit3870 q → hit4087 q → False :=
  fun h3541 h3870 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3870 h3870))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3867_4191 (_rows : Prices q) : hit3541 q → hit3867 q → hit4191 q → False :=
  fun h3541 h3867 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3867 h3867))) (Strict.weak (up4191 h4191))) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban3541_3858_4191 (_rows : Prices q) : hit3541 q → hit3858 q → hit4191 q → False :=
  fun h3541 h3858 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3858 h3858))) (Strict.weak (up4191 h4191))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3858_4087 (_rows : Prices q) : hit3541 q → hit3858 q → hit4087 q → False :=
  fun h3541 h3858 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3858 h3858))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3802_4188 (_rows : Prices q) : hit3541 q → hit3802 q → hit4188 q → False :=
  fun h3541 h3802 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3802 h3802))) (Strict.weak (up4188 h4188))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3801_4188 (_rows : Prices q) : hit3541 q → hit3801 q → hit4188 q → False :=
  fun h3541 h3801 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3801 h3801))) (Strict.weak (up4188 h4188))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3797_4188 (_rows : Prices q) : hit3541 q → hit3797 q → hit4188 q → False :=
  fun h3541 h3797 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3797 h3797))) (Strict.weak (up4188 h4188))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3748_3864 (_rows : Prices q) : hit3541 q → hit3748 q → hit3864 q → False :=
  fun h3541 h3748 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3748 h3748))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3748_3858 (_rows : Prices q) : hit3541 q → hit3748 q → hit3858 q → False :=
  fun h3541 h3748 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3748 h3748))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3724_3870 (_rows : Prices q) : hit3541 q → hit3724 q → hit3870 q → False :=
  fun h3541 h3724 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3724 h3724))) (Strict.weak (up3870 h3870))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3720_3864 (_rows : Prices q) : hit3541 q → hit3720 q → hit3864 q → False :=
  fun h3541 h3720 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3720 h3720))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3699_4047 (_rows : Prices q) : hit3541 q → hit3699 q → hit4047 q → False :=
  fun h3541 h3699 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3699 h3699))) (Strict.weak (up4047 h4047))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3681_3842 (_rows : Prices q) : hit3541 q → hit3681 q → hit3842 q → False :=
  fun h3541 h3681 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3681 h3681))) (Strict.weak (up3842 h3842))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3541_3681_3839_3858 (_rows : Prices q) : hit3541 q → hit3681 q → hit3839 q → hit3858 q → False :=
  fun h3541 h3681 h3839 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3839 h3839))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
