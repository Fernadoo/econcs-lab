import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3683_n3661 (_rows : Prices q) : hit3683 q → ¬ hit3661 q → False :=
  fun h3683 h3661 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3661 h3661)) (rowBound134 _rows)) rfl

theorem ban3683_n3674 (_rows : Prices q) : hit3683 q → ¬ hit3674 q → False :=
  fun h3683 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3674 h3674)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3681_3990 (_rows : Prices q) : hit3681 q → hit3990 q → False :=
  fun h3681 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3990 h3990))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban3681_3939 (_rows : Prices q) : hit3681 q → hit3939 q → False :=
  fun h3681 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3939 h3939))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3681_3757 (_rows : Prices q) : hit3681 q → hit3757 q → False :=
  fun h3681 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3757 h3757))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3681_3728 (_rows : Prices q) : hit3681 q → hit3728 q → False :=
  fun h3681 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3681_n3656 (_rows : Prices q) : hit3681 q → ¬ hit3656 q → False :=
  fun h3681 h3656 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3656 h3656)) (rowBound134 _rows)) rfl

theorem ban3681_n3897 (_rows : Prices q) : hit3681 q → ¬ hit3897 q → False :=
  fun h3681 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3897 h3897)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3677_3993 (_rows : Prices q) : hit3677 q → hit3993 q → False :=
  fun h3677 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3993 h3993))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3677_3975 (_rows : Prices q) : hit3677 q → hit3975 q → False :=
  fun h3677 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3677_3939 (_rows : Prices q) : hit3677 q → hit3939 q → False :=
  fun h3677 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3939 h3939))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3677_3757 (_rows : Prices q) : hit3677 q → hit3757 q → False :=
  fun h3677 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3757 h3757))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3677_3707_3979 (_rows : Prices q) : hit3677 q → hit3707 q → hit3979 q → False :=
  fun h3677 h3707 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3707 h3707))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3677_n3653 (_rows : Prices q) : hit3677 q → ¬ hit3653 q → False :=
  fun h3677 h3653 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3653 h3653)) (rowBound134 _rows)) rfl

theorem ban3677_n3689 (_rows : Prices q) : hit3677 q → ¬ hit3689 q → False :=
  fun h3677 h3689 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3689 h3689)) (rowBound133 _rows)) rfl

theorem ban3676_3993 (_rows : Prices q) : hit3676 q → hit3993 q → False :=
  fun h3676 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3993 h3993))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3676_n3652 (_rows : Prices q) : hit3676 q → ¬ hit3652 q → False :=
  fun h3676 h3652 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (down3652 h3652)) (rowBound134 _rows)) rfl

theorem ban3676_n3674 (_rows : Prices q) : hit3676 q → ¬ hit3674 q → False :=
  fun h3676 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3674 h3674)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban3676_n3842 (_rows : Prices q) : hit3676 q → ¬ hit3842 q → False :=
  fun h3676 h3842 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (down3842 h3842)) (rowBound126 _rows)) rfl

theorem ban3674_3970 (_rows : Prices q) : hit3674 q → hit3970 q → False :=
  fun h3674 h3970 => Strict.close (Strict.combine (up3674 h3674) (Strict.weak (up3970 h3970))) rfl

theorem ban3674_n3642 (_rows : Prices q) : hit3674 q → ¬ hit3642 q → False :=
  fun h3674 h3642 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3642 h3642)) (rowBound133 _rows)) rfl

theorem ban3672_n3642 (_rows : Prices q) : hit3672 q → ¬ hit3642 q → False :=
  fun h3672 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3642 h3642)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3672_n3674 (_rows : Prices q) : hit3672 q → ¬ hit3674 q → False :=
  fun h3672 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3674 h3674)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3672_n3750 (_rows : Prices q) : hit3672 q → ¬ hit3750 q → False :=
  fun h3672 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3750 h3750)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3671_n3674 (_rows : Prices q) : hit3671 q → ¬ hit3674 q → False :=
  fun h3671 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3674 h3674)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3669_n3674 (_rows : Prices q) : hit3669 q → ¬ hit3674 q → False :=
  fun h3669 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3674 h3674)) (down3674 h3674)) (rowBound147 _rows)) (rowBound154 _rows)) rfl

theorem ban3668_n3637 (_rows : Prices q) : hit3668 q → ¬ hit3637 q → False :=
  fun h3668 h3637 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3637 h3637)) (rowBound133 _rows)) rfl

theorem ban3668_n3642 (_rows : Prices q) : hit3668 q → ¬ hit3642 q → False :=
  fun h3668 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3642 h3642)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3668_n3674 (_rows : Prices q) : hit3668 q → ¬ hit3674 q → False :=
  fun h3668 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3674 h3674)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3668_n3750 (_rows : Prices q) : hit3668 q → ¬ hit3750 q → False :=
  fun h3668 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3750 h3750)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3667_n3674 (_rows : Prices q) : hit3667 q → ¬ hit3674 q → False :=
  fun h3667 h3674 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3674 h3674)) (rowBound148 _rows)) rfl

theorem ban3665_n3674 (_rows : Prices q) : hit3665 q → ¬ hit3674 q → False :=
  fun h3665 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3674 h3674)) (down3674 h3674)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3664_3945 (_rows : Prices q) : hit3664 q → hit3945 q → False :=
  fun h3664 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3945 h3945))) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban3664_n3674 (_rows : Prices q) : hit3664 q → ¬ hit3674 q → False :=
  fun h3664 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3674 h3674)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban3664_n3750 (_rows : Prices q) : hit3664 q → ¬ hit3750 q → False :=
  fun h3664 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3750 h3750)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3663_n3674 (_rows : Prices q) : hit3663 q → ¬ hit3674 q → False :=
  fun h3663 h3674 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3674 h3674)) (rowBound145 _rows)) rfl

theorem ban3662_n3674 (_rows : Prices q) : hit3662 q → ¬ hit3674 q → False :=
  fun h3662 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3674 h3674)) (down3674 h3674)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban3661_n3674 (_rows : Prices q) : hit3661 q → ¬ hit3674 q → False :=
  fun h3661 h3674 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3674 h3674)) (rowBound143 _rows)) rfl

theorem ban3660_n3674 (_rows : Prices q) : hit3660 q → ¬ hit3674 q → False :=
  fun h3660 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3674 h3674)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban3657_3843 (_rows : Prices q) : hit3657 q → hit3843 q → False :=
  fun h3657 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3843 h3843))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3657_n3674 (_rows : Prices q) : hit3657 q → ¬ hit3674 q → False :=
  fun h3657 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3674 h3674)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3654_3843 (_rows : Prices q) : hit3654 q → hit3843 q → False :=
  fun h3654 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3843 h3843))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3654_n3674 (_rows : Prices q) : hit3654 q → ¬ hit3674 q → False :=
  fun h3654 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3674 h3674)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3653_3990 (_rows : Prices q) : hit3653 q → hit3990 q → False :=
  fun h3653 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3990 h3990))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3653_3728 (_rows : Prices q) : hit3653 q → hit3728 q → False :=
  fun h3653 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3653_3712_3970 (_rows : Prices q) : hit3653 q → hit3712 q → hit3970 q → False :=
  fun h3653 h3712 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3712 h3712))) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3652_n3642 (_rows : Prices q) : hit3652 q → ¬ hit3642 q → False :=
  fun h3652 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3642 h3642)) (rowBound133 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_n3674 (_rows : Prices q) : hit3652 q → ¬ hit3674 q → False :=
  fun h3652 h3674 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3674 h3674)) (rowBound137 _rows)) rfl

theorem ban3642_3969 (_rows : Prices q) : hit3642 q → hit3969 q → False :=
  fun h3642 h3969 => Strict.close (Strict.combine (up3642 h3642) (Strict.weak (up3969 h3969))) rfl

theorem ban3642_3757_3979 (_rows : Prices q) : hit3642 q → hit3757 q → hit3979 q → False :=
  fun h3642 h3757 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3757 h3757))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban3642_3731_3979 (_rows : Prices q) : hit3642 q → hit3731 q → hit3979 q → False :=
  fun h3642 h3731 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3731 h3731))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3639_n3462 (_rows : Prices q) : hit3639 q → ¬ hit3462 q → False :=
  fun h3639 h3462 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3462 h3462)) (rowBound140 _rows)) rfl

theorem ban3639_n3642 (_rows : Prices q) : hit3639 q → ¬ hit3642 q → False :=
  fun h3639 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3642 h3642)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3637_3925 (_rows : Prices q) : hit3637 q → hit3925 q → False :=
  fun h3637 h3925 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3925 h3925))) (rowBound143 _rows)) rfl

theorem ban3637_3728_3970 (_rows : Prices q) : hit3637 q → hit3728 q → hit3970 q → False :=
  fun h3637 h3728 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3728 h3728))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3637_n3642 (_rows : Prices q) : hit3637 q → ¬ hit3642 q → False :=
  fun h3637 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3642 h3642)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3635_3945 (_rows : Prices q) : hit3635 q → hit3945 q → False :=
  fun h3635 h3945 => Strict.close (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3945 h3945))) (rowBound143 _rows)) rfl

theorem ban3635_3728_3970 (_rows : Prices q) : hit3635 q → hit3728 q → hit3970 q → False :=
  fun h3635 h3728 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3728 h3728))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3635_n3642 (_rows : Prices q) : hit3635 q → ¬ hit3642 q → False :=
  fun h3635 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3642 h3642)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3630_3980 (_rows : Prices q) : hit3630 q → hit3980 q → False :=
  fun h3630 h3980 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3980 h3980))) (rowBound126 _rows)) rfl

theorem ban3630_3964 (_rows : Prices q) : hit3630 q → hit3964 q → False :=
  fun h3630 h3964 => Strict.close (Strict.combine (up3630 h3630) (Strict.weak (up3964 h3964))) rfl

theorem ban3630_3654_3979 (_rows : Prices q) : hit3630 q → hit3654 q → hit3979 q → False :=
  fun h3630 h3654 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3654 h3654))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3630_n3620 (_rows : Prices q) : hit3630 q → ¬ hit3620 q → False :=
  fun h3630 h3620 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down3620 h3620)) (rowBound134 _rows)) rfl

theorem ban3630_n3700 (_rows : Prices q) : hit3630 q → ¬ hit3700 q → False :=
  fun h3630 h3700 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down3700 h3700)) (rowBound127 _rows)) rfl

theorem ban3628_n3620 (_rows : Prices q) : hit3628 q → ¬ hit3620 q → False :=
  fun h3628 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3620 h3620)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3628_n3630 (_rows : Prices q) : hit3628 q → ¬ hit3630 q → False :=
  fun h3628 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3630 h3630)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3628_n3635 (_rows : Prices q) : hit3628 q → ¬ hit3635 q → False :=
  fun h3628 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3635 h3635)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3628_n3700 (_rows : Prices q) : hit3628 q → ¬ hit3700 q → False :=
  fun h3628 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3700 h3700)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3628_n3707 (_rows : Prices q) : hit3628 q → ¬ hit3707 q → False :=
  fun h3628 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3707 h3707)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3628_n3769 (_rows : Prices q) : hit3628 q → ¬ hit3769 q → False :=
  fun h3628 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3769 h3769)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban3627_n3620 (_rows : Prices q) : hit3627 q → ¬ hit3620 q → False :=
  fun h3627 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3620 h3620)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3627_n3630 (_rows : Prices q) : hit3627 q → ¬ hit3630 q → False :=
  fun h3627 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3630 h3630)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3627_n3637 (_rows : Prices q) : hit3627 q → ¬ hit3637 q → False :=
  fun h3627 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3637 h3637)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3627_n3700 (_rows : Prices q) : hit3627 q → ¬ hit3700 q → False :=
  fun h3627 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3700 h3700)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3627_n3707 (_rows : Prices q) : hit3627 q → ¬ hit3707 q → False :=
  fun h3627 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3707 h3707)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3627_n3769 (_rows : Prices q) : hit3627 q → ¬ hit3769 q → False :=
  fun h3627 h3769 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3769 h3769)) (rowBound126 _rows)) rfl

theorem ban3625_n3614 (_rows : Prices q) : hit3625 q → ¬ hit3614 q → False :=
  fun h3625 h3614 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3614 h3614)) (rowBound134 _rows)) rfl

theorem ban3625_n3620 (_rows : Prices q) : hit3625 q → ¬ hit3620 q → False :=
  fun h3625 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3620 h3620)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3625_n3630 (_rows : Prices q) : hit3625 q → ¬ hit3630 q → False :=
  fun h3625 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3630 h3630)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3625_n3635 (_rows : Prices q) : hit3625 q → ¬ hit3635 q → False :=
  fun h3625 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3635 h3635)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3625_n3700 (_rows : Prices q) : hit3625 q → ¬ hit3700 q → False :=
  fun h3625 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3700 h3700)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3625_n3767 (_rows : Prices q) : hit3625 q → ¬ hit3767 q → False :=
  fun h3625 h3767 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3767 h3767)) (rowBound126 _rows)) rfl

theorem ban3620_3970_3980 (_rows : Prices q) : hit3620 q → hit3970 q → hit3980 q → False :=
  fun h3620 h3970 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3970 h3970))) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) rfl

theorem ban3620_3963 (_rows : Prices q) : hit3620 q → hit3963 q → False :=
  fun h3620 h3963 => Strict.close (Strict.combine (up3620 h3620) (Strict.weak (up3963 h3963))) rfl

theorem ban3620_3843_3979 (_rows : Prices q) : hit3620 q → hit3843 q → hit3979 q → False :=
  fun h3620 h3843 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3843 h3843))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3620_3681_3970 (_rows : Prices q) : hit3620 q → hit3681 q → hit3970 q → False :=
  fun h3620 h3681 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3681 h3681))) (Strict.weak (up3970 h3970))) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3620_n3642 (_rows : Prices q) : hit3620 q → ¬ hit3642 q → False :=
  fun h3620 h3642 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3642 h3642)) (rowBound127 _rows)) rfl

theorem ban3620_n3712 (_rows : Prices q) : hit3620 q → ¬ hit3712 q → False :=
  fun h3620 h3712 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3712 h3712)) (rowBound126 _rows)) rfl

theorem ban3617_n3462 (_rows : Prices q) : hit3617 q → ¬ hit3462 q → False :=
  fun h3617 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3462 h3462)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban3617_n3487 (_rows : Prices q) : hit3617 q → ¬ hit3487 q → False :=
  fun h3617 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3487 h3487)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3617_n3620 (_rows : Prices q) : hit3617 q → ¬ hit3620 q → False :=
  fun h3617 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3620 h3620)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3617_n3642 (_rows : Prices q) : hit3617 q → ¬ hit3642 q → False :=
  fun h3617 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3642 h3642)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3617_n3712 (_rows : Prices q) : hit3617 q → ¬ hit3712 q → False :=
  fun h3617 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3712 h3712)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3616_3653_3979 (_rows : Prices q) : hit3616 q → hit3653 q → hit3979 q → False :=
  fun h3616 h3653 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3653 h3653))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3616_n3620 (_rows : Prices q) : hit3616 q → ¬ hit3620 q → False :=
  fun h3616 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3620 h3620)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3616_n3642 (_rows : Prices q) : hit3616 q → ¬ hit3642 q → False :=
  fun h3616 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3642 h3642)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3616_n3712 (_rows : Prices q) : hit3616 q → ¬ hit3712 q → False :=
  fun h3616 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3712 h3712)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3614_3653_3979 (_rows : Prices q) : hit3614 q → hit3653 q → hit3979 q → False :=
  fun h3614 h3653 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3653 h3653))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3614_n3620 (_rows : Prices q) : hit3614 q → ¬ hit3620 q → False :=
  fun h3614 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3620 h3620)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban3614_n3642 (_rows : Prices q) : hit3614 q → ¬ hit3642 q → False :=
  fun h3614 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3642 h3642)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3614_n3712 (_rows : Prices q) : hit3614 q → ¬ hit3712 q → False :=
  fun h3614 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3712 h3712)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3611_n3887 (_rows : Prices q) : hit3611 q → ¬ hit3887 q → False :=
  fun h3611 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3887 h3887)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3610_3843_3970 (_rows : Prices q) : hit3610 q → hit3843 q → hit3970 q → False :=
  fun h3610 h3843 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3843 h3843))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban3610_n3880 (_rows : Prices q) : hit3610 q → ¬ hit3880 q → False :=
  fun h3610 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3880 h3880)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3607_3955 (_rows : Prices q) : hit3607 q → hit3955 q → False :=
  fun h3607 h3955 => Strict.close (Strict.combine (up3607 h3607) (Strict.weak (up3955 h3955))) rfl

theorem ban3607_3945_3959 (_rows : Prices q) : hit3607 q → hit3945 q → hit3959 q → False :=
  fun h3607 h3945 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3945 h3945))) (Strict.weak (up3959 h3959))) (rowBound147 _rows)) rfl

theorem ban3607_3918_3959 (_rows : Prices q) : hit3607 q → hit3918 q → hit3959 q → False :=
  fun h3607 h3918 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3918 h3918))) (Strict.weak (up3959 h3959))) (rowBound143 _rows)) rfl

theorem ban3607_3866_3959 (_rows : Prices q) : hit3607 q → hit3866 q → hit3959 q → False :=
  fun h3607 h3866 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3866 h3866))) (Strict.weak (up3959 h3959))) (rowBound138 _rows)) rfl

theorem ban3605_n3607 (_rows : Prices q) : hit3605 q → ¬ hit3607 q → False :=
  fun h3605 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3607 h3607)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3603_n3607 (_rows : Prices q) : hit3603 q → ¬ hit3607 q → False :=
  fun h3603 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3607 h3607)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban3601_n3607 (_rows : Prices q) : hit3601 q → ¬ hit3607 q → False :=
  fun h3601 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3607 h3607)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3596_3953 (_rows : Prices q) : hit3596 q → hit3953 q → False :=
  fun h3596 h3953 => Strict.close (Strict.combine (up3596 h3596) (Strict.weak (up3953 h3953))) rfl

theorem ban3593_n3596 (_rows : Prices q) : hit3593 q → ¬ hit3596 q → False :=
  fun h3593 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3596 h3596)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3591_n3596 (_rows : Prices q) : hit3591 q → ¬ hit3596 q → False :=
  fun h3591 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3596 h3596)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3590_n3596 (_rows : Prices q) : hit3590 q → ¬ hit3596 q → False :=
  fun h3590 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3596 h3596)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban3588_n3596 (_rows : Prices q) : hit3588 q → ¬ hit3596 q → False :=
  fun h3588 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3596 h3596)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3587_n3596 (_rows : Prices q) : hit3587 q → ¬ hit3596 q → False :=
  fun h3587 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3596 h3596)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban3582_3933 (_rows : Prices q) : hit3582 q → hit3933 q → False :=
  fun h3582 h3933 => Strict.close (Strict.combine (up3582 h3582) (Strict.weak (up3933 h3933))) rfl

theorem ban3579_n3582 (_rows : Prices q) : hit3579 q → ¬ hit3582 q → False :=
  fun h3579 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3582 h3582)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban3578_n3582 (_rows : Prices q) : hit3578 q → ¬ hit3582 q → False :=
  fun h3578 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3582 h3582)) (down3582 h3582)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban3576_n3582 (_rows : Prices q) : hit3576 q → ¬ hit3582 q → False :=
  fun h3576 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3582 h3582)) (down3582 h3582)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban3570_3933 (_rows : Prices q) : hit3570 q → hit3933 q → False :=
  fun h3570 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban3569_n3582 (_rows : Prices q) : hit3569 q → ¬ hit3582 q → False :=
  fun h3569 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3582 h3582)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3568_n3582 (_rows : Prices q) : hit3568 q → ¬ hit3582 q → False :=
  fun h3568 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3582 h3582)) (down3582 h3582)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban3567_n3582 (_rows : Prices q) : hit3567 q → ¬ hit3582 q → False :=
  fun h3567 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3582 h3582)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3566_n3582 (_rows : Prices q) : hit3566 q → ¬ hit3582 q → False :=
  fun h3566 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3582 h3582)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban3565_n3582 (_rows : Prices q) : hit3565 q → ¬ hit3582 q → False :=
  fun h3565 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3582 h3582)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban3564_n3582 (_rows : Prices q) : hit3564 q → ¬ hit3582 q → False :=
  fun h3564 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3582 h3582)) (rowBound127 _rows)) (rowBound137 _rows)) rfl

theorem ban3563_3922 (_rows : Prices q) : hit3563 q → hit3922 q → False :=
  fun h3563 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3922 h3922))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3559_n3563 (_rows : Prices q) : hit3559 q → ¬ hit3563 q → False :=
  fun h3559 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3563 h3563)) (rowBound133 _rows)) (rowBound154 _rows)) rfl

theorem ban3558_n3563 (_rows : Prices q) : hit3558 q → ¬ hit3563 q → False :=
  fun h3558 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3563 h3563)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3557_n3563 (_rows : Prices q) : hit3557 q → ¬ hit3563 q → False :=
  fun h3557 h3563 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3563 h3563)) (rowBound153 _rows)) rfl

theorem ban3556_n3563 (_rows : Prices q) : hit3556 q → ¬ hit3563 q → False :=
  fun h3556 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3563 h3563)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban3555_n3903 (_rows : Prices q) : hit3555 q → ¬ hit3903 q → False :=
  fun h3555 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3903 h3903)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3554_n3563 (_rows : Prices q) : hit3554 q → ¬ hit3563 q → False :=
  fun h3554 h3563 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3563 h3563)) (rowBound136 _rows)) rfl

theorem ban3553_3846 (_rows : Prices q) : hit3553 q → hit3846 q → False :=
  fun h3553 h3846 => Strict.close (Strict.combine (up3553 h3553) (Strict.weak (up3846 h3846))) rfl

theorem ban3553_3760 (_rows : Prices q) : hit3553 q → hit3760 q → False :=
  fun h3553 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3760 h3760))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3553_3684 (_rows : Prices q) : hit3553 q → hit3684 q → False :=
  fun h3553 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3684 h3684))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban3553_3661_3843 (_rows : Prices q) : hit3553 q → hit3661 q → hit3843 q → False :=
  fun h3553 h3661 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3661 h3661))) (Strict.weak (up3843 h3843))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3552_n3546 (_rows : Prices q) : hit3552 q → ¬ hit3546 q → False :=
  fun h3552 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3546 h3546)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3552_n3550 (_rows : Prices q) : hit3552 q → ¬ hit3550 q → False :=
  fun h3552 h3550 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3550 h3550)) (rowBound131 _rows)) rfl

theorem ban3552_n3551 (_rows : Prices q) : hit3552 q → ¬ hit3551 q → False :=
  fun h3552 h3551 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3551 h3551)) (rowBound130 _rows)) rfl

theorem ban3552_n3553 (_rows : Prices q) : hit3552 q → ¬ hit3553 q → False :=
  fun h3552 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3553 h3553)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3551_3685 (_rows : Prices q) : hit3551 q → hit3685 q → False :=
  fun h3551 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3685 h3685))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3551_3684 (_rows : Prices q) : hit3551 q → hit3684 q → False :=
  fun h3551 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3684 h3684))) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban3551_3677_3761 (_rows : Prices q) : hit3551 q → hit3677 q → hit3761 q → False :=
  fun h3551 h3677 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3677 h3677))) (Strict.weak (up3761 h3761))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3551_3653_3760 (_rows : Prices q) : hit3551 q → hit3653 q → hit3760 q → False :=
  fun h3551 h3653 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3653 h3653))) (Strict.weak (up3760 h3760))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3550_3848_3939 (_rows : Prices q) : hit3550 q → hit3848 q → hit3939 q → False :=
  fun h3550 h3848 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3848 h3848))) (Strict.weak (up3939 h3939))) (rowBound150 _rows)) rfl

theorem ban3550_3847_3959 (_rows : Prices q) : hit3550 q → hit3847 q → hit3959 q → False :=
  fun h3550 h3847 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3847 h3847))) (Strict.weak (up3959 h3959))) (rowBound150 _rows)) rfl

theorem ban3550_3846_3939 (_rows : Prices q) : hit3550 q → hit3846 q → hit3939 q → False :=
  fun h3550 h3846 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3846 h3846))) (Strict.weak (up3939 h3939))) (rowBound144 _rows)) rfl

theorem ban3550_3761_3959 (_rows : Prices q) : hit3550 q → hit3761 q → hit3959 q → False :=
  fun h3550 h3761 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3761 h3761))) (Strict.weak (up3959 h3959))) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban3550_3679_3959 (_rows : Prices q) : hit3550 q → hit3679 q → hit3959 q → False :=
  fun h3550 h3679 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3679 h3679))) (Strict.weak (up3959 h3959))) (rowBound140 _rows)) rfl

theorem ban3550_3677_3707 (_rows : Prices q) : hit3550 q → hit3677 q → hit3707 q → False :=
  fun h3550 h3677 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3677 h3677))) (Strict.weak (up3707 h3707))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3550_3677_3705 (_rows : Prices q) : hit3550 q → hit3677 q → hit3705 q → False :=
  fun h3550 h3677 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3677 h3677))) (Strict.weak (up3705 h3705))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3550_3661 (_rows : Prices q) : hit3550 q → hit3661 q → False :=
  fun h3550 h3661 => Strict.close (Strict.combine (up3550 h3550) (Strict.weak (up3661 h3661))) rfl

theorem ban3549_n3890 (_rows : Prices q) : hit3549 q → ¬ hit3890 q → False :=
  fun h3549 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3890 h3890)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3549_n3898 (_rows : Prices q) : hit3549 q → ¬ hit3898 q → False :=
  fun h3549 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3898 h3898)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3549_n3899 (_rows : Prices q) : hit3549 q → ¬ hit3899 q → False :=
  fun h3549 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3899 h3899)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3548_3760 (_rows : Prices q) : hit3548 q → hit3760 q → False :=
  fun h3548 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3760 h3760))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3707 (_rows : Prices q) : hit3548 q → hit3707 q → False :=
  fun h3548 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3707 h3707))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3705 (_rows : Prices q) : hit3548 q → hit3705 q → False :=
  fun h3548 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3705 h3705))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3685_3990 (_rows : Prices q) : hit3548 q → hit3685 q → hit3990 q → False :=
  fun h3548 h3685 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3685 h3685))) (Strict.weak (up3990 h3990))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3684_3990 (_rows : Prices q) : hit3548 q → hit3684 q → hit3990 q → False :=
  fun h3548 h3684 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3684 h3684))) (Strict.weak (up3990 h3990))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3661_3728 (_rows : Prices q) : hit3548 q → hit3661 q → hit3728 q → False :=
  fun h3548 h3661 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3661 h3661))) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3635_3728 (_rows : Prices q) : hit3548 q → hit3635 q → hit3728 q → False :=
  fun h3548 h3635 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3635 h3635))) (Strict.weak (up3728 h3728))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3630_3975 (_rows : Prices q) : hit3548 q → hit3630 q → hit3975 q → False :=
  fun h3548 h3630 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3630 h3630))) (Strict.weak (up3975 h3975))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3548_3630_3939 (_rows : Prices q) : hit3548 q → hit3630 q → hit3939 q → False :=
  fun h3548 h3630 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3630 h3630))) (Strict.weak (up3939 h3939))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3547_3696_3993 (_rows : Prices q) : hit3547 q → hit3696 q → hit3993 q → False :=
  fun h3547 h3696 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3696 h3696))) (Strict.weak (up3993 h3993))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_3668_3990 (_rows : Prices q) : hit3547 q → hit3668 q → hit3990 q → False :=
  fun h3547 h3668 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3668 h3668))) (Strict.weak (up3990 h3990))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3546_3848 (_rows : Prices q) : hit3546 q → hit3848 q → False :=
  fun h3546 h3848 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3848 h3848))) (rowBound124 _rows)) rfl

theorem ban3546_3847 (_rows : Prices q) : hit3546 q → hit3847 q → False :=
  fun h3546 h3847 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3847 h3847))) (rowBound125 _rows)) rfl

theorem ban3546_3845 (_rows : Prices q) : hit3546 q → hit3845 q → False :=
  fun h3546 h3845 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3845 h3845))) (rowBound128 _rows)) rfl

theorem ban3546_3761 (_rows : Prices q) : hit3546 q → hit3761 q → False :=
  fun h3546 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3761 h3761))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3546_3667_3843 (_rows : Prices q) : hit3546 q → hit3667 q → hit3843 q → False :=
  fun h3546 h3667 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3667 h3667))) (Strict.weak (up3843 h3843))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3546_3663_3843 (_rows : Prices q) : hit3546 q → hit3663 q → hit3843 q → False :=
  fun h3546 h3663 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3663 h3663))) (Strict.weak (up3843 h3843))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3546_3660 (_rows : Prices q) : hit3546 q → hit3660 q → False :=
  fun h3546 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3660 h3660))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3546_n3553 (_rows : Prices q) : hit3546 q → ¬ hit3553 q → False :=
  fun h3546 h3553 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3553 h3553)) (rowBound127 _rows)) rfl

theorem ban3545_n3544 (_rows : Prices q) : hit3545 q → ¬ hit3544 q → False :=
  fun h3545 h3544 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3544 h3544)) (rowBound130 _rows)) rfl

theorem ban3545_n3546 (_rows : Prices q) : hit3545 q → ¬ hit3546 q → False :=
  fun h3545 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3546 h3546)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3545_n3551 (_rows : Prices q) : hit3545 q → ¬ hit3551 q → False :=
  fun h3545 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3551 h3551)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban3544_n3551 (_rows : Prices q) : hit3544 q → ¬ hit3551 q → False :=
  fun h3544 h3551 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3551 h3551)) (rowBound127 _rows)) rfl

theorem ban3543_3667 (_rows : Prices q) : hit3543 q → hit3667 q → False :=
  fun h3543 h3667 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3667 h3667))) (rowBound124 _rows)) rfl

theorem ban3543_3663 (_rows : Prices q) : hit3543 q → hit3663 q → False :=
  fun h3543 h3663 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3663 h3663))) (rowBound125 _rows)) rfl

theorem ban3543_3660 (_rows : Prices q) : hit3543 q → hit3660 q → False :=
  fun h3543 h3660 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3660 h3660))) (rowBound128 _rows)) rfl

theorem ban3543_n3550 (_rows : Prices q) : hit3543 q → ¬ hit3550 q → False :=
  fun h3543 h3550 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3550 h3550)) (rowBound127 _rows)) rfl

theorem ban3542_n3903 (_rows : Prices q) : hit3542 q → ¬ hit3903 q → False :=
  fun h3542 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3903 h3903)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3541_n3544 (_rows : Prices q) : hit3541 q → ¬ hit3544 q → False :=
  fun h3541 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3544 h3544)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3541_n3546 (_rows : Prices q) : hit3541 q → ¬ hit3546 q → False :=
  fun h3541 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3546 h3546)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3541_n3548 (_rows : Prices q) : hit3541 q → ¬ hit3548 q → False :=
  fun h3541 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3548 h3548)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3540_3905 (_rows : Prices q) : hit3540 q → hit3905 q → False :=
  fun h3540 h3905 => Strict.close (Strict.combine (up3540 h3540) (Strict.weak (up3905 h3905))) rfl

theorem ban3540_3897_3971 (_rows : Prices q) : hit3540 q → hit3897 q → hit3971 q → False :=
  fun h3540 h3897 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3897 h3897))) (Strict.weak (up3971 h3971))) (rowBound150 _rows)) rfl

theorem ban3540_3890_3993 (_rows : Prices q) : hit3540 q → hit3890 q → hit3993 q → False :=
  fun h3540 h3890 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3890 h3890))) (Strict.weak (up3993 h3993))) (rowBound150 _rows)) rfl

theorem ban3540_3887_3980 (_rows : Prices q) : hit3540 q → hit3887 q → hit3980 q → False :=
  fun h3540 h3887 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3887 h3887))) (Strict.weak (up3980 h3980))) (rowBound148 _rows)) rfl

theorem ban3540_3887_3934 (_rows : Prices q) : hit3540 q → hit3887 q → hit3934 q → False :=
  fun h3540 h3887 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3887 h3887))) (Strict.weak (up3934 h3934))) (rowBound143 _rows)) rfl

theorem ban3540_3880_3955 (_rows : Prices q) : hit3540 q → hit3880 q → hit3955 q → False :=
  fun h3540 h3880 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3880 h3880))) (Strict.weak (up3955 h3955))) (rowBound143 _rows)) rfl

theorem ban3540_3656_3970 (_rows : Prices q) : hit3540 q → hit3656 q → hit3970 q → False :=
  fun h3540 h3656 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3656 h3656))) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3540_3620_3892_3980 (_rows : Prices q) : hit3540 q → hit3620 q → hit3892 q → hit3980 q → False :=
  fun h3540 h3620 h3892 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3620 h3620))) (Strict.weak (up3892 h3892))) (Strict.weak (up3980 h3980))) rfl

theorem ban3540_3550_3657 (_rows : Prices q) : hit3540 q → hit3550 q → hit3657 q → False :=
  fun h3540 h3550 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3550 h3550))) (Strict.weak (up3657 h3657))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3540_3547_3993 (_rows : Prices q) : hit3540 q → hit3547 q → hit3993 q → False :=
  fun h3540 h3547 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3547 h3547))) (Strict.weak (up3993 h3993))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3538_n3540 (_rows : Prices q) : hit3538 q → ¬ hit3540 q → False :=
  fun h3538 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3540 h3540)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3538_n3700 (_rows : Prices q) : hit3538 q → ¬ hit3700 q → False :=
  fun h3538 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3700 h3700)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3535_3934 (_rows : Prices q) : hit3535 q → hit3934 q → False :=
  fun h3535 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3934 h3934))) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3535_3899 (_rows : Prices q) : hit3535 q → hit3899 q → False :=
  fun h3535 h3899 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3899 h3899))) (rowBound148 _rows)) rfl

theorem ban3535_3553_3676 (_rows : Prices q) : hit3535 q → hit3553 q → hit3676 q → False :=
  fun h3535 h3553 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3553 h3553))) (Strict.weak (up3676 h3676))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3535_n3540 (_rows : Prices q) : hit3535 q → ¬ hit3540 q → False :=
  fun h3535 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3540 h3540)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3535_n3700 (_rows : Prices q) : hit3535 q → ¬ hit3700 q → False :=
  fun h3535 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3700 h3700)) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban3533_3899 (_rows : Prices q) : hit3533 q → hit3899 q → False :=
  fun h3533 h3899 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3899 h3899))) (rowBound145 _rows)) rfl

theorem ban3533_3550_3652 (_rows : Prices q) : hit3533 q → hit3550 q → hit3652 q → False :=
  fun h3533 h3550 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3550 h3550))) (Strict.weak (up3652 h3652))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3533_n3540 (_rows : Prices q) : hit3533 q → ¬ hit3540 q → False :=
  fun h3533 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3540 h3540)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban3533_n3700 (_rows : Prices q) : hit3533 q → ¬ hit3700 q → False :=
  fun h3533 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3700 h3700)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3528_3899 (_rows : Prices q) : hit3528 q → hit3899 q → False :=
  fun h3528 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_3553 (_rows : Prices q) : hit3528 q → hit3553 q → False :=
  fun h3528 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3553 h3553))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3528_3551_3652 (_rows : Prices q) : hit3528 q → hit3551 q → hit3652 q → False :=
  fun h3528 h3551 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3551 h3551))) (Strict.weak (up3652 h3652))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_3548_3752 (_rows : Prices q) : hit3528 q → hit3548 q → hit3752 q → False :=
  fun h3528 h3548 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3548 h3548))) (Strict.weak (up3752 h3752))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_n3462 (_rows : Prices q) : hit3528 q → ¬ hit3462 q → False :=
  fun h3528 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3462 h3462)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3528_n3476 (_rows : Prices q) : hit3528 q → ¬ hit3476 q → False :=
  fun h3528 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3476 h3476)) (rowBound133 _rows)) (rowBound147 _rows)) rfl

theorem ban3528_n3495 (_rows : Prices q) : hit3528 q → ¬ hit3495 q → False :=
  fun h3528 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3495 h3495)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3528_n3517 (_rows : Prices q) : hit3528 q → ¬ hit3517 q → False :=
  fun h3528 h3517 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3517 h3517)) (rowBound134 _rows)) rfl

theorem ban3528_n3582 (_rows : Prices q) : hit3528 q → ¬ hit3582 q → False :=
  fun h3528 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3582 h3582)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3528_n3674 (_rows : Prices q) : hit3528 q → ¬ hit3674 q → False :=
  fun h3528 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3674 h3674)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3528_n3750 (_rows : Prices q) : hit3528 q → ¬ hit3750 q → False :=
  fun h3528 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3750 h3750)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3527_3899 (_rows : Prices q) : hit3527 q → hit3899 q → False :=
  fun h3527 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_3553 (_rows : Prices q) : hit3527 q → hit3553 q → False :=
  fun h3527 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3553 h3553))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3527_3551_3677_3752 (_rows : Prices q) : hit3527 q → hit3551 q → hit3677 q → hit3752 q → False :=
  fun h3527 h3551 h3677 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3551 h3551))) (Strict.weak (up3677 h3677))) (Strict.weak (up3752 h3752))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3527_n3462 (_rows : Prices q) : hit3527 q → ¬ hit3462 q → False :=
  fun h3527 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3462 h3462)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3527_n3476 (_rows : Prices q) : hit3527 q → ¬ hit3476 q → False :=
  fun h3527 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3476 h3476)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3527_n3493 (_rows : Prices q) : hit3527 q → ¬ hit3493 q → False :=
  fun h3527 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3493 h3493)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3527_n3515 (_rows : Prices q) : hit3527 q → ¬ hit3515 q → False :=
  fun h3527 h3515 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3515 h3515)) (rowBound134 _rows)) rfl

theorem ban3527_n3533 (_rows : Prices q) : hit3527 q → ¬ hit3533 q → False :=
  fun h3527 h3533 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3533 h3533)) (rowBound133 _rows)) rfl

theorem ban3527_n3596 (_rows : Prices q) : hit3527 q → ¬ hit3596 q → False :=
  fun h3527 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3596 h3596)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3527_n3607 (_rows : Prices q) : hit3527 q → ¬ hit3607 q → False :=
  fun h3527 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3607 h3607)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3527_n3674 (_rows : Prices q) : hit3527 q → ¬ hit3674 q → False :=
  fun h3527 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3674 h3674)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3527_n3750 (_rows : Prices q) : hit3527 q → ¬ hit3750 q → False :=
  fun h3527 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3750 h3750)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3990 (_rows : Prices q) : hit3525 q → hit3990 q → False :=
  fun h3525 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3990 h3990))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3975 (_rows : Prices q) : hit3525 q → hit3975 q → False :=
  fun h3525 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3959 (_rows : Prices q) : hit3525 q → hit3959 q → False :=
  fun h3525 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3959 h3959))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3939 (_rows : Prices q) : hit3525 q → hit3939 q → False :=
  fun h3525 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3939 h3939))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3936 (_rows : Prices q) : hit3525 q → hit3936 q → False :=
  fun h3525 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3936 h3936))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3739 (_rows : Prices q) : hit3525 q → hit3739 q → False :=
  fun h3525 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3739 h3739))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3737 (_rows : Prices q) : hit3525 q → hit3737 q → False :=
  fun h3525 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3737 h3737))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3707_3899 (_rows : Prices q) : hit3525 q → hit3707 q → hit3899 q → False :=
  fun h3525 h3707 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3707 h3707))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3525_3705_3899 (_rows : Prices q) : hit3525 q → hit3705 q → hit3899 q → False :=
  fun h3525 h3705 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3705 h3705))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_3620_3970 (_rows : Prices q) : hit3525 q → hit3620 q → hit3970 q → False :=
  fun h3525 h3620 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3620 h3620))) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3553_3736 (_rows : Prices q) : hit3525 q → hit3553 q → hit3736 q → False :=
  fun h3525 h3553 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3553 h3553))) (Strict.weak (up3736 h3736))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3525_3551_3676_3705 (_rows : Prices q) : hit3525 q → hit3551 q → hit3676 q → hit3705 q → False :=
  fun h3525 h3551 h3676 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3551 h3551))) (Strict.weak (up3676 h3676))) (Strict.weak (up3705 h3705))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_3551_3652_3707 (_rows : Prices q) : hit3525 q → hit3551 q → hit3652 q → hit3707 q → False :=
  fun h3525 h3551 h3652 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3551 h3551))) (Strict.weak (up3652 h3652))) (Strict.weak (up3707 h3707))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_3550_3652_3769 (_rows : Prices q) : hit3525 q → hit3550 q → hit3652 q → hit3769 q → False :=
  fun h3525 h3550 h3652 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3550 h3550))) (Strict.weak (up3652 h3652))) (Strict.weak (up3769 h3769))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_3550_3652_3705 (_rows : Prices q) : hit3525 q → hit3550 q → hit3652 q → hit3705 q → False :=
  fun h3525 h3550 h3652 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3550 h3550))) (Strict.weak (up3652 h3652))) (Strict.weak (up3705 h3705))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_3547_3736 (_rows : Prices q) : hit3525 q → hit3547 q → hit3736 q → False :=
  fun h3525 h3547 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3547 h3547))) (Strict.weak (up3736 h3736))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_3547_3705 (_rows : Prices q) : hit3525 q → hit3547 q → hit3705 q → False :=
  fun h3525 h3547 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3547 h3547))) (Strict.weak (up3705 h3705))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_n3416 (_rows : Prices q) : hit3525 q → ¬ hit3416 q → False :=
  fun h3525 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3416 h3416)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_n3433 (_rows : Prices q) : hit3525 q → ¬ hit3433 q → False :=
  fun h3525 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3433 h3433)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3525_n3490 (_rows : Prices q) : hit3525 q → ¬ hit3490 q → False :=
  fun h3525 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3490 h3490)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3525_n3512 (_rows : Prices q) : hit3525 q → ¬ hit3512 q → False :=
  fun h3525 h3512 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3512 h3512)) (rowBound134 _rows)) rfl

theorem ban3524_3897 (_rows : Prices q) : hit3524 q → hit3897 q → False :=
  fun h3524 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3897 h3897))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_3620_3980 (_rows : Prices q) : hit3524 q → hit3620 q → hit3980 q → False :=
  fun h3524 h3620 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3620 h3620))) (Strict.weak (up3980 h3980))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3524_3620_3904 (_rows : Prices q) : hit3524 q → hit3620 q → hit3904 q → False :=
  fun h3524 h3620 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3620 h3620))) (Strict.weak (up3904 h3904))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_3547_3696 (_rows : Prices q) : hit3524 q → hit3547 q → hit3696 q → False :=
  fun h3524 h3547 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3547 h3547))) (Strict.weak (up3696 h3696))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_3547_3661 (_rows : Prices q) : hit3524 q → hit3547 q → hit3661 q → False :=
  fun h3524 h3547 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3547 h3547))) (Strict.weak (up3661 h3661))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_3547_3653_3705 (_rows : Prices q) : hit3524 q → hit3547 q → hit3653 q → hit3705 q → False :=
  fun h3524 h3547 h3653 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3547 h3547))) (Strict.weak (up3653 h3653))) (Strict.weak (up3705 h3705))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3416 (_rows : Prices q) : hit3524 q → ¬ hit3416 q → False :=
  fun h3524 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3416 h3416)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3433 (_rows : Prices q) : hit3524 q → ¬ hit3433 q → False :=
  fun h3524 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3433 h3433)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3489 (_rows : Prices q) : hit3524 q → ¬ hit3489 q → False :=
  fun h3524 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3489 h3489)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3524_n3511 (_rows : Prices q) : hit3524 q → ¬ hit3511 q → False :=
  fun h3524 h3511 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3511 h3511)) (rowBound134 _rows)) rfl

theorem ban3524_n3843 (_rows : Prices q) : hit3524 q → ¬ hit3843 q → False :=
  fun h3524 h3843 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3843 h3843)) (rowBound123 _rows)) rfl

theorem ban3523_3907_3945 (_rows : Prices q) : hit3523 q → hit3907 q → hit3945 q → False :=
  fun h3523 h3907 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3907 h3907))) (Strict.weak (up3945 h3945))) (rowBound147 _rows)) rfl

theorem ban3523_3904 (_rows : Prices q) : hit3523 q → hit3904 q → False :=
  fun h3523 h3904 => Strict.close (Strict.combine (up3523 h3523) (Strict.weak (up3904 h3904))) rfl

theorem ban3523_3899_3954_3990 (_rows : Prices q) : hit3523 q → hit3899 q → hit3954 q → hit3990 q → False :=
  fun h3523 h3899 h3954 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3899 h3899))) (Strict.weak (up3954 h3954))) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3523_3897_3970 (_rows : Prices q) : hit3523 q → hit3897 q → hit3970 q → False :=
  fun h3523 h3897 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3897 h3897))) (Strict.weak (up3970 h3970))) (rowBound150 _rows)) rfl

theorem ban3523_3890_3990 (_rows : Prices q) : hit3523 q → hit3890 q → hit3990 q → False :=
  fun h3523 h3890 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3890 h3890))) (Strict.weak (up3990 h3990))) (rowBound150 _rows)) rfl

theorem ban3523_3887_3979 (_rows : Prices q) : hit3523 q → hit3887 q → hit3979 q → False :=
  fun h3523 h3887 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3887 h3887))) (Strict.weak (up3979 h3979))) (rowBound148 _rows)) rfl

theorem ban3523_3887_3970 (_rows : Prices q) : hit3523 q → hit3887 q → hit3970 q → False :=
  fun h3523 h3887 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3887 h3887))) (Strict.weak (up3970 h3970))) (rowBound147 _rows)) rfl

theorem ban3523_3880_3979 (_rows : Prices q) : hit3523 q → hit3880 q → hit3979 q → False :=
  fun h3523 h3880 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3880 h3880))) (Strict.weak (up3979 h3979))) (rowBound145 _rows)) rfl

theorem ban3523_3880_3970 (_rows : Prices q) : hit3523 q → hit3880 q → hit3970 q → False :=
  fun h3523 h3880 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3880 h3880))) (Strict.weak (up3970 h3970))) (rowBound144 _rows)) rfl

theorem ban3523_3880_3954 (_rows : Prices q) : hit3523 q → hit3880 q → hit3954 q → False :=
  fun h3523 h3880 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3880 h3880))) (Strict.weak (up3954 h3954))) (rowBound143 _rows)) rfl

theorem ban3523_3873_3970 (_rows : Prices q) : hit3523 q → hit3873 q → hit3970 q → False :=
  fun h3523 h3873 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3873 h3873))) (Strict.weak (up3970 h3970))) (rowBound142 _rows)) rfl

theorem ban3523_3757_3954 (_rows : Prices q) : hit3523 q → hit3757 q → hit3954 q → False :=
  fun h3523 h3757 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3757 h3757))) (Strict.weak (up3954 h3954))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3523_3756_3979 (_rows : Prices q) : hit3523 q → hit3756 q → hit3979 q → False :=
  fun h3523 h3756 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3756 h3756))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban3523_3755_3979 (_rows : Prices q) : hit3523 q → hit3755 q → hit3979 q → False :=
  fun h3523 h3755 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3755 h3755))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3523_3754_3979 (_rows : Prices q) : hit3523 q → hit3754 q → hit3979 q → False :=
  fun h3523 h3754 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3754 h3754))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban3523_3681_3954 (_rows : Prices q) : hit3523 q → hit3681 q → hit3954 q → False :=
  fun h3523 h3681 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3681 h3681))) (Strict.weak (up3954 h3954))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3523_3680_3970 (_rows : Prices q) : hit3523 q → hit3680 q → hit3970 q → False :=
  fun h3523 h3680 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3680 h3680))) (Strict.weak (up3970 h3970))) (Strict.weak (up3970 h3970))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3523_3679_3970 (_rows : Prices q) : hit3523 q → hit3679 q → hit3970 q → False :=
  fun h3523 h3679 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3679 h3679))) (Strict.weak (up3970 h3970))) (Strict.weak (up3970 h3970))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3523_3630_3899_3970 (_rows : Prices q) : hit3523 q → hit3630 q → hit3899 q → hit3970 q → False :=
  fun h3523 h3630 h3899 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3630 h3630))) (Strict.weak (up3899 h3899))) (Strict.weak (up3970 h3970))) rfl

theorem ban3523_3547_3990 (_rows : Prices q) : hit3523 q → hit3547 q → hit3990 q → False :=
  fun h3523 h3547 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3547 h3547))) (Strict.weak (up3990 h3990))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3523_3547_3936 (_rows : Prices q) : hit3523 q → hit3547 q → hit3936 q → False :=
  fun h3523 h3547 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3547 h3547))) (Strict.weak (up3936 h3936))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_n3523 (_rows : Prices q) : hit3521 q → ¬ hit3523 q → False :=
  fun h3521 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3523 h3523)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3521_n3674 (_rows : Prices q) : hit3521 q → ¬ hit3674 q → False :=
  fun h3521 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3674 h3674)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3521_n3750 (_rows : Prices q) : hit3521 q → ¬ hit3750 q → False :=
  fun h3521 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3750 h3750)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3517_n3523 (_rows : Prices q) : hit3517 q → ¬ hit3523 q → False :=
  fun h3517 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3523 h3523)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3517_n3674 (_rows : Prices q) : hit3517 q → ¬ hit3674 q → False :=
  fun h3517 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3674 h3674)) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban3517_n3750 (_rows : Prices q) : hit3517 q → ¬ hit3750 q → False :=
  fun h3517 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3750 h3750)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3515_3551_3676 (_rows : Prices q) : hit3515 q → hit3551 q → hit3676 q → False :=
  fun h3515 h3551 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3551 h3551))) (Strict.weak (up3676 h3676))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3515_n3523 (_rows : Prices q) : hit3515 q → ¬ hit3523 q → False :=
  fun h3515 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3523 h3523)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3515_n3674 (_rows : Prices q) : hit3515 q → ¬ hit3674 q → False :=
  fun h3515 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3674 h3674)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3515_n3750 (_rows : Prices q) : hit3515 q → ¬ hit3750 q → False :=
  fun h3515 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3750 h3750)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_3990 (_rows : Prices q) : hit3512 q → hit3990 q → False :=
  fun h3512 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3990 h3990))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_3731 (_rows : Prices q) : hit3512 q → hit3731 q → False :=
  fun h3512 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3731 h3731))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_3727 (_rows : Prices q) : hit3512 q → hit3727 q → False :=
  fun h3512 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3727 h3727))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_3712_3904 (_rows : Prices q) : hit3512 q → hit3712 q → hit3904 q → False :=
  fun h3512 h3712 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3712 h3712))) (Strict.weak (up3904 h3904))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_3705_3979 (_rows : Prices q) : hit3512 q → hit3705 q → hit3979 q → False :=
  fun h3512 h3705 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3705 h3705))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_3652_3728 (_rows : Prices q) : hit3512 q → hit3652 q → hit3728 q → False :=
  fun h3512 h3652 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3652 h3652))) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_3630_3893 (_rows : Prices q) : hit3512 q → hit3630 q → hit3893 q → False :=
  fun h3512 h3630 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3630 h3630))) (Strict.weak (up3893 h3893))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_n3416 (_rows : Prices q) : hit3512 q → ¬ hit3416 q → False :=
  fun h3512 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3416 h3416)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_n3433 (_rows : Prices q) : hit3512 q → ¬ hit3433 q → False :=
  fun h3512 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3433 h3433)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3511_3907 (_rows : Prices q) : hit3511 q → hit3907 q → False :=
  fun h3511 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3907 h3907))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3887 (_rows : Prices q) : hit3511 q → hit3887 q → False :=
  fun h3511 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3887 h3887))) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3677_3752 (_rows : Prices q) : hit3511 q → hit3677 q → hit3752 q → False :=
  fun h3511 h3677 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3677 h3677))) (Strict.weak (up3752 h3752))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3676 (_rows : Prices q) : hit3511 q → hit3676 q → False :=
  fun h3511 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3676 h3676))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3630_3899 (_rows : Prices q) : hit3511 q → hit3630 q → hit3899 q → False :=
  fun h3511 h3630 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3630 h3630))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3620_3979 (_rows : Prices q) : hit3511 q → hit3620 q → hit3979 q → False :=
  fun h3511 h3620 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3620 h3620))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3511_3620_3904 (_rows : Prices q) : hit3511 q → hit3620 q → hit3904 q → False :=
  fun h3511 h3620 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3620 h3620))) (Strict.weak (up3904 h3904))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3548_3661_3727 (_rows : Prices q) : hit3511 q → hit3548 q → hit3661 q → hit3727 q → False :=
  fun h3511 h3548 h3661 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3548 h3548))) (Strict.weak (up3661 h3661))) (Strict.weak (up3727 h3727))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3547_3653_3707 (_rows : Prices q) : hit3511 q → hit3547 q → hit3653 q → hit3707 q → False :=
  fun h3511 h3547 h3653 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3547 h3547))) (Strict.weak (up3653 h3653))) (Strict.weak (up3707 h3707))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_n3416 (_rows : Prices q) : hit3511 q → ¬ hit3416 q → False :=
  fun h3511 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3416 h3416)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3971 (_rows : Prices q) : hit3508 q → ¬ hit3971 q → False :=
  fun h3508 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3971 h3971)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3507_n3971 (_rows : Prices q) : hit3507 q → ¬ hit3971 q → False :=
  fun h3507 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3971 h3971)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3506_n3980 (_rows : Prices q) : hit3506 q → ¬ hit3980 q → False :=
  fun h3506 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3980 h3980)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_n3971 (_rows : Prices q) : hit3505 q → ¬ hit3971 q → False :=
  fun h3505 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3971 h3971)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3502_3903 (_rows : Prices q) : hit3502 q → hit3903 q → False :=
  fun h3502 h3903 => Strict.close (Strict.combine (up3502 h3502) (Strict.weak (up3903 h3903))) rfl

theorem ban3502_3656_3945 (_rows : Prices q) : hit3502 q → hit3656 q → hit3945 q → False :=
  fun h3502 h3656 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3656 h3656))) (Strict.weak (up3945 h3945))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban3502_3550_3678 (_rows : Prices q) : hit3502 q → hit3550 q → hit3678 q → False :=
  fun h3502 h3550 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3550 h3550))) (Strict.weak (up3678 h3678))) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3499_n3462 (_rows : Prices q) : hit3499 q → ¬ hit3462 q → False :=
  fun h3499 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3462 h3462)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban3499_n3502 (_rows : Prices q) : hit3499 q → ¬ hit3502 q → False :=
  fun h3499 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3502 h3502)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3495_3880_3918 (_rows : Prices q) : hit3495 q → hit3880 q → hit3918 q → False :=
  fun h3495 h3880 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3880 h3880))) (Strict.weak (up3918 h3918))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_3550_3676 (_rows : Prices q) : hit3495 q → hit3550 q → hit3676 q → False :=
  fun h3495 h3550 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3550 h3550))) (Strict.weak (up3676 h3676))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3495_3548_3676_3728 (_rows : Prices q) : hit3495 q → hit3548 q → hit3676 q → hit3728 q → False :=
  fun h3495 h3548 h3676 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3495_3547 (_rows : Prices q) : hit3495 q → hit3547 q → False :=
  fun h3495 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3547 h3547))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3495_n3462 (_rows : Prices q) : hit3495 q → ¬ hit3462 q → False :=
  fun h3495 h3462 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3462 h3462)) (rowBound147 _rows)) rfl

theorem ban3495_n3502 (_rows : Prices q) : hit3495 q → ¬ hit3502 q → False :=
  fun h3495 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3502 h3502)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3493_3550_3653_3727 (_rows : Prices q) : hit3493 q → hit3550 q → hit3653 q → hit3727 q → False :=
  fun h3493 h3550 h3653 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3550 h3550))) (Strict.weak (up3653 h3653))) (Strict.weak (up3727 h3727))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3493_3548_3752 (_rows : Prices q) : hit3493 q → hit3548 q → hit3752 q → False :=
  fun h3493 h3548 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3548 h3548))) (Strict.weak (up3752 h3752))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3493_3547 (_rows : Prices q) : hit3493 q → hit3547 q → False :=
  fun h3493 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3547 h3547))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3493_n3462 (_rows : Prices q) : hit3493 q → ¬ hit3462 q → False :=
  fun h3493 h3462 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3462 h3462)) (rowBound144 _rows)) rfl

theorem ban3493_n3502 (_rows : Prices q) : hit3493 q → ¬ hit3502 q → False :=
  fun h3493 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3502 h3502)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban3490_3620_3892 (_rows : Prices q) : hit3490 q → hit3620 q → hit3892 q → False :=
  fun h3490 h3620 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3620 h3620))) (Strict.weak (up3892 h3892))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3490_3547_3661_3728 (_rows : Prices q) : hit3490 q → hit3547 q → hit3661 q → hit3728 q → False :=
  fun h3490 h3547 h3661 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3547 h3547))) (Strict.weak (up3661 h3661))) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3490_n3416 (_rows : Prices q) : hit3490 q → ¬ hit3416 q → False :=
  fun h3490 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3416 h3416)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3490_n3433 (_rows : Prices q) : hit3490 q → ¬ hit3433 q → False :=
  fun h3490 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3433 h3433)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3489_3878 (_rows : Prices q) : hit3489 q → hit3878 q → False :=
  fun h3489 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3878 h3878))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban3489_3871 (_rows : Prices q) : hit3489 q → hit3871 q → False :=
  fun h3489 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3871 h3871))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban3489_3630_3899 (_rows : Prices q) : hit3489 q → hit3630 q → hit3899 q → False :=
  fun h3489 h3630 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3630 h3630))) (Strict.weak (up3899 h3899))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3487_3904_3980 (_rows : Prices q) : hit3487 q → hit3904 q → hit3980 q → False :=
  fun h3487 h3904 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3904 h3904))) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) rfl

theorem ban3487_3898 (_rows : Prices q) : hit3487 q → hit3898 q → False :=
  fun h3487 h3898 => Strict.close (Strict.combine (up3487 h3487) (Strict.weak (up3898 h3898))) rfl

theorem ban3487_3757_3934 (_rows : Prices q) : hit3487 q → hit3757 q → hit3934 q → False :=
  fun h3487 h3757 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3757 h3757))) (Strict.weak (up3934 h3934))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3487_3691_3971 (_rows : Prices q) : hit3487 q → hit3691 q → hit3971 q → False :=
  fun h3487 h3691 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3971 h3971))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban3487_3681_3979 (_rows : Prices q) : hit3487 q → hit3681 q → hit3979 q → False :=
  fun h3487 h3681 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3681 h3681))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3487_3681_3964 (_rows : Prices q) : hit3487 q → hit3681 q → hit3964 q → False :=
  fun h3487 h3681 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3681 h3681))) (Strict.weak (up3964 h3964))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3487_3677_3893 (_rows : Prices q) : hit3487 q → hit3677 q → hit3893 q → False :=
  fun h3487 h3677 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3677 h3677))) (Strict.weak (up3893 h3893))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3487_3676_3979 (_rows : Prices q) : hit3487 q → hit3676 q → hit3979 q → False :=
  fun h3487 h3676 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3676 h3676))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3487_3656_3892 (_rows : Prices q) : hit3487 q → hit3656 q → hit3892 q → False :=
  fun h3487 h3656 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3656 h3656))) (Strict.weak (up3892 h3892))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3487_3653_3970 (_rows : Prices q) : hit3487 q → hit3653 q → hit3970 q → False :=
  fun h3487 h3653 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3653 h3653))) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3487_3652_3979 (_rows : Prices q) : hit3487 q → hit3652 q → hit3979 q → False :=
  fun h3487 h3652 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3652 h3652))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3487_3652_3963 (_rows : Prices q) : hit3487 q → hit3652 q → hit3963 q → False :=
  fun h3487 h3652 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3652 h3652))) (Strict.weak (up3963 h3963))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3487_3553_3681 (_rows : Prices q) : hit3487 q → hit3553 q → hit3681 q → False :=
  fun h3487 h3553 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3553 h3553))) (Strict.weak (up3681 h3681))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3487_3551_3681 (_rows : Prices q) : hit3487 q → hit3551 q → hit3681 q → False :=
  fun h3487 h3551 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3551 h3551))) (Strict.weak (up3681 h3681))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3487_3550_3656 (_rows : Prices q) : hit3487 q → hit3550 q → hit3656 q → False :=
  fun h3487 h3550 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3550 h3550))) (Strict.weak (up3656 h3656))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3487_3548_3684_3893 (_rows : Prices q) : hit3487 q → hit3548 q → hit3684 q → hit3893 q → False :=
  fun h3487 h3548 h3684 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3548 h3548))) (Strict.weak (up3684 h3684))) (Strict.weak (up3893 h3893))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3487_n3712 (_rows : Prices q) : hit3487 q → ¬ hit3712 q → False :=
  fun h3487 h3712 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3712 h3712)) (rowBound123 _rows)) rfl

theorem ban3484_n3462 (_rows : Prices q) : hit3484 q → ¬ hit3462 q → False :=
  fun h3484 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3462 h3462)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban3484_n3487 (_rows : Prices q) : hit3484 q → ¬ hit3487 q → False :=
  fun h3484 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3487 h3487)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3484_n3620 (_rows : Prices q) : hit3484 q → ¬ hit3620 q → False :=
  fun h3484 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3620 h3620)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3484_n3642 (_rows : Prices q) : hit3484 q → ¬ hit3642 q → False :=
  fun h3484 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3642 h3642)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_3899_3979 (_rows : Prices q) : hit3482 q → hit3899 q → hit3979 q → False :=
  fun h3482 h3899 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3899 h3899))) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3482_3548 (_rows : Prices q) : hit3482 q → hit3548 q → False :=
  fun h3482 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3548 h3548))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_n3462 (_rows : Prices q) : hit3482 q → ¬ hit3462 q → False :=
  fun h3482 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3462 h3462)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban3482_n3487 (_rows : Prices q) : hit3482 q → ¬ hit3487 q → False :=
  fun h3482 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3487 h3487)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3482_n3620 (_rows : Prices q) : hit3482 q → ¬ hit3620 q → False :=
  fun h3482 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3620 h3620)) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_n3642 (_rows : Prices q) : hit3482 q → ¬ hit3642 q → False :=
  fun h3482 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3642 h3642)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban3480_n3462 (_rows : Prices q) : hit3480 q → ¬ hit3462 q → False :=
  fun h3480 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3462 h3462)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3480_n3487 (_rows : Prices q) : hit3480 q → ¬ hit3487 q → False :=
  fun h3480 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3487 h3487)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban3480_n3620 (_rows : Prices q) : hit3480 q → ¬ hit3620 q → False :=
  fun h3480 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3620 h3620)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3480_n3642 (_rows : Prices q) : hit3480 q → ¬ hit3642 q → False :=
  fun h3480 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3642 h3642)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3893 (_rows : Prices q) : hit3476 q → hit3893 q → False :=
  fun h3476 h3893 => Strict.close (Strict.combine (up3476 h3476) (Strict.weak (up3893 h3893))) rfl

theorem ban3476_3735_3899 (_rows : Prices q) : hit3476 q → hit3735 q → hit3899 q → False :=
  fun h3476 h3735 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3735 h3735))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3476_3731_3899 (_rows : Prices q) : hit3476 q → hit3731 q → hit3899 q → False :=
  fun h3476 h3731 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3731 h3731))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3476_3728_3899 (_rows : Prices q) : hit3476 q → hit3728 q → hit3899 q → False :=
  fun h3476 h3728 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3728 h3728))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3476_3550_3955_3993 (_rows : Prices q) : hit3476 q → hit3550 q → hit3955 q → hit3993 q → False :=
  fun h3476 h3550 h3955 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3550 h3550))) (Strict.weak (up3955 h3955))) (Strict.weak (up3993 h3993))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3550_3939_3955 (_rows : Prices q) : hit3476 q → hit3550 q → hit3939 q → hit3955 q → False :=
  fun h3476 h3550 h3939 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3550 h3550))) (Strict.weak (up3939 h3939))) (Strict.weak (up3955 h3955))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3540 (_rows : Prices q) : hit3476 q → ¬ hit3540 q → False :=
  fun h3476 h3540 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3540 h3540)) (rowBound126 _rows)) rfl

theorem ban3476_n3700 (_rows : Prices q) : hit3476 q → ¬ hit3700 q → False :=
  fun h3476 h3700 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3700 h3700)) (rowBound123 _rows)) rfl

theorem ban3474_n3467 (_rows : Prices q) : hit3474 q → ¬ hit3467 q → False :=
  fun h3474 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3467 h3467)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3474_n3476 (_rows : Prices q) : hit3474 q → ¬ hit3476 q → False :=
  fun h3474 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3476 h3476)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3474_n3533 (_rows : Prices q) : hit3474 q → ¬ hit3533 q → False :=
  fun h3474 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3533 h3533)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3472_n3467 (_rows : Prices q) : hit3472 q → ¬ hit3467 q → False :=
  fun h3472 h3467 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3467 h3467)) (rowBound124 _rows)) rfl

theorem ban3472_n3476 (_rows : Prices q) : hit3472 q → ¬ hit3476 q → False :=
  fun h3472 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3476 h3476)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3472_n3535 (_rows : Prices q) : hit3472 q → ¬ hit3535 q → False :=
  fun h3472 h3535 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3535 h3535)) (rowBound126 _rows)) rfl

theorem ban3471_3892 (_rows : Prices q) : hit3471 q → hit3892 q → False :=
  fun h3471 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3892 h3892))) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban3471_3753_3970 (_rows : Prices q) : hit3471 q → hit3753 q → hit3970 q → False :=
  fun h3471 h3753 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3753 h3753))) (Strict.weak (up3970 h3970))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3471_3551_3752 (_rows : Prices q) : hit3471 q → hit3551 q → hit3752 q → False :=
  fun h3471 h3551 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3551 h3551))) (Strict.weak (up3752 h3752))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_3550_3727 (_rows : Prices q) : hit3471 q → hit3550 q → hit3727 q → False :=
  fun h3471 h3550 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3550 h3550))) (Strict.weak (up3727 h3727))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_3548_3652_3728 (_rows : Prices q) : hit3471 q → hit3548 q → hit3652 q → hit3728 q → False :=
  fun h3471 h3548 h3652 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3548 h3548))) (Strict.weak (up3652 h3652))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_3547_3939 (_rows : Prices q) : hit3471 q → hit3547 q → hit3939 q → False :=
  fun h3471 h3547 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3547 h3547))) (Strict.weak (up3939 h3939))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3471_3547_3753 (_rows : Prices q) : hit3471 q → hit3547 q → hit3753 q → False :=
  fun h3471 h3547 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3547 h3547))) (Strict.weak (up3753 h3753))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_3546_3934 (_rows : Prices q) : hit3471 q → hit3546 q → hit3934 q → False :=
  fun h3471 h3546 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3546 h3546))) (Strict.weak (up3934 h3934))) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3471_3546_3843 (_rows : Prices q) : hit3471 q → hit3546 q → hit3843 q → False :=
  fun h3471 h3546 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3546 h3546))) (Strict.weak (up3843 h3843))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3471_3546_3842 (_rows : Prices q) : hit3471 q → hit3546 q → hit3842 q → False :=
  fun h3471 h3546 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3546 h3546))) (Strict.weak (up3842 h3842))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_3544 (_rows : Prices q) : hit3471 q → hit3544 q → False :=
  fun h3471 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3544 h3544))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3471_3543_3654 (_rows : Prices q) : hit3471 q → hit3543 q → hit3654 q → False :=
  fun h3471 h3543 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3543 h3543))) (Strict.weak (up3654 h3654))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3471_3543_3652 (_rows : Prices q) : hit3471 q → hit3543 q → hit3652 q → False :=
  fun h3471 h3543 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3543 h3543))) (Strict.weak (up3652 h3652))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_n3476 (_rows : Prices q) : hit3471 q → ¬ hit3476 q → False :=
  fun h3471 h3476 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3476 h3476)) (rowBound148 _rows)) rfl

theorem ban3471_n3540 (_rows : Prices q) : hit3471 q → ¬ hit3540 q → False :=
  fun h3471 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3540 h3540)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3469_n3467 (_rows : Prices q) : hit3469 q → ¬ hit3467 q → False :=
  fun h3469 h3467 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3467 h3467)) (rowBound125 _rows)) rfl

theorem ban3469_n3476 (_rows : Prices q) : hit3469 q → ¬ hit3476 q → False :=
  fun h3469 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3476 h3476)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban3469_n3533 (_rows : Prices q) : hit3469 q → ¬ hit3533 q → False :=
  fun h3469 h3533 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3533 h3533)) (rowBound126 _rows)) rfl

theorem ban3468_3728_3970 (_rows : Prices q) : hit3468 q → hit3728 q → hit3970 q → False :=
  fun h3468 h3728 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3728 h3728))) (Strict.weak (up3970 h3970))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3468_3553_3728 (_rows : Prices q) : hit3468 q → hit3553 q → hit3728 q → False :=
  fun h3468 h3553 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3553 h3553))) (Strict.weak (up3728 h3728))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3468_3551_3727 (_rows : Prices q) : hit3468 q → hit3551 q → hit3727 q → False :=
  fun h3468 h3551 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3551 h3551))) (Strict.weak (up3727 h3727))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_3550_3727 (_rows : Prices q) : hit3468 q → hit3550 q → hit3727 q → False :=
  fun h3468 h3550 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3550 h3550))) (Strict.weak (up3727 h3727))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_3548_3676_3728 (_rows : Prices q) : hit3468 q → hit3548 q → hit3676 q → hit3728 q → False :=
  fun h3468 h3548 h3676 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_3547_3939 (_rows : Prices q) : hit3468 q → hit3547 q → hit3939 q → False :=
  fun h3468 h3547 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3547 h3547))) (Strict.weak (up3939 h3939))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_3547_3728 (_rows : Prices q) : hit3468 q → hit3547 q → hit3728 q → False :=
  fun h3468 h3547 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3547 h3547))) (Strict.weak (up3728 h3728))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_3546_3842 (_rows : Prices q) : hit3468 q → hit3546 q → hit3842 q → False :=
  fun h3468 h3546 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3546 h3546))) (Strict.weak (up3842 h3842))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_3546_3652 (_rows : Prices q) : hit3468 q → hit3546 q → hit3652 q → False :=
  fun h3468 h3546 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3546 h3546))) (Strict.weak (up3652 h3652))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_3544 (_rows : Prices q) : hit3468 q → hit3544 q → False :=
  fun h3468 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3544 h3544))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3468_3543_3654 (_rows : Prices q) : hit3468 q → hit3543 q → hit3654 q → False :=
  fun h3468 h3543 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3543 h3543))) (Strict.weak (up3654 h3654))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3468_3543_3652 (_rows : Prices q) : hit3468 q → hit3543 q → hit3652 q → False :=
  fun h3468 h3543 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3543 h3543))) (Strict.weak (up3652 h3652))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3476 (_rows : Prices q) : hit3468 q → ¬ hit3476 q → False :=
  fun h3468 h3476 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3476 h3476)) (rowBound145 _rows)) rfl

theorem ban3468_n3540 (_rows : Prices q) : hit3468 q → ¬ hit3540 q → False :=
  fun h3468 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3540 h3540)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3467_3971 (_rows : Prices q) : hit3467 q → hit3971 q → False :=
  fun h3467 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3971 h3971))) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_3737_3970 (_rows : Prices q) : hit3467 q → hit3737 q → hit3970 q → False :=
  fun h3467 h3737 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3737 h3737))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_3731_3866 (_rows : Prices q) : hit3467 q → hit3731 q → hit3866 q → False :=
  fun h3467 h3731 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3731 h3731))) (Strict.weak (up3866 h3866))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3553_3842 (_rows : Prices q) : hit3467 q → hit3553 q → hit3842 q → False :=
  fun h3467 h3553 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3553 h3553))) (Strict.weak (up3842 h3842))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3553_3728 (_rows : Prices q) : hit3467 q → hit3553 q → hit3728 q → False :=
  fun h3467 h3553 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3553 h3553))) (Strict.weak (up3728 h3728))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_3551 (_rows : Prices q) : hit3467 q → hit3551 q → False :=
  fun h3467 h3551 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3551 h3551))) (rowBound123 _rows)) rfl

theorem ban3467_3550_3844 (_rows : Prices q) : hit3467 q → hit3550 q → hit3844 q → False :=
  fun h3467 h3550 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3550 h3550))) (Strict.weak (up3844 h3844))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3467_3550_3842 (_rows : Prices q) : hit3467 q → hit3550 q → hit3842 q → False :=
  fun h3467 h3550 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3550 h3550))) (Strict.weak (up3842 h3842))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3550_3757 (_rows : Prices q) : hit3467 q → hit3550 q → hit3757 q → False :=
  fun h3467 h3550 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3550 h3550))) (Strict.weak (up3757 h3757))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3467_3550_3731 (_rows : Prices q) : hit3467 q → hit3550 q → hit3731 q → False :=
  fun h3467 h3550 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3550 h3550))) (Strict.weak (up3731 h3731))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3467_3550_3727 (_rows : Prices q) : hit3467 q → hit3550 q → hit3727 q → False :=
  fun h3467 h3550 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3550 h3550))) (Strict.weak (up3727 h3727))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3550_3652 (_rows : Prices q) : hit3467 q → hit3550 q → hit3652 q → False :=
  fun h3467 h3550 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3550 h3550))) (Strict.weak (up3652 h3652))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3548_3752 (_rows : Prices q) : hit3467 q → hit3548 q → hit3752 q → False :=
  fun h3467 h3548 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3548 h3548))) (Strict.weak (up3752 h3752))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3548_3728 (_rows : Prices q) : hit3467 q → hit3548 q → hit3728 q → False :=
  fun h3467 h3548 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3548 h3548))) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_3547 (_rows : Prices q) : hit3467 q → hit3547 q → False :=
  fun h3467 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3547 h3547))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3546_3843 (_rows : Prices q) : hit3467 q → hit3546 q → hit3843 q → False :=
  fun h3467 h3546 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3546 h3546))) (Strict.weak (up3843 h3843))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_3543_3654 (_rows : Prices q) : hit3467 q → hit3543 q → hit3654 q → False :=
  fun h3467 h3543 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3543 h3543))) (Strict.weak (up3654 h3654))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_n3462 (_rows : Prices q) : hit3467 q → ¬ hit3462 q → False :=
  fun h3467 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3462 h3462)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3467_n3476 (_rows : Prices q) : hit3467 q → ¬ hit3476 q → False :=
  fun h3467 h3476 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (down3476 h3476)) (rowBound143 _rows)) rfl

theorem ban3467_n3540 (_rows : Prices q) : hit3467 q → ¬ hit3540 q → False :=
  fun h3467 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3540 h3540)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3466_3752 (_rows : Prices q) : hit3466 q → hit3752 q → False :=
  fun h3466 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3752 h3752))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3466_3728 (_rows : Prices q) : hit3466 q → hit3728 q → False :=
  fun h3466 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3728 h3728))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3466_3546 (_rows : Prices q) : hit3466 q → hit3546 q → False :=
  fun h3466 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3546 h3546))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3466_3544 (_rows : Prices q) : hit3466 q → hit3544 q → False :=
  fun h3466 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3544 h3544))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban3466_3543 (_rows : Prices q) : hit3466 q → hit3543 q → False :=
  fun h3466 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3543 h3543))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3466_3487_3547 (_rows : Prices q) : hit3466 q → hit3487 q → hit3547 q → False :=
  fun h3466 h3487 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3487 h3487))) (Strict.weak (up3547 h3547))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3466_n3476 (_rows : Prices q) : hit3466 q → ¬ hit3476 q → False :=
  fun h3466 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3476 h3476)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban3466_n3540 (_rows : Prices q) : hit3466 q → ¬ hit3540 q → False :=
  fun h3466 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3540 h3540)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban3462_3904_3971 (_rows : Prices q) : hit3462 q → hit3904 q → hit3971 q → False :=
  fun h3462 h3904 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3904 h3904))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) rfl

theorem ban3462_3892 (_rows : Prices q) : hit3462 q → hit3892 q → False :=
  fun h3462 h3892 => Strict.close (Strict.combine (up3462 h3462) (Strict.weak (up3892 h3892))) rfl

theorem ban3462_3887_3933 (_rows : Prices q) : hit3462 q → hit3887 q → hit3933 q → False :=
  fun h3462 h3887 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3887 h3887))) (Strict.weak (up3933 h3933))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3462_3880_3945 (_rows : Prices q) : hit3462 q → hit3880 q → hit3945 q → False :=
  fun h3462 h3880 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3880 h3880))) (Strict.weak (up3945 h3945))) (rowBound143 _rows)) rfl

theorem ban3462_3757_3970 (_rows : Prices q) : hit3462 q → hit3757 q → hit3970 q → False :=
  fun h3462 h3757 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3757 h3757))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3462_3757_3945 (_rows : Prices q) : hit3462 q → hit3757 q → hit3945 q → False :=
  fun h3462 h3757 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3757 h3757))) (Strict.weak (up3945 h3945))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3462_3757_3899 (_rows : Prices q) : hit3462 q → hit3757 q → hit3899 q → False :=
  fun h3462 h3757 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3757 h3757))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3462_3753_3899 (_rows : Prices q) : hit3462 q → hit3753 q → hit3899 q → False :=
  fun h3462 h3753 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3753 h3753))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_3727_3970 (_rows : Prices q) : hit3462 q → hit3727 q → hit3970 q → False :=
  fun h3462 h3727 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3727 h3727))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_3727_3963 (_rows : Prices q) : hit3462 q → hit3727 q → hit3963 q → False :=
  fun h3462 h3727 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3727 h3727))) (Strict.weak (up3963 h3963))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_3681_3955 (_rows : Prices q) : hit3462 q → hit3681 q → hit3955 q → False :=
  fun h3462 h3681 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3681 h3681))) (Strict.weak (up3955 h3955))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3462_3681_3933 (_rows : Prices q) : hit3462 q → hit3681 q → hit3933 q → False :=
  fun h3462 h3681 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3681 h3681))) (Strict.weak (up3933 h3933))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3462_3678_3970 (_rows : Prices q) : hit3462 q → hit3678 q → hit3970 q → False :=
  fun h3462 h3678 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3678 h3678))) (Strict.weak (up3970 h3970))) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3462_3553_3844 (_rows : Prices q) : hit3462 q → hit3553 q → hit3844 q → False :=
  fun h3462 h3553 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3553 h3553))) (Strict.weak (up3844 h3844))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3462_3553_3757 (_rows : Prices q) : hit3462 q → hit3553 q → hit3757 q → False :=
  fun h3462 h3553 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3553 h3553))) (Strict.weak (up3757 h3757))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3462_3550_3754 (_rows : Prices q) : hit3462 q → hit3550 q → hit3754 q → False :=
  fun h3462 h3550 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3550 h3550))) (Strict.weak (up3754 h3754))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3462_3548_3757 (_rows : Prices q) : hit3462 q → hit3548 q → hit3757 q → False :=
  fun h3462 h3548 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3548 h3548))) (Strict.weak (up3757 h3757))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_n3502 (_rows : Prices q) : hit3462 q → ¬ hit3502 q → False :=
  fun h3462 h3502 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3502 h3502)) (rowBound126 _rows)) rfl

theorem ban3462_n3642 (_rows : Prices q) : hit3462 q → ¬ hit3642 q → False :=
  fun h3462 h3642 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3642 h3642)) (rowBound123 _rows)) rfl

theorem ban3459_n3462 (_rows : Prices q) : hit3459 q → ¬ hit3462 q → False :=
  fun h3459 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3462 h3462)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3459_n3642 (_rows : Prices q) : hit3459 q → ¬ hit3642 q → False :=
  fun h3459 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3642 h3642)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban3457_n3462 (_rows : Prices q) : hit3457 q → ¬ hit3462 q → False :=
  fun h3457 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3462 h3462)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3457_n3642 (_rows : Prices q) : hit3457 q → ¬ hit3642 q → False :=
  fun h3457 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3642 h3642)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3455_n3462 (_rows : Prices q) : hit3455 q → ¬ hit3462 q → False :=
  fun h3455 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3462 h3462)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3455_n3642 (_rows : Prices q) : hit3455 q → ¬ hit3642 q → False :=
  fun h3455 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3642 h3642)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_3918 (_rows : Prices q) : hit3450 q → hit3918 q → False :=
  fun h3450 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3918 h3918))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_n3405 (_rows : Prices q) : hit3450 q → ¬ hit3405 q → False :=
  fun h3450 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3405 h3405)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_n3437 (_rows : Prices q) : hit3450 q → ¬ hit3437 q → False :=
  fun h3450 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3437 h3437)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3450_n3443 (_rows : Prices q) : hit3450 q → ¬ hit3443 q → False :=
  fun h3450 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3443 h3443)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3450_n3446 (_rows : Prices q) : hit3450 q → ¬ hit3446 q → False :=
  fun h3450 h3446 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3446 h3446)) (rowBound124 _rows)) rfl

theorem ban3450_n3448 (_rows : Prices q) : hit3450 q → ¬ hit3448 q → False :=
  fun h3450 h3448 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3448 h3448)) (rowBound125 _rows)) rfl

theorem ban3450_n3467 (_rows : Prices q) : hit3450 q → ¬ hit3467 q → False :=
  fun h3450 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3467 h3467)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3450_n3471 (_rows : Prices q) : hit3450 q → ¬ hit3471 q → False :=
  fun h3450 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3471 h3471)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3450_n3476 (_rows : Prices q) : hit3450 q → ¬ hit3476 q → False :=
  fun h3450 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3476 h3476)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3450_n3482 (_rows : Prices q) : hit3450 q → ¬ hit3482 q → False :=
  fun h3450 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3482 h3482)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3450_n3533 (_rows : Prices q) : hit3450 q → ¬ hit3533 q → False :=
  fun h3450 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3533 h3533)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3450_n3607 (_rows : Prices q) : hit3450 q → ¬ hit3607 q → False :=
  fun h3450 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3607 h3607)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_n3620 (_rows : Prices q) : hit3450 q → ¬ hit3620 q → False :=
  fun h3450 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3620 h3620)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_n3630 (_rows : Prices q) : hit3450 q → ¬ hit3630 q → False :=
  fun h3450 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3630 h3630)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_n3705 (_rows : Prices q) : hit3450 q → ¬ hit3705 q → False :=
  fun h3450 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3705 h3705)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_n3707 (_rows : Prices q) : hit3450 q → ¬ hit3707 q → False :=
  fun h3450 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3707 h3707)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3450_n3769 (_rows : Prices q) : hit3450 q → ¬ hit3769 q → False :=
  fun h3450 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3769 h3769)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_3993 (_rows : Prices q) : hit3449 q → hit3993 q → False :=
  fun h3449 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3993 h3993))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban3449_3975 (_rows : Prices q) : hit3449 q → hit3975 q → False :=
  fun h3449 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3975 h3975))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban3449_3843 (_rows : Prices q) : hit3449 q → hit3843 q → False :=
  fun h3449 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3843 h3843))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_3728 (_rows : Prices q) : hit3449 q → hit3728 q → False :=
  fun h3449 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3728 h3728))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_3727 (_rows : Prices q) : hit3449 q → hit3727 q → False :=
  fun h3449 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3727 h3727))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3449_3677 (_rows : Prices q) : hit3449 q → hit3677 q → False :=
  fun h3449 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3677 h3677))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_3652 (_rows : Prices q) : hit3449 q → hit3652 q → False :=
  fun h3449 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3652 h3652))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3449_3525 (_rows : Prices q) : hit3449 q → hit3525 q → False :=
  fun h3449 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3525 h3525))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_n3365 (_rows : Prices q) : hit3449 q → ¬ hit3365 q → False :=
  fun h3449 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3365 h3365)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3449_n3443 (_rows : Prices q) : hit3449 q → ¬ hit3443 q → False :=
  fun h3449 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3443 h3443)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3449_n3448 (_rows : Prices q) : hit3449 q → ¬ hit3448 q → False :=
  fun h3449 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3448 h3448)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3449_n3467 (_rows : Prices q) : hit3449 q → ¬ hit3467 q → False :=
  fun h3449 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3467 h3467)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3449_n3471 (_rows : Prices q) : hit3449 q → ¬ hit3471 q → False :=
  fun h3449 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3471 h3471)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3449_n3476 (_rows : Prices q) : hit3449 q → ¬ hit3476 q → False :=
  fun h3449 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3476 h3476)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3449_n3482 (_rows : Prices q) : hit3449 q → ¬ hit3482 q → False :=
  fun h3449 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3482 h3482)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3449_n3535 (_rows : Prices q) : hit3449 q → ¬ hit3535 q → False :=
  fun h3449 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3535 h3535)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3449_n3582 (_rows : Prices q) : hit3449 q → ¬ hit3582 q → False :=
  fun h3449 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3582 h3582)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_n3616 (_rows : Prices q) : hit3449 q → ¬ hit3616 q → False :=
  fun h3449 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3616 h3616)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_n3620 (_rows : Prices q) : hit3449 q → ¬ hit3620 q → False :=
  fun h3449 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3620 h3620)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_n3630 (_rows : Prices q) : hit3449 q → ¬ hit3630 q → False :=
  fun h3449 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3630 h3630)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_n3769 (_rows : Prices q) : hit3449 q → ¬ hit3769 q → False :=
  fun h3449 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3769 h3769)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_3553_3677 (_rows : Prices q) : hit3448 q → hit3553 q → hit3677 q → False :=
  fun h3448 h3553 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3553 h3553))) (Strict.weak (up3677 h3677))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_3525_3979 (_rows : Prices q) : hit3448 q → hit3525 q → hit3979 q → False :=
  fun h3448 h3525 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3525 h3525))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3443 (_rows : Prices q) : hit3448 q → ¬ hit3443 q → False :=
  fun h3448 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3443 h3443)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban3448_n3467 (_rows : Prices q) : hit3448 q → ¬ hit3467 q → False :=
  fun h3448 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3467 h3467)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3448_n3471 (_rows : Prices q) : hit3448 q → ¬ hit3471 q → False :=
  fun h3448 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3471 h3471)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3448_n3482 (_rows : Prices q) : hit3448 q → ¬ hit3482 q → False :=
  fun h3448 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3482 h3482)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3448_n3495 (_rows : Prices q) : hit3448 q → ¬ hit3495 q → False :=
  fun h3448 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3495 h3495)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3448_n3535 (_rows : Prices q) : hit3448 q → ¬ hit3535 q → False :=
  fun h3448 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3535 h3535)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3448_n3582 (_rows : Prices q) : hit3448 q → ¬ hit3582 q → False :=
  fun h3448 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3582 h3582)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3620 (_rows : Prices q) : hit3448 q → ¬ hit3620 q → False :=
  fun h3448 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3620 h3620)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3630 (_rows : Prices q) : hit3448 q → ¬ hit3630 q → False :=
  fun h3448 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3630 h3630)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3696 (_rows : Prices q) : hit3448 q → ¬ hit3696 q → False :=
  fun h3448 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3696 h3696)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3707 (_rows : Prices q) : hit3448 q → ¬ hit3707 q → False :=
  fun h3448 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3707 h3707)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3769 (_rows : Prices q) : hit3448 q → ¬ hit3769 q → False :=
  fun h3448 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3769 h3769)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_3993 (_rows : Prices q) : hit3447 q → hit3993 q → False :=
  fun h3447 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3993 h3993))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban3447_3975 (_rows : Prices q) : hit3447 q → hit3975 q → False :=
  fun h3447 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3975 h3975))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban3447_3897 (_rows : Prices q) : hit3447 q → hit3897 q → False :=
  fun h3447 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3897 h3897))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban3447_3842 (_rows : Prices q) : hit3447 q → hit3842 q → False :=
  fun h3447 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3842 h3842))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3447_3728 (_rows : Prices q) : hit3447 q → hit3728 q → False :=
  fun h3447 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3728 h3728))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_3727 (_rows : Prices q) : hit3447 q → hit3727 q → False :=
  fun h3447 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3727 h3727))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3447_3677 (_rows : Prices q) : hit3447 q → hit3677 q → False :=
  fun h3447 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3677 h3677))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_3524 (_rows : Prices q) : hit3447 q → hit3524 q → False :=
  fun h3447 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3524 h3524))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3437 (_rows : Prices q) : hit3447 q → ¬ hit3437 q → False :=
  fun h3447 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3437 h3437)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3447_n3443 (_rows : Prices q) : hit3447 q → ¬ hit3443 q → False :=
  fun h3447 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3443 h3443)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3447_n3467 (_rows : Prices q) : hit3447 q → ¬ hit3467 q → False :=
  fun h3447 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3467 h3467)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3447_n3476 (_rows : Prices q) : hit3447 q → ¬ hit3476 q → False :=
  fun h3447 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3476 h3476)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3447_n3533 (_rows : Prices q) : hit3447 q → ¬ hit3533 q → False :=
  fun h3447 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3533 h3533)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3447_n3596 (_rows : Prices q) : hit3447 q → ¬ hit3596 q → False :=
  fun h3447 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3596 h3596)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3607 (_rows : Prices q) : hit3447 q → ¬ hit3607 q → False :=
  fun h3447 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3607 h3607)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3620 (_rows : Prices q) : hit3447 q → ¬ hit3620 q → False :=
  fun h3447 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3620 h3620)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3630 (_rows : Prices q) : hit3447 q → ¬ hit3630 q → False :=
  fun h3447 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3630 h3630)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3694 (_rows : Prices q) : hit3447 q → ¬ hit3694 q → False :=
  fun h3447 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3694 h3694)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3705 (_rows : Prices q) : hit3447 q → ¬ hit3705 q → False :=
  fun h3447 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3705 h3705)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3936 (_rows : Prices q) : hit3447 q → ¬ hit3936 q → False :=
  fun h3447 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3936 h3936)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_3945 (_rows : Prices q) : hit3446 q → hit3945 q → False :=
  fun h3446 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3945 h3945))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_3553_3677 (_rows : Prices q) : hit3446 q → hit3553 q → hit3677 q → False :=
  fun h3446 h3553 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3553 h3553))) (Strict.weak (up3677 h3677))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_n3437 (_rows : Prices q) : hit3446 q → ¬ hit3437 q → False :=
  fun h3446 h3437 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3437 h3437)) (rowBound134 _rows)) rfl

theorem ban3446_n3443 (_rows : Prices q) : hit3446 q → ¬ hit3443 q → False :=
  fun h3446 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3443 h3443)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3446_n3467 (_rows : Prices q) : hit3446 q → ¬ hit3467 q → False :=
  fun h3446 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3467 h3467)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3446_n3533 (_rows : Prices q) : hit3446 q → ¬ hit3533 q → False :=
  fun h3446 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3533 h3533)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3446_n3607 (_rows : Prices q) : hit3446 q → ¬ hit3607 q → False :=
  fun h3446 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3607 h3607)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_n3614 (_rows : Prices q) : hit3446 q → ¬ hit3614 q → False :=
  fun h3446 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3614 h3614)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_n3620 (_rows : Prices q) : hit3446 q → ¬ hit3620 q → False :=
  fun h3446 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3620 h3620)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_n3630 (_rows : Prices q) : hit3446 q → ¬ hit3630 q → False :=
  fun h3446 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3630 h3630)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_n3705 (_rows : Prices q) : hit3446 q → ¬ hit3705 q → False :=
  fun h3446 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3705 h3705)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_n3767 (_rows : Prices q) : hit3446 q → ¬ hit3767 q → False :=
  fun h3446 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3767 h3767)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3899_3970 (_rows : Prices q) : hit3443 q → hit3899 q → hit3970 q → False :=
  fun h3443 h3899 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3899 h3899))) (Strict.weak (up3970 h3970))) (rowBound154 _rows)) rfl

theorem ban3443_3893_3979 (_rows : Prices q) : hit3443 q → hit3893 q → hit3979 q → False :=
  fun h3443 h3893 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3893 h3893))) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) rfl

theorem ban3443_3890 (_rows : Prices q) : hit3443 q → hit3890 q → False :=
  fun h3443 h3890 => Strict.close (Strict.combine (up3443 h3443) (Strict.weak (up3890 h3890))) rfl

theorem ban3443_3887_3925 (_rows : Prices q) : hit3443 q → hit3887 q → hit3925 q → False :=
  fun h3443 h3887 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3887 h3887))) (Strict.weak (up3925 h3925))) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban3443_3880_3950 (_rows : Prices q) : hit3443 q → hit3880 q → hit3950 q → False :=
  fun h3443 h3880 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3880 h3880))) (Strict.weak (up3950 h3950))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3842_3970 (_rows : Prices q) : hit3443 q → hit3842 q → hit3970 q → False :=
  fun h3443 h3842 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3842 h3842))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban3443_3728_3979 (_rows : Prices q) : hit3443 q → hit3728 q → hit3979 q → False :=
  fun h3443 h3728 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3728 h3728))) (Strict.weak (up3979 h3979))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3681_3954 (_rows : Prices q) : hit3443 q → hit3681 q → hit3954 q → False :=
  fun h3443 h3681 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3681 h3681))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_3678_3979 (_rows : Prices q) : hit3443 q → hit3678 q → hit3979 q → False :=
  fun h3443 h3678 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3678 h3678))) (Strict.weak (up3979 h3979))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3607_3899_3945 (_rows : Prices q) : hit3443 q → hit3607 q → hit3899 q → hit3945 q → False :=
  fun h3443 h3607 h3899 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3607 h3607))) (Strict.weak (up3899 h3899))) (Strict.weak (up3945 h3945))) rfl

theorem ban3443_3512_3970 (_rows : Prices q) : hit3443 q → hit3512 q → hit3970 q → False :=
  fun h3443 h3512 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3512 h3512))) (Strict.weak (up3970 h3970))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_n3487 (_rows : Prices q) : hit3443 q → ¬ hit3487 q → False :=
  fun h3443 h3487 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3487 h3487)) (rowBound126 _rows)) rfl

theorem ban3443_n3620 (_rows : Prices q) : hit3443 q → ¬ hit3620 q → False :=
  fun h3443 h3620 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3620 h3620)) (rowBound123 _rows)) rfl

theorem ban3440_n3443 (_rows : Prices q) : hit3440 q → ¬ hit3443 q → False :=
  fun h3440 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3443 h3443)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3440_n3707 (_rows : Prices q) : hit3440 q → ¬ hit3707 q → False :=
  fun h3440 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3707 h3707)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3439_n3443 (_rows : Prices q) : hit3439 q → ¬ hit3443 q → False :=
  fun h3439 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3443 h3443)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3439_n3707 (_rows : Prices q) : hit3439 q → ¬ hit3707 q → False :=
  fun h3439 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3707 h3707)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3437_3899_3979 (_rows : Prices q) : hit3437 q → hit3899 q → hit3979 q → False :=
  fun h3437 h3899 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3899 h3899))) (Strict.weak (up3979 h3979))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3437_3843_3970 (_rows : Prices q) : hit3437 q → hit3843 q → hit3970 q → False :=
  fun h3437 h3843 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3843 h3843))) (Strict.weak (up3970 h3970))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3437_n3443 (_rows : Prices q) : hit3437 q → ¬ hit3443 q → False :=
  fun h3437 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3443 h3443)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_n3614 (_rows : Prices q) : hit3437 q → ¬ hit3614 q → False :=
  fun h3437 h3614 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3614 h3614)) (rowBound123 _rows)) rfl

theorem ban3433_3887 (_rows : Prices q) : hit3433 q → hit3887 q → False :=
  fun h3433 h3887 => Strict.close (Strict.combine (up3433 h3433) (Strict.weak (up3887 h3887))) rfl

theorem ban3433_3769_3899 (_rows : Prices q) : hit3433 q → hit3769 q → hit3899 q → False :=
  fun h3433 h3769 h3899 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3769 h3769))) (Strict.weak (up3899 h3899))) rfl

theorem ban3433_3761_3899 (_rows : Prices q) : hit3433 q → hit3761 q → hit3899 q → False :=
  fun h3433 h3761 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3761 h3761))) (Strict.weak (up3899 h3899))) (rowBound133 _rows)) rfl

theorem ban3433_3756_3979 (_rows : Prices q) : hit3433 q → hit3756 q → hit3979 q → False :=
  fun h3433 h3756 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3756 h3756))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) rfl

theorem ban3433_3755_3954_3959 (_rows : Prices q) : hit3433 q → hit3755 q → hit3954 q → hit3959 q → False :=
  fun h3433 h3755 h3954 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3755 h3755))) (Strict.weak (up3954 h3954))) (Strict.weak (up3959 h3959))) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban3433_3754_3959 (_rows : Prices q) : hit3433 q → hit3754 q → hit3959 q → False :=
  fun h3433 h3754 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3754 h3754))) (Strict.weak (up3959 h3959))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3433_3752_3959 (_rows : Prices q) : hit3433 q → hit3752 q → hit3959 q → False :=
  fun h3433 h3752 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3752 h3752))) (Strict.weak (up3959 h3959))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3433_3680_3970 (_rows : Prices q) : hit3433 q → hit3680 q → hit3970 q → False :=
  fun h3433 h3680 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3680 h3680))) (Strict.weak (up3970 h3970))) (rowBound134 _rows)) rfl

theorem ban3433_3637_3892 (_rows : Prices q) : hit3433 q → hit3637 q → hit3892 q → False :=
  fun h3433 h3637 h3892 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3637 h3637))) (Strict.weak (up3892 h3892))) rfl

theorem ban3433_3620_3757_3954 (_rows : Prices q) : hit3433 q → hit3620 q → hit3757 q → hit3954 q → False :=
  fun h3433 h3620 h3757 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3620 h3620))) (Strict.weak (up3757 h3757))) (Strict.weak (up3954 h3954))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3433_3616_3890 (_rows : Prices q) : hit3433 q → hit3616 q → hit3890 q → False :=
  fun h3433 h3616 h3890 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3616 h3616))) (Strict.weak (up3890 h3890))) rfl

theorem ban3433_3550_3680_3959 (_rows : Prices q) : hit3433 q → hit3550 q → hit3680 q → hit3959 q → False :=
  fun h3433 h3550 h3680 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3550 h3550))) (Strict.weak (up3680 h3680))) (Strict.weak (up3959 h3959))) (rowBound124 _rows)) rfl

theorem ban3429_n3433 (_rows : Prices q) : hit3429 q → ¬ hit3433 q → False :=
  fun h3429 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3433 h3433)) (rowBound133 _rows)) (rowBound154 _rows)) rfl

theorem ban3428_n3433 (_rows : Prices q) : hit3428 q → ¬ hit3433 q → False :=
  fun h3428 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3433 h3433)) (rowBound134 _rows)) (rowBound154 _rows)) rfl

theorem ban3427_3696 (_rows : Prices q) : hit3427 q → hit3696 q → False :=
  fun h3427 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3696 h3696))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3427_n3433 (_rows : Prices q) : hit3427 q → ¬ hit3433 q → False :=
  fun h3427 h3433 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3433 h3433)) (rowBound153 _rows)) rfl

theorem ban3426_n3422 (_rows : Prices q) : hit3426 q → ¬ hit3422 q → False :=
  fun h3426 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3422 h3422)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3426_n3978 (_rows : Prices q) : hit3426 q → ¬ hit3978 q → False :=
  fun h3426 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3978 h3978)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3425_n3433 (_rows : Prices q) : hit3425 q → ¬ hit3433 q → False :=
  fun h3425 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3433 h3433)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban3425_n3892 (_rows : Prices q) : hit3425 q → ¬ hit3892 q → False :=
  fun h3425 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3892 h3892)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3425_n3963 (_rows : Prices q) : hit3425 q → ¬ hit3963 q → False :=
  fun h3425 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3963 h3963)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3425_n3969 (_rows : Prices q) : hit3425 q → ¬ hit3969 q → False :=
  fun h3425 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3969 h3969)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3424_n3422 (_rows : Prices q) : hit3424 q → ¬ hit3422 q → False :=
  fun h3424 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3422 h3422)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_n3433 (_rows : Prices q) : hit3424 q → ¬ hit3433 q → False :=
  fun h3424 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3433 h3433)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban3424_n3934 (_rows : Prices q) : hit3424 q → ¬ hit3934 q → False :=
  fun h3424 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3934 h3934)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3423_n3433 (_rows : Prices q) : hit3423 q → ¬ hit3433 q → False :=
  fun h3423 h3433 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3433 h3433)) (rowBound136 _rows)) rfl

theorem ban3422_3887 (_rows : Prices q) : hit3422 q → hit3887 q → False :=
  fun h3422 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3887 h3887))) (rowBound126 _rows)) (rowBound154 _rows)) rfl

theorem ban3422_3757 (_rows : Prices q) : hit3422 q → hit3757 q → False :=
  fun h3422 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3757 h3757))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3756 (_rows : Prices q) : hit3422 q → hit3756 q → False :=
  fun h3422 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3756 h3756))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3422_3535_3843 (_rows : Prices q) : hit3422 q → hit3535 q → hit3843 q → False :=
  fun h3422 h3535 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3535 h3535))) (Strict.weak (up3843 h3843))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3422_3528 (_rows : Prices q) : hit3422 q → hit3528 q → False :=
  fun h3422 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3528 h3528))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3421_n3420 (_rows : Prices q) : hit3421 q → ¬ hit3420 q → False :=
  fun h3421 h3420 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3420 h3420)) (rowBound130 _rows)) rfl

theorem ban3421_n3422 (_rows : Prices q) : hit3421 q → ¬ hit3422 q → False :=
  fun h3421 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3422 h3422)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3421_n3553 (_rows : Prices q) : hit3421 q → ¬ hit3553 q → False :=
  fun h3421 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3553 h3553)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3420_3756 (_rows : Prices q) : hit3420 q → hit3756 q → False :=
  fun h3420 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3756 h3756))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3420_3731 (_rows : Prices q) : hit3420 q → hit3731 q → False :=
  fun h3420 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3731 h3731))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) rfl

theorem ban3420_3517_3752 (_rows : Prices q) : hit3420 q → hit3517 q → hit3752 q → False :=
  fun h3420 h3517 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3517 h3517))) (Strict.weak (up3752 h3752))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3420_3448 (_rows : Prices q) : hit3420 q → hit3448 q → False :=
  fun h3420 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3448 h3448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3419_3761 (_rows : Prices q) : hit3419 q → hit3761 q → False :=
  fun h3419 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3761 h3761))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3419_3756 (_rows : Prices q) : hit3419 q → hit3756 q → False :=
  fun h3419 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3756 h3756))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3419_3731 (_rows : Prices q) : hit3419 q → hit3731 q → False :=
  fun h3419 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3731 h3731))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3419_3517_3752 (_rows : Prices q) : hit3419 q → hit3517 q → hit3752 q → False :=
  fun h3419 h3517 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3517 h3517))) (Strict.weak (up3752 h3752))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3419_3448_3843 (_rows : Prices q) : hit3419 q → hit3448 q → hit3843 q → False :=
  fun h3419 h3448 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3448 h3448))) (Strict.weak (up3843 h3843))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
