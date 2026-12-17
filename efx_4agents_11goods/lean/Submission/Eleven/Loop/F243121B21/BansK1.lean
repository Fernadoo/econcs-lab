import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3708_n3548 (_rows : Prices q) : hit3708 q → ¬ hit3548 q → False :=
  fun h3708 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3548 h3548)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3708_n3576 (_rows : Prices q) : hit3708 q → ¬ hit3576 q → False :=
  fun h3708 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3576 h3576)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3708_n3613 (_rows : Prices q) : hit3708 q → ¬ hit3613 q → False :=
  fun h3708 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3613 h3613)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3708_n3697 (_rows : Prices q) : hit3708 q → ¬ hit3697 q → False :=
  fun h3708 h3697 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3697 h3697)) (rowBound135 _rows)) rfl

theorem ban3708_n3703 (_rows : Prices q) : hit3708 q → ¬ hit3703 q → False :=
  fun h3708 h3703 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3703 h3703)) (rowBound136 _rows)) rfl

theorem ban3708_n3712 (_rows : Prices q) : hit3708 q → ¬ hit3712 q → False :=
  fun h3708 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3712 h3712)) (down3712 h3712)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3708_n3864 (_rows : Prices q) : hit3708 q → ¬ hit3864 q → False :=
  fun h3708 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3864 h3864)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3708_n3865 (_rows : Prices q) : hit3708 q → ¬ hit3865 q → False :=
  fun h3708 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3865 h3865)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3708_n4026 (_rows : Prices q) : hit3708 q → ¬ hit4026 q → False :=
  fun h3708 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4026 h4026)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3706_3805_3964_4021 (_rows : Prices q) : hit3706 q → hit3805 q → hit3964 q → hit4021 q → False :=
  fun h3706 h3805 h3964 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3805 h3805))) (Strict.weak (up3964 h3964))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) rfl

theorem ban3706_n3712 (_rows : Prices q) : hit3706 q → ¬ hit3712 q → False :=
  fun h3706 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3712 h3712)) (down3712 h3712)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3705_n3548 (_rows : Prices q) : hit3705 q → ¬ hit3548 q → False :=
  fun h3705 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3548 h3548)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3705_n3694 (_rows : Prices q) : hit3705 q → ¬ hit3694 q → False :=
  fun h3705 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3694 h3694)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3705_n3695 (_rows : Prices q) : hit3705 q → ¬ hit3695 q → False :=
  fun h3705 h3695 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3695 h3695)) (rowBound135 _rows)) rfl

theorem ban3705_n3712 (_rows : Prices q) : hit3705 q → ¬ hit3712 q → False :=
  fun h3705 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3712 h3712)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3705_n3788 (_rows : Prices q) : hit3705 q → ¬ hit3788 q → False :=
  fun h3705 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3788 h3788)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3705_n3863 (_rows : Prices q) : hit3705 q → ¬ hit3863 q → False :=
  fun h3705 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3863 h3863)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3705_n3864 (_rows : Prices q) : hit3705 q → ¬ hit3864 q → False :=
  fun h3705 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3864 h3864)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3705_n3866 (_rows : Prices q) : hit3705 q → ¬ hit3866 q → False :=
  fun h3705 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3866 h3866)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3704_n3548 (_rows : Prices q) : hit3704 q → ¬ hit3548 q → False :=
  fun h3704 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3548 h3548)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3704_n3665 (_rows : Prices q) : hit3704 q → ¬ hit3665 q → False :=
  fun h3704 h3665 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down3665 h3665)) (rowBound144 _rows)) rfl

theorem ban3704_n3694 (_rows : Prices q) : hit3704 q → ¬ hit3694 q → False :=
  fun h3704 h3694 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down3694 h3694)) (rowBound135 _rows)) rfl

theorem ban3704_n3712 (_rows : Prices q) : hit3704 q → ¬ hit3712 q → False :=
  fun h3704 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3712 h3712)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3704_n3788 (_rows : Prices q) : hit3704 q → ¬ hit3788 q → False :=
  fun h3704 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3788 h3788)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3703_4033 (_rows : Prices q) : hit3703 q → hit4033 q → False :=
  fun h3703 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4033 h4033))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3703_3801_4021 (_rows : Prices q) : hit3703 q → hit3801 q → hit4021 q → False :=
  fun h3703 h3801 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3801 h3801))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3703_n3712 (_rows : Prices q) : hit3703 q → ¬ hit3712 q → False :=
  fun h3703 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3712 h3712)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3702_n3712 (_rows : Prices q) : hit3702 q → ¬ hit3712 q → False :=
  fun h3702 h3712 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3712 h3712)) (rowBound159 _rows)) rfl

theorem ban3700_n3712 (_rows : Prices q) : hit3700 q → ¬ hit3712 q → False :=
  fun h3700 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3712 h3712)) (down3712 h3712)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3699_n3576 (_rows : Prices q) : hit3699 q → ¬ hit3576 q → False :=
  fun h3699 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3576 h3576)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3699_n3613 (_rows : Prices q) : hit3699 q → ¬ hit3613 q → False :=
  fun h3699 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3613 h3613)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3699_n3686 (_rows : Prices q) : hit3699 q → ¬ hit3686 q → False :=
  fun h3699 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3686 h3686)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3699_n3694 (_rows : Prices q) : hit3699 q → ¬ hit3694 q → False :=
  fun h3699 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3694 h3694)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_n3695 (_rows : Prices q) : hit3699 q → ¬ hit3695 q → False :=
  fun h3699 h3695 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3695 h3695)) (rowBound136 _rows)) rfl

theorem ban3699_n3712 (_rows : Prices q) : hit3699 q → ¬ hit3712 q → False :=
  fun h3699 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3712 h3712)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_n3788 (_rows : Prices q) : hit3699 q → ¬ hit3788 q → False :=
  fun h3699 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3788 h3788)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_3997 (_rows : Prices q) : hit3698 q → hit3997 q → False :=
  fun h3698 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_n3576 (_rows : Prices q) : hit3698 q → ¬ hit3576 q → False :=
  fun h3698 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3576 h3576)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3698_n3613 (_rows : Prices q) : hit3698 q → ¬ hit3613 q → False :=
  fun h3698 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3613 h3613)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3698_n3686 (_rows : Prices q) : hit3698 q → ¬ hit3686 q → False :=
  fun h3698 h3686 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3686 h3686)) (rowBound134 _rows)) rfl

theorem ban3698_n3694 (_rows : Prices q) : hit3698 q → ¬ hit3694 q → False :=
  fun h3698 h3694 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3694 h3694)) (rowBound136 _rows)) rfl

theorem ban3698_n3712 (_rows : Prices q) : hit3698 q → ¬ hit3712 q → False :=
  fun h3698 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3712 h3712)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3698_n3788 (_rows : Prices q) : hit3698 q → ¬ hit3788 q → False :=
  fun h3698 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3788 h3788)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban3697_4033 (_rows : Prices q) : hit3697 q → hit4033 q → False :=
  fun h3697 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4033 h4033))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3697_n3712 (_rows : Prices q) : hit3697 q → ¬ hit3712 q → False :=
  fun h3697 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3712 h3712)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3697_n3864 (_rows : Prices q) : hit3697 q → ¬ hit3864 q → False :=
  fun h3697 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3864 h3864)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3697_n3865 (_rows : Prices q) : hit3697 q → ¬ hit3865 q → False :=
  fun h3697 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3865 h3865)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3696_n3712 (_rows : Prices q) : hit3696 q → ¬ hit3712 q → False :=
  fun h3696 h3712 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3712 h3712)) (rowBound156 _rows)) rfl

theorem ban3695_4033 (_rows : Prices q) : hit3695 q → hit4033 q → False :=
  fun h3695 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4033 h4033))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3695_n3694 (_rows : Prices q) : hit3695 q → ¬ hit3694 q → False :=
  fun h3695 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3694 h3694)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3695_n3712 (_rows : Prices q) : hit3695 q → ¬ hit3712 q → False :=
  fun h3695 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3712 h3712)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3695_n3863 (_rows : Prices q) : hit3695 q → ¬ hit3863 q → False :=
  fun h3695 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3863 h3863)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3695_n3864 (_rows : Prices q) : hit3695 q → ¬ hit3864 q → False :=
  fun h3695 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3864 h3864)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3694_4012 (_rows : Prices q) : hit3694 q → hit4012 q → False :=
  fun h3694 h4012 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) rfl

theorem ban3694_n3712 (_rows : Prices q) : hit3694 q → ¬ hit3712 q → False :=
  fun h3694 h3712 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3712 h3712)) (rowBound154 _rows)) rfl

theorem ban3693_n3712 (_rows : Prices q) : hit3693 q → ¬ hit3712 q → False :=
  fun h3693 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3712 h3712)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_n3862 (_rows : Prices q) : hit3693 q → ¬ hit3862 q → False :=
  fun h3693 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3862 h3862)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_n3864 (_rows : Prices q) : hit3693 q → ¬ hit3864 q → False :=
  fun h3693 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3864 h3864)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3690_4033 (_rows : Prices q) : hit3690 q → hit4033 q → False :=
  fun h3690 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4033 h4033))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3690_n3687 (_rows : Prices q) : hit3690 q → ¬ hit3687 q → False :=
  fun h3690 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3687 h3687)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3690_n3712 (_rows : Prices q) : hit3690 q → ¬ hit3712 q → False :=
  fun h3690 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3712 h3712)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3690_n3949 (_rows : Prices q) : hit3690 q → ¬ hit3949 q → False :=
  fun h3690 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3949 h3949)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3689_n3687 (_rows : Prices q) : hit3689 q → ¬ hit3687 q → False :=
  fun h3689 h3687 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3687 h3687)) (rowBound136 _rows)) rfl

theorem ban3689_n3712 (_rows : Prices q) : hit3689 q → ¬ hit3712 q → False :=
  fun h3689 h3712 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3712 h3712)) (rowBound151 _rows)) rfl

theorem ban3689_n3861 (_rows : Prices q) : hit3689 q → ¬ hit3861 q → False :=
  fun h3689 h3861 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3861 h3861)) (rowBound137 _rows)) rfl

theorem ban3688_4033 (_rows : Prices q) : hit3688 q → hit4033 q → False :=
  fun h3688 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4033 h4033))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3688_3747_4012 (_rows : Prices q) : hit3688 q → hit3747 q → hit4012 q → False :=
  fun h3688 h3747 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3747 h3747))) (Strict.weak (up4012 h4012))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3685_4033 (_rows : Prices q) : hit3685 q → hit4033 q → False :=
  fun h3685 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4033 h4033))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_4033 (_rows : Prices q) : hit3683 q → hit4033 q → False :=
  fun h3683 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4033 h4033))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3683_n3712 (_rows : Prices q) : hit3683 q → ¬ hit3712 q → False :=
  fun h3683 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3712 h3712)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3682_n3712 (_rows : Prices q) : hit3682 q → ¬ hit3712 q → False :=
  fun h3682 h3712 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3712 h3712)) (rowBound149 _rows)) rfl

theorem ban3682_n3860 (_rows : Prices q) : hit3682 q → ¬ hit3860 q → False :=
  fun h3682 h3860 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3860 h3860)) (rowBound137 _rows)) rfl

theorem ban3681_4033 (_rows : Prices q) : hit3681 q → hit4033 q → False :=
  fun h3681 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4033 h4033))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3681_3742_4021 (_rows : Prices q) : hit3681 q → hit3742 q → hit4021 q → False :=
  fun h3681 h3742 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3742 h3742))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_3740_4021 (_rows : Prices q) : hit3681 q → hit3740 q → hit4021 q → False :=
  fun h3681 h3740 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3740 h3740))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3680_n3712 (_rows : Prices q) : hit3680 q → ¬ hit3712 q → False :=
  fun h3680 h3712 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3712 h3712)) (rowBound148 _rows)) rfl

theorem ban3680_n3859 (_rows : Prices q) : hit3680 q → ¬ hit3859 q → False :=
  fun h3680 h3859 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3859 h3859)) (rowBound137 _rows)) rfl

theorem ban3670_4011 (_rows : Prices q) : hit3670 q → hit4011 q → False :=
  fun h3670 h4011 => Strict.close (Strict.combine (up3670 h3670) (Strict.weak (up4011 h4011))) rfl

theorem ban3670_3763_4021 (_rows : Prices q) : hit3670 q → hit3763 q → hit4021 q → False :=
  fun h3670 h3763 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3763 h3763))) (Strict.weak (up4021 h4021))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3667_n3670 (_rows : Prices q) : hit3667 q → ¬ hit3670 q → False :=
  fun h3667 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3670 h3670)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3665_3964 (_rows : Prices q) : hit3665 q → hit3964 q → False :=
  fun h3665 h3964 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) rfl

theorem ban3665_3774_4012 (_rows : Prices q) : hit3665 q → hit3774 q → hit4012 q → False :=
  fun h3665 h3774 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3774 h3774))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3665_n3670 (_rows : Prices q) : hit3665 q → ¬ hit3670 q → False :=
  fun h3665 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3670 h3670)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3663_n3670 (_rows : Prices q) : hit3663 q → ¬ hit3670 q → False :=
  fun h3663 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3670 h3670)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3658_4013 (_rows : Prices q) : hit3658 q → hit4013 q → False :=
  fun h3658 h4013 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4013 h4013))) (rowBound138 _rows)) rfl

theorem ban3658_4006 (_rows : Prices q) : hit3658 q → hit4006 q → False :=
  fun h3658 h4006 => Strict.close (Strict.combine (up3658 h3658) (Strict.weak (up4006 h4006))) rfl

theorem ban3658_4005 (_rows : Prices q) : hit3658 q → hit4005 q → False :=
  fun h3658 h4005 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4005 h4005))) (rowBound145 _rows)) rfl

theorem ban3658_3979_4026 (_rows : Prices q) : hit3658 q → hit3979 q → hit4026 q → False :=
  fun h3658 h3979 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3979 h3979))) (Strict.weak (up4026 h4026))) (rowBound159 _rows)) rfl

theorem ban3658_3975_3979 (_rows : Prices q) : hit3658 q → hit3975 q → hit3979 q → False :=
  fun h3658 h3975 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3975 h3975))) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) rfl

theorem ban3658_3958_4026 (_rows : Prices q) : hit3658 q → hit3958 q → hit4026 q → False :=
  fun h3658 h3958 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3958 h3958))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3658_3958_4017 (_rows : Prices q) : hit3658 q → hit3958 q → hit4017 q → False :=
  fun h3658 h3958 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3958 h3958))) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3866_4012 (_rows : Prices q) : hit3658 q → hit3866 q → hit4012 q → False :=
  fun h3658 h3866 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3866 h3866))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3658_3866_3971 (_rows : Prices q) : hit3658 q → hit3866 q → hit3971 q → False :=
  fun h3658 h3866 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3866 h3866))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3658_3865_4021 (_rows : Prices q) : hit3658 q → hit3865 q → hit4021 q → False :=
  fun h3658 h3865 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3865 h3865))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3658_3865_4012 (_rows : Prices q) : hit3658 q → hit3865 q → hit4012 q → False :=
  fun h3658 h3865 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3865 h3865))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3658_3864_4012 (_rows : Prices q) : hit3658 q → hit3864 q → hit4012 q → False :=
  fun h3658 h3864 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3864 h3864))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3658_3863_4021 (_rows : Prices q) : hit3658 q → hit3863 q → hit4021 q → False :=
  fun h3658 h3863 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3863 h3863))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3658_3782_4012 (_rows : Prices q) : hit3658 q → hit3782 q → hit4012 q → False :=
  fun h3658 h3782 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3782 h3782))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3780_3996_4012 (_rows : Prices q) : hit3658 q → hit3780 q → hit3996 q → hit4012 q → False :=
  fun h3658 h3780 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3780 h3780))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3778_4012 (_rows : Prices q) : hit3658 q → hit3778 q → hit4012 q → False :=
  fun h3658 h3778 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3778 h3778))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3778_3996 (_rows : Prices q) : hit3658 q → hit3778 q → hit3996 q → False :=
  fun h3658 h3778 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3778 h3778))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3770_4021 (_rows : Prices q) : hit3658 q → hit3770 q → hit4021 q → False :=
  fun h3658 h3770 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3770 h3770))) (Strict.weak (up4021 h4021))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3703_3964 (_rows : Prices q) : hit3658 q → hit3703 q → hit3964 q → False :=
  fun h3658 h3703 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3703 h3703))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_n3360 (_rows : Prices q) : hit3656 q → ¬ hit3360 q → False :=
  fun h3656 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3360 h3360)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_n3548 (_rows : Prices q) : hit3656 q → ¬ hit3548 q → False :=
  fun h3656 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3548 h3548)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3656_n3576 (_rows : Prices q) : hit3656 q → ¬ hit3576 q → False :=
  fun h3656 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3576 h3576)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3656_n3613 (_rows : Prices q) : hit3656 q → ¬ hit3613 q → False :=
  fun h3656 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3613 h3613)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3656_n3658 (_rows : Prices q) : hit3656 q → ¬ hit3658 q → False :=
  fun h3656 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3658 h3658)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3655_3862_4012 (_rows : Prices q) : hit3655 q → hit3862 q → hit4012 q → False :=
  fun h3655 h3862 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3862 h3862))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3655_3763_4012 (_rows : Prices q) : hit3655 q → hit3763 q → hit4012 q → False :=
  fun h3655 h3763 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3763 h3763))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3655_n3548 (_rows : Prices q) : hit3655 q → ¬ hit3548 q → False :=
  fun h3655 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3548 h3548)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3655_n3658 (_rows : Prices q) : hit3655 q → ¬ hit3658 q → False :=
  fun h3655 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3658 h3658)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3655_n3665 (_rows : Prices q) : hit3655 q → ¬ hit3665 q → False :=
  fun h3655 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3665 h3665)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3653_3876_4021 (_rows : Prices q) : hit3653 q → hit3876 q → hit4021 q → False :=
  fun h3653 h3876 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3876 h3876))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3653_3775_4012 (_rows : Prices q) : hit3653 q → hit3775 q → hit4012 q → False :=
  fun h3653 h3775 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3775 h3775))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3653_n3576 (_rows : Prices q) : hit3653 q → ¬ hit3576 q → False :=
  fun h3653 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3576 h3576)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3653_n3613 (_rows : Prices q) : hit3653 q → ¬ hit3613 q → False :=
  fun h3653 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3613 h3613)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3653_n3658 (_rows : Prices q) : hit3653 q → ¬ hit3658 q → False :=
  fun h3653 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3658 h3658)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3648_n3548 (_rows : Prices q) : hit3648 q → ¬ hit3548 q → False :=
  fun h3648 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3548 h3548)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_n3694 (_rows : Prices q) : hit3648 q → ¬ hit3694 q → False :=
  fun h3648 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3694 h3694)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3648_n3695 (_rows : Prices q) : hit3648 q → ¬ hit3695 q → False :=
  fun h3648 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3695 h3695)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3648_n3788 (_rows : Prices q) : hit3648 q → ¬ hit3788 q → False :=
  fun h3648 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3788 h3788)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3648_n3863 (_rows : Prices q) : hit3648 q → ¬ hit3863 q → False :=
  fun h3648 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3863 h3863)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3648_n3866 (_rows : Prices q) : hit3648 q → ¬ hit3866 q → False :=
  fun h3648 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3866 h3866)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3647_3919 (_rows : Prices q) : hit3647 q → hit3919 q → False :=
  fun h3647 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3919 h3919))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3647_n3548 (_rows : Prices q) : hit3647 q → ¬ hit3548 q → False :=
  fun h3647 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3548 h3548)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3647_n3665 (_rows : Prices q) : hit3647 q → ¬ hit3665 q → False :=
  fun h3647 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3665 h3665)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3647_n3694 (_rows : Prices q) : hit3647 q → ¬ hit3694 q → False :=
  fun h3647 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3694 h3694)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3647_n3788 (_rows : Prices q) : hit3647 q → ¬ hit3788 q → False :=
  fun h3647 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3788 h3788)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3646_n3564 (_rows : Prices q) : hit3646 q → ¬ hit3564 q → False :=
  fun h3646 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (down3564 h3564)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3646_n3694 (_rows : Prices q) : hit3646 q → ¬ hit3694 q → False :=
  fun h3646 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3694 h3694)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3646_n3695 (_rows : Prices q) : hit3646 q → ¬ hit3695 q → False :=
  fun h3646 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3695 h3695)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3646_n3698 (_rows : Prices q) : hit3646 q → ¬ hit3698 q → False :=
  fun h3646 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3698 h3698)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3646_n3778 (_rows : Prices q) : hit3646 q → ¬ hit3778 q → False :=
  fun h3646 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3778 h3778)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3646_n3788 (_rows : Prices q) : hit3646 q → ¬ hit3788 q → False :=
  fun h3646 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3788 h3788)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3645_n3613 (_rows : Prices q) : hit3645 q → ¬ hit3613 q → False :=
  fun h3645 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3613 h3613)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3645_n3694 (_rows : Prices q) : hit3645 q → ¬ hit3694 q → False :=
  fun h3645 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3694 h3694)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3645_n3698 (_rows : Prices q) : hit3645 q → ¬ hit3698 q → False :=
  fun h3645 h3698 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3698 h3698)) (rowBound138 _rows)) rfl

theorem ban3645_n3788 (_rows : Prices q) : hit3645 q → ¬ hit3788 q → False :=
  fun h3645 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3788 h3788)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3643_4033 (_rows : Prices q) : hit3643 q → hit4033 q → False :=
  fun h3643 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4033 h4033))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_n3712 (_rows : Prices q) : hit3643 q → ¬ hit3712 q → False :=
  fun h3643 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3712 h3712)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3643_n3788 (_rows : Prices q) : hit3643 q → ¬ hit3788 q → False :=
  fun h3643 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3788 h3788)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_n3949 (_rows : Prices q) : hit3643 q → ¬ hit3949 q → False :=
  fun h3643 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3949 h3949)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3642_n3712 (_rows : Prices q) : hit3642 q → ¬ hit3712 q → False :=
  fun h3642 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3712 h3712)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3642_n3771 (_rows : Prices q) : hit3642 q → ¬ hit3771 q → False :=
  fun h3642 h3771 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (down3771 h3771)) (rowBound137 _rows)) rfl

theorem ban3642_n3788 (_rows : Prices q) : hit3642 q → ¬ hit3788 q → False :=
  fun h3642 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3788 h3788)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3642_n3861 (_rows : Prices q) : hit3642 q → ¬ hit3861 q → False :=
  fun h3642 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3861 h3861)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3641_n3683 (_rows : Prices q) : hit3641 q → ¬ hit3683 q → False :=
  fun h3641 h3683 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3683 h3683)) (rowBound138 _rows)) rfl

theorem ban3641_n3712 (_rows : Prices q) : hit3641 q → ¬ hit3712 q → False :=
  fun h3641 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3712 h3712)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3641_n3788 (_rows : Prices q) : hit3641 q → ¬ hit3788 q → False :=
  fun h3641 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3788 h3788)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3640_n3712 (_rows : Prices q) : hit3640 q → ¬ hit3712 q → False :=
  fun h3640 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3712 h3712)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3640_n3788 (_rows : Prices q) : hit3640 q → ¬ hit3788 q → False :=
  fun h3640 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3788 h3788)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3639_n3712 (_rows : Prices q) : hit3639 q → ¬ hit3712 q → False :=
  fun h3639 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3712 h3712)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3639_n3788 (_rows : Prices q) : hit3639 q → ¬ hit3788 q → False :=
  fun h3639 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3788 h3788)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban3639_n3859 (_rows : Prices q) : hit3639 q → ¬ hit3859 q → False :=
  fun h3639 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3859 h3859)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3638_3998 (_rows : Prices q) : hit3638 q → hit3998 q → False :=
  fun h3638 h3998 => Strict.close (Strict.combine (up3638 h3638) (Strict.weak (up3998 h3998))) rfl

theorem ban3638_3983_4001 (_rows : Prices q) : hit3638 q → hit3983 q → hit4001 q → False :=
  fun h3638 h3983 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3983 h3983))) (Strict.weak (up4001 h4001))) (rowBound158 _rows)) rfl

theorem ban3638_3979_4037 (_rows : Prices q) : hit3638 q → hit3979 q → hit4037 q → False :=
  fun h3638 h3979 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3979 h3979))) (Strict.weak (up4037 h4037))) (rowBound161 _rows)) rfl

theorem ban3638_3683_3983 (_rows : Prices q) : hit3638 q → hit3683 q → hit3983 q → False :=
  fun h3638 h3683 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3683 h3683))) (Strict.weak (up3983 h3983))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3638_3641_3997 (_rows : Prices q) : hit3638 q → hit3641 q → hit3997 q → False :=
  fun h3638 h3641 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3641 h3641))) (Strict.weak (up3997 h3997))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3636_n3638 (_rows : Prices q) : hit3636 q → ¬ hit3638 q → False :=
  fun h3636 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3638 h3638)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3634_n3638 (_rows : Prices q) : hit3634 q → ¬ hit3638 q → False :=
  fun h3634 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3638 h3638)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban3632_n3638 (_rows : Prices q) : hit3632 q → ¬ hit3638 q → False :=
  fun h3632 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3638 h3638)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3627_3997 (_rows : Prices q) : hit3627 q → hit3997 q → False :=
  fun h3627 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3997 h3997))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3627_n3360 (_rows : Prices q) : hit3627 q → ¬ hit3360 q → False :=
  fun h3627 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3360 h3360)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3627_n3525 (_rows : Prices q) : hit3627 q → ¬ hit3525 q → False :=
  fun h3627 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3525 h3525)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3627_n3548 (_rows : Prices q) : hit3627 q → ¬ hit3548 q → False :=
  fun h3627 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3548 h3548)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3627_n3576 (_rows : Prices q) : hit3627 q → ¬ hit3576 q → False :=
  fun h3627 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3576 h3576)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban3627_n3712 (_rows : Prices q) : hit3627 q → ¬ hit3712 q → False :=
  fun h3627 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3712 h3712)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3627_n3788 (_rows : Prices q) : hit3627 q → ¬ hit3788 q → False :=
  fun h3627 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3788 h3788)) (rowBound156 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3626_3997 (_rows : Prices q) : hit3626 q → hit3997 q → False :=
  fun h3626 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban3626_3658_4012 (_rows : Prices q) : hit3626 q → hit3658 q → hit4012 q → False :=
  fun h3626 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3626_n3865 (_rows : Prices q) : hit3626 q → ¬ hit3865 q → False :=
  fun h3626 h3865 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3865 h3865)) (rowBound136 _rows)) rfl

theorem ban3624_3871_4033 (_rows : Prices q) : hit3624 q → hit3871 q → hit4033 q → False :=
  fun h3624 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3623_3655_4012 (_rows : Prices q) : hit3623 q → hit3655 q → hit4012 q → False :=
  fun h3623 h3655 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3655 h3655))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3619_n4013 (_rows : Prices q) : hit3619 q → ¬ hit4013 q → False :=
  fun h3619 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4013 h4013)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3618_n3944 (_rows : Prices q) : hit3618 q → ¬ hit3944 q → False :=
  fun h3618 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3944 h3944)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3617_n3944 (_rows : Prices q) : hit3617 q → ¬ hit3944 q → False :=
  fun h3617 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3944 h3944)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3616_n3944 (_rows : Prices q) : hit3616 q → ¬ hit3944 q → False :=
  fun h3616 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3944 h3944)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3615_n3932 (_rows : Prices q) : hit3615 q → ¬ hit3932 q → False :=
  fun h3615 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3932 h3932)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3613_3996 (_rows : Prices q) : hit3613 q → hit3996 q → False :=
  fun h3613 h3996 => Strict.close (Strict.combine (up3613 h3613) (Strict.weak (up3996 h3996))) rfl

theorem ban3613_3898 (_rows : Prices q) : hit3613 q → hit3898 q → False :=
  fun h3613 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3898 h3898))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3610_n3613 (_rows : Prices q) : hit3610 q → ¬ hit3613 q → False :=
  fun h3610 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3613 h3613)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3608_n3613 (_rows : Prices q) : hit3608 q → ¬ hit3613 q → False :=
  fun h3608 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3613 h3613)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban3606_n3613 (_rows : Prices q) : hit3606 q → ¬ hit3613 q → False :=
  fun h3606 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3613 h3613)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3601_3997 (_rows : Prices q) : hit3601 q → hit3997 q → False :=
  fun h3601 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3601_n3784 (_rows : Prices q) : hit3601 q → ¬ hit3784 q → False :=
  fun h3601 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3784 h3784)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3601_n3788 (_rows : Prices q) : hit3601 q → ¬ hit3788 q → False :=
  fun h3601 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3788 h3788)) (down3788 h3788)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3600_n3623 (_rows : Prices q) : hit3600 q → ¬ hit3623 q → False :=
  fun h3600 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3623 h3623)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3600_n3626 (_rows : Prices q) : hit3600 q → ¬ hit3626 q → False :=
  fun h3600 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3626 h3626)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3600_n3712 (_rows : Prices q) : hit3600 q → ¬ hit3712 q → False :=
  fun h3600 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3712 h3712)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3600_n3777 (_rows : Prices q) : hit3600 q → ¬ hit3777 q → False :=
  fun h3600 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3777 h3777)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3600_n3788 (_rows : Prices q) : hit3600 q → ¬ hit3788 q → False :=
  fun h3600 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3788 h3788)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3599_n3712 (_rows : Prices q) : hit3599 q → ¬ hit3712 q → False :=
  fun h3599 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3712 h3712)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3599_n3779 (_rows : Prices q) : hit3599 q → ¬ hit3779 q → False :=
  fun h3599 h3779 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3779 h3779)) (rowBound136 _rows)) rfl

theorem ban3599_n3788 (_rows : Prices q) : hit3599 q → ¬ hit3788 q → False :=
  fun h3599 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3788 h3788)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3598_n3622 (_rows : Prices q) : hit3598 q → ¬ hit3622 q → False :=
  fun h3598 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3622 h3622)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3598_n3766 (_rows : Prices q) : hit3598 q → ¬ hit3766 q → False :=
  fun h3598 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3766 h3766)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3598_n3768 (_rows : Prices q) : hit3598 q → ¬ hit3768 q → False :=
  fun h3598 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3768 h3768)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3598_n3770 (_rows : Prices q) : hit3598 q → ¬ hit3770 q → False :=
  fun h3598 h3770 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3770 h3770)) (rowBound136 _rows)) rfl

theorem ban3598_n3931 (_rows : Prices q) : hit3598 q → ¬ hit3931 q → False :=
  fun h3598 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3931 h3931)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3597_3658_3991 (_rows : Prices q) : hit3597 q → hit3658 q → hit3991 q → False :=
  fun h3597 h3658 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3658 h3658))) (Strict.weak (up3991 h3991))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3597_n3763 (_rows : Prices q) : hit3597 q → ¬ hit3763 q → False :=
  fun h3597 h3763 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3763 h3763)) (rowBound136 _rows)) rfl

theorem ban3596_3997 (_rows : Prices q) : hit3596 q → hit3997 q → False :=
  fun h3596 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3997 h3997))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3596_n3788 (_rows : Prices q) : hit3596 q → ¬ hit3788 q → False :=
  fun h3596 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3788 h3788)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3596_n3859 (_rows : Prices q) : hit3596 q → ¬ hit3859 q → False :=
  fun h3596 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3859 h3859)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3593_n3944 (_rows : Prices q) : hit3593 q → ¬ hit3944 q → False :=
  fun h3593 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3944 h3944)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3593_n4013 (_rows : Prices q) : hit3593 q → ¬ hit4013 q → False :=
  fun h3593 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4013 h4013)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3592_n3944 (_rows : Prices q) : hit3592 q → ¬ hit3944 q → False :=
  fun h3592 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3944 h3944)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3591_n3942 (_rows : Prices q) : hit3591 q → ¬ hit3942 q → False :=
  fun h3591 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3942 h3942)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3588_3735_3996 (_rows : Prices q) : hit3588 q → hit3735 q → hit3996 q → False :=
  fun h3588 h3735 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3735 h3735))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3585_n3584 (_rows : Prices q) : hit3585 q → ¬ hit3584 q → False :=
  fun h3585 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3584 h3584)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3582_3997 (_rows : Prices q) : hit3582 q → hit3997 q → False :=
  fun h3582 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3582_3971_4021 (_rows : Prices q) : hit3582 q → hit3971 q → hit4021 q → False :=
  fun h3582 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3582_n3711 (_rows : Prices q) : hit3582 q → ¬ hit3711 q → False :=
  fun h3582 h3711 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3711 h3711)) (rowBound136 _rows)) rfl

theorem ban3582_n3712 (_rows : Prices q) : hit3582 q → ¬ hit3712 q → False :=
  fun h3582 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3712 h3712)) (down3712 h3712)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3581_n3626 (_rows : Prices q) : hit3581 q → ¬ hit3626 q → False :=
  fun h3581 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3626 h3626)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3581_n3694 (_rows : Prices q) : hit3581 q → ¬ hit3694 q → False :=
  fun h3581 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3694 h3694)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3581_n3695 (_rows : Prices q) : hit3581 q → ¬ hit3695 q → False :=
  fun h3581 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3695 h3695)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3581_n3788 (_rows : Prices q) : hit3581 q → ¬ hit3788 q → False :=
  fun h3581 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3788 h3788)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3581_n3864 (_rows : Prices q) : hit3581 q → ¬ hit3864 q → False :=
  fun h3581 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3864 h3864)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3580_n3694 (_rows : Prices q) : hit3580 q → ¬ hit3694 q → False :=
  fun h3580 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3694 h3694)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3580_n3698 (_rows : Prices q) : hit3580 q → ¬ hit3698 q → False :=
  fun h3580 h3698 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3698 h3698)) (rowBound136 _rows)) rfl

theorem ban3580_n3788 (_rows : Prices q) : hit3580 q → ¬ hit3788 q → False :=
  fun h3580 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3788 h3788)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3579_n3688 (_rows : Prices q) : hit3579 q → ¬ hit3688 q → False :=
  fun h3579 h3688 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3688 h3688)) (rowBound136 _rows)) rfl

theorem ban3578_3740_4021 (_rows : Prices q) : hit3578 q → hit3740 q → hit4021 q → False :=
  fun h3578 h3740 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3740 h3740))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3578_n3681 (_rows : Prices q) : hit3578 q → ¬ hit3681 q → False :=
  fun h3578 h3681 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3681 h3681)) (rowBound136 _rows)) rfl

theorem ban3577_3997 (_rows : Prices q) : hit3577 q → hit3997 q → False :=
  fun h3577 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3997 h3997))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban3577_n3712 (_rows : Prices q) : hit3577 q → ¬ hit3712 q → False :=
  fun h3577 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3712 h3712)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban3577_n3859 (_rows : Prices q) : hit3577 q → ¬ hit3859 q → False :=
  fun h3577 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3859 h3859)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3576_3998_4012 (_rows : Prices q) : hit3576 q → hit3998 q → hit4012 q → False :=
  fun h3576 h3998 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3998 h3998))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) rfl

theorem ban3576_3983 (_rows : Prices q) : hit3576 q → hit3983 q → False :=
  fun h3576 h3983 => Strict.close (Strict.combine (up3576 h3576) (Strict.weak (up3983 h3983))) rfl

theorem ban3576_3774_4012 (_rows : Prices q) : hit3576 q → hit3774 q → hit4012 q → False :=
  fun h3576 h3774 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3774 h3774))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3576_3763_3997 (_rows : Prices q) : hit3576 q → hit3763 q → hit3997 q → False :=
  fun h3576 h3763 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3763 h3763))) (Strict.weak (up3997 h3997))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3576_n3613 (_rows : Prices q) : hit3576 q → ¬ hit3613 q → False :=
  fun h3576 h3613 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3613 h3613)) (rowBound137 _rows)) rfl

theorem ban3575_n3576 (_rows : Prices q) : hit3575 q → ¬ hit3576 q → False :=
  fun h3575 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3576 h3576)) (down3576 h3576)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3572_n3576 (_rows : Prices q) : hit3572 q → ¬ hit3576 q → False :=
  fun h3572 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3576 h3576)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3570_n3564 (_rows : Prices q) : hit3570 q → ¬ hit3564 q → False :=
  fun h3570 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3570 h3570))) (down3564 h3564)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3570_n3576 (_rows : Prices q) : hit3570 q → ¬ hit3576 q → False :=
  fun h3570 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3576 h3576)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3570_n3694 (_rows : Prices q) : hit3570 q → ¬ hit3694 q → False :=
  fun h3570 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3694 h3694)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3570_n3788 (_rows : Prices q) : hit3570 q → ¬ hit3788 q → False :=
  fun h3570 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3788 h3788)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3570_n3975 (_rows : Prices q) : hit3570 q → ¬ hit3975 q → False :=
  fun h3570 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3975 h3975)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3569_n3576 (_rows : Prices q) : hit3569 q → ¬ hit3576 q → False :=
  fun h3569 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3576 h3576)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3564_3996 (_rows : Prices q) : hit3564 q → hit3996 q → False :=
  fun h3564 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3564_3984_4021 (_rows : Prices q) : hit3564 q → hit3984 q → hit4021 q → False :=
  fun h3564 h3984 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3984 h3984))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3564_3876_4021 (_rows : Prices q) : hit3564 q → hit3876 q → hit4021 q → False :=
  fun h3564 h3876 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3876 h3876))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3564_3658_3979 (_rows : Prices q) : hit3564 q → hit3658 q → hit3979 q → False :=
  fun h3564 h3658 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3658 h3658))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) rfl

theorem ban3564_n3613 (_rows : Prices q) : hit3564 q → ¬ hit3613 q → False :=
  fun h3564 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3613 h3613)) (down3613 h3613)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3563_3876_4021 (_rows : Prices q) : hit3563 q → hit3876 q → hit4021 q → False :=
  fun h3563 h3876 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3876 h3876))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3562_n3309 (_rows : Prices q) : hit3562 q → ¬ hit3309 q → False :=
  fun h3562 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3309 h3309)) (down3309 h3309)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3562_n3561 (_rows : Prices q) : hit3562 q → ¬ hit3561 q → False :=
  fun h3562 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3561 h3561)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3562_n3584 (_rows : Prices q) : hit3562 q → ¬ hit3584 q → False :=
  fun h3562 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3584 h3584)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3562_n3586 (_rows : Prices q) : hit3562 q → ¬ hit3586 q → False :=
  fun h3562 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3586 h3586)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3562_n3686 (_rows : Prices q) : hit3562 q → ¬ hit3686 q → False :=
  fun h3562 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3686 h3686)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3561_n3584 (_rows : Prices q) : hit3561 q → ¬ hit3584 q → False :=
  fun h3561 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3584 h3584)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3559_3972 (_rows : Prices q) : hit3559 q → hit3972 q → False :=
  fun h3559 h3972 => Strict.close (Strict.combine (up3559 h3559) (Strict.weak (up3972 h3972))) rfl

theorem ban3559_3964_3975 (_rows : Prices q) : hit3559 q → hit3964 q → hit3975 q → False :=
  fun h3559 h3964 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3964 h3964))) (Strict.weak (up3975 h3975))) (rowBound155 _rows)) rfl

theorem ban3559_3695_3964 (_rows : Prices q) : hit3559 q → hit3695 q → hit3964 q → False :=
  fun h3559 h3695 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3695 h3695))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3559_3641_3964 (_rows : Prices q) : hit3559 q → hit3641 q → hit3964 q → False :=
  fun h3559 h3641 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3641 h3641))) (Strict.weak (up3964 h3964))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3559_3564_3983 (_rows : Prices q) : hit3559 q → hit3564 q → hit3983 q → False :=
  fun h3559 h3564 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3564 h3564))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3557_n3548 (_rows : Prices q) : hit3557 q → ¬ hit3548 q → False :=
  fun h3557 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3548 h3548)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3557_n3559 (_rows : Prices q) : hit3557 q → ¬ hit3559 q → False :=
  fun h3557 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3559 h3559)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3555_n3548 (_rows : Prices q) : hit3555 q → ¬ hit3548 q → False :=
  fun h3555 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3548 h3548)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3555_n3559 (_rows : Prices q) : hit3555 q → ¬ hit3559 q → False :=
  fun h3555 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3559 h3559)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban3553_n3548 (_rows : Prices q) : hit3553 q → ¬ hit3548 q → False :=
  fun h3553 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3548 h3548)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3553_n3559 (_rows : Prices q) : hit3553 q → ¬ hit3559 q → False :=
  fun h3553 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3559 h3559)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3548_3971 (_rows : Prices q) : hit3548 q → hit3971 q → False :=
  fun h3548 h3971 => Strict.close (Strict.combine (up3548 h3548) (Strict.weak (up3971 h3971))) rfl

theorem ban3545_n3548 (_rows : Prices q) : hit3545 q → ¬ hit3548 q → False :=
  fun h3545 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3548 h3548)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3543_n3548 (_rows : Prices q) : hit3543 q → ¬ hit3548 q → False :=
  fun h3543 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3548 h3548)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban3541_n3548 (_rows : Prices q) : hit3541 q → ¬ hit3548 q → False :=
  fun h3541 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3548 h3548)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3536_3949_3990 (_rows : Prices q) : hit3536 q → hit3949 q → hit3990 q → False :=
  fun h3536 h3949 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3949 h3949))) (Strict.weak (up3990 h3990))) (rowBound159 _rows)) rfl

theorem ban3536_3944 (_rows : Prices q) : hit3536 q → hit3944 q → False :=
  fun h3536 h3944 => Strict.close (Strict.combine (up3536 h3536) (Strict.weak (up3944 h3944))) rfl

theorem ban3536_3926_3972 (_rows : Prices q) : hit3536 q → hit3926 q → hit3972 q → False :=
  fun h3536 h3926 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3926 h3926))) (Strict.weak (up3972 h3972))) (rowBound154 _rows)) rfl

theorem ban3536_3918_3998 (_rows : Prices q) : hit3536 q → hit3918 q → hit3998 q → False :=
  fun h3536 h3918 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3918 h3918))) (Strict.weak (up3998 h3998))) (rowBound154 _rows)) rfl

theorem ban3536_3904_3949 (_rows : Prices q) : hit3536 q → hit3904 q → hit3949 q → False :=
  fun h3536 h3904 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3904 h3904))) (Strict.weak (up3949 h3949))) (rowBound149 _rows)) rfl

theorem ban3536_3864_3946_3971 (_rows : Prices q) : hit3536 q → hit3864 q → hit3946 q → hit3971 q → False :=
  fun h3536 h3864 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3864 h3864))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3536_3784_3943_3971 (_rows : Prices q) : hit3536 q → hit3784 q → hit3943 q → hit3971 q → False :=
  fun h3536 h3784 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3784 h3784))) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3777_3943 (_rows : Prices q) : hit3536 q → hit3777 q → hit3943 q → False :=
  fun h3536 h3777 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3777 h3777))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3771_3972_3996 (_rows : Prices q) : hit3536 q → hit3771 q → hit3972 q → hit3996 q → False :=
  fun h3536 h3771 h3972 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3771 h3771))) (Strict.weak (up3972 h3972))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3770_3998 (_rows : Prices q) : hit3536 q → hit3770 q → hit3998 q → False :=
  fun h3536 h3770 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3770 h3770))) (Strict.weak (up3998 h3998))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3770_3972 (_rows : Prices q) : hit3536 q → hit3770 q → hit3972 q → False :=
  fun h3536 h3770 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3770 h3770))) (Strict.weak (up3972 h3972))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3769_4021 (_rows : Prices q) : hit3536 q → hit3769 q → hit4021 q → False :=
  fun h3536 h3769 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3769 h3769))) (Strict.weak (up4021 h4021))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3536_3767_4021 (_rows : Prices q) : hit3536 q → hit3767 q → hit4021 q → False :=
  fun h3536 h3767 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3767 h3767))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3536_3711_3904_3943 (_rows : Prices q) : hit3536 q → hit3711 q → hit3904 q → hit3943 q → False :=
  fun h3536 h3711 h3904 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3711 h3711))) (Strict.weak (up3904 h3904))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_3703_3943 (_rows : Prices q) : hit3536 q → hit3703 q → hit3943 q → False :=
  fun h3536 h3703 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3703 h3703))) (Strict.weak (up3943 h3943))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_3697_3943 (_rows : Prices q) : hit3536 q → hit3697 q → hit3943 q → False :=
  fun h3536 h3697 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3697 h3697))) (Strict.weak (up3943 h3943))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_3695_3943 (_rows : Prices q) : hit3536 q → hit3695 q → hit3943 q → False :=
  fun h3536 h3695 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3695 h3695))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_3690_3983 (_rows : Prices q) : hit3536 q → hit3690 q → hit3983 q → False :=
  fun h3536 h3690 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3690 h3690))) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3536_3643_3964 (_rows : Prices q) : hit3536 q → hit3643 q → hit3964 q → False :=
  fun h3536 h3643 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3643 h3643))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3536_3641_3943 (_rows : Prices q) : hit3536 q → hit3641 q → hit3943 q → False :=
  fun h3536 h3641 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3641 h3641))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_3623_3997 (_rows : Prices q) : hit3536 q → hit3623 q → hit3997 q → False :=
  fun h3536 h3623 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3623 h3623))) (Strict.weak (up3997 h3997))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3536_3587_3996 (_rows : Prices q) : hit3536 q → hit3587 q → hit3996 q → False :=
  fun h3536 h3587 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3587 h3587))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3586_3996 (_rows : Prices q) : hit3536 q → hit3586 q → hit3996 q → False :=
  fun h3536 h3586 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3586 h3586))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3563_3998_4021 (_rows : Prices q) : hit3536 q → hit3563 q → hit3998 q → hit4021 q → False :=
  fun h3536 h3563 h3998 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3563 h3563))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_3563_3990 (_rows : Prices q) : hit3536 q → hit3563 q → hit3990 q → False :=
  fun h3536 h3563 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3563 h3563))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_3563_3983 (_rows : Prices q) : hit3536 q → hit3563 q → hit3983 q → False :=
  fun h3536 h3563 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3563 h3563))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_3563_3958_3979 (_rows : Prices q) : hit3536 q → hit3563 q → hit3958 q → hit3979 q → False :=
  fun h3536 h3563 h3958 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3563 h3563))) (Strict.weak (up3958 h3958))) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) rfl

theorem ban3534_n3536 (_rows : Prices q) : hit3534 q → ¬ hit3536 q → False :=
  fun h3534 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3536 h3536)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3531_3768_4012 (_rows : Prices q) : hit3531 q → hit3768 q → hit4012 q → False :=
  fun h3531 h3768 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3768 h3768))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3531_n3536 (_rows : Prices q) : hit3531 q → ¬ hit3536 q → False :=
  fun h3531 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3536 h3536)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3529_3768_4012 (_rows : Prices q) : hit3529 q → hit3768 q → hit4012 q → False :=
  fun h3529 h3768 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3768 h3768))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3529_3767_4012 (_rows : Prices q) : hit3529 q → hit3767 q → hit4012 q → False :=
  fun h3529 h3767 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3767 h3767))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3529_3625_3971 (_rows : Prices q) : hit3529 q → hit3625 q → hit3971 q → False :=
  fun h3529 h3625 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3625 h3625))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3529_n3536 (_rows : Prices q) : hit3529 q → ¬ hit3536 q → False :=
  fun h3529 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3536 h3536)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3525_3946_3971 (_rows : Prices q) : hit3525 q → hit3946 q → hit3971 q → False :=
  fun h3525 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3525_3946_3964 (_rows : Prices q) : hit3525 q → hit3946 q → hit3964 q → False :=
  fun h3525 h3946 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3946 h3946))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) rfl

theorem ban3525_3943 (_rows : Prices q) : hit3525 q → hit3943 q → False :=
  fun h3525 h3943 => Strict.close (Strict.combine (up3525 h3525) (Strict.weak (up3943 h3943))) rfl

theorem ban3525_3931_4021 (_rows : Prices q) : hit3525 q → hit3931 q → hit4021 q → False :=
  fun h3525 h3931 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3931 h3931))) (Strict.weak (up4021 h4021))) (rowBound161 _rows)) rfl

theorem ban3525_3926_4021 (_rows : Prices q) : hit3525 q → hit3926 q → hit4021 q → False :=
  fun h3525 h3926 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3926 h3926))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) rfl

theorem ban3525_3926_4012 (_rows : Prices q) : hit3525 q → hit3926 q → hit4012 q → False :=
  fun h3525 h3926 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3926 h3926))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) rfl

theorem ban3525_3918_4021 (_rows : Prices q) : hit3525 q → hit3918 q → hit4021 q → False :=
  fun h3525 h3918 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3918 h3918))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) rfl

theorem ban3525_3918_4012 (_rows : Prices q) : hit3525 q → hit3918 q → hit4012 q → False :=
  fun h3525 h3918 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3918 h3918))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) rfl

theorem ban3525_3918_3997 (_rows : Prices q) : hit3525 q → hit3918 q → hit3997 q → False :=
  fun h3525 h3918 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3918 h3918))) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) rfl

theorem ban3525_3904_3946 (_rows : Prices q) : hit3525 q → hit3904 q → hit3946 q → False :=
  fun h3525 h3904 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3904 h3904))) (Strict.weak (up3946 h3946))) (rowBound149 _rows)) rfl

theorem ban3525_3871_4021_4033 (_rows : Prices q) : hit3525 q → hit3871 q → hit4021 q → hit4033 q → False :=
  fun h3525 h3871 h4021 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3871 h3871))) (Strict.weak (up4021 h4021))) (Strict.weak (up4033 h4033))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3525_3687_4012 (_rows : Prices q) : hit3525 q → hit3687 q → hit4012 q → False :=
  fun h3525 h3687 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3687 h3687))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) rfl

theorem ban3525_3686_4012 (_rows : Prices q) : hit3525 q → hit3686 q → hit4012 q → False :=
  fun h3525 h3686 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3686 h3686))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) rfl

theorem ban3525_3563_3958_4012 (_rows : Prices q) : hit3525 q → hit3563 q → hit3958 q → hit4012 q → False :=
  fun h3525 h3563 h3958 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3563 h3563))) (Strict.weak (up3958 h3958))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3525 (_rows : Prices q) : hit3524 q → ¬ hit3525 q → False :=
  fun h3524 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3525 h3525)) (down3525 h3525)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban3522_n3360 (_rows : Prices q) : hit3522 q → ¬ hit3360 q → False :=
  fun h3522 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3360 h3360)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3522_n3525 (_rows : Prices q) : hit3522 q → ¬ hit3525 q → False :=
  fun h3522 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3525 h3525)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3522_n3548 (_rows : Prices q) : hit3522 q → ¬ hit3548 q → False :=
  fun h3522 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3548 h3548)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3522_n3576 (_rows : Prices q) : hit3522 q → ¬ hit3576 q → False :=
  fun h3522 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3576 h3576)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3522_n3613 (_rows : Prices q) : hit3522 q → ¬ hit3613 q → False :=
  fun h3522 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3613 h3613)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3522_n3712 (_rows : Prices q) : hit3522 q → ¬ hit3712 q → False :=
  fun h3522 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3712 h3712)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3522_n3788 (_rows : Prices q) : hit3522 q → ¬ hit3788 q → False :=
  fun h3522 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3788 h3788)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3518_n3525 (_rows : Prices q) : hit3518 q → ¬ hit3525 q → False :=
  fun h3518 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3525 h3525)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3518_n3712 (_rows : Prices q) : hit3518 q → ¬ hit3712 q → False :=
  fun h3518 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3712 h3712)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3518_n3788 (_rows : Prices q) : hit3518 q → ¬ hit3788 q → False :=
  fun h3518 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3788 h3788)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3518_n3866 (_rows : Prices q) : hit3518 q → ¬ hit3866 q → False :=
  fun h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3866 h3866)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3517_n3525 (_rows : Prices q) : hit3517 q → ¬ hit3525 q → False :=
  fun h3517 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3525 h3525)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_n3548 (_rows : Prices q) : hit3517 q → ¬ hit3548 q → False :=
  fun h3517 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3548 h3548)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3517_n3712 (_rows : Prices q) : hit3517 q → ¬ hit3712 q → False :=
  fun h3517 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3712 h3712)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban3517_n3788 (_rows : Prices q) : hit3517 q → ¬ hit3788 q → False :=
  fun h3517 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3788 h3788)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3516_3658_4021 (_rows : Prices q) : hit3516 q → hit3658 q → hit4021 q → False :=
  fun h3516 h3658 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3658 h3658))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3516_3658_4012 (_rows : Prices q) : hit3516 q → hit3658 q → hit4012 q → False :=
  fun h3516 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3516_n3866 (_rows : Prices q) : hit3516 q → ¬ hit3866 q → False :=
  fun h3516 h3866 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3866 h3866)) (rowBound134 _rows)) rfl

theorem ban3514_3997 (_rows : Prices q) : hit3514 q → hit3997 q → False :=
  fun h3514 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3514_n3525 (_rows : Prices q) : hit3514 q → ¬ hit3525 q → False :=
  fun h3514 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3525 h3525)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3514_n3613 (_rows : Prices q) : hit3514 q → ¬ hit3613 q → False :=
  fun h3514 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3613 h3613)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3514_n3712 (_rows : Prices q) : hit3514 q → ¬ hit3712 q → False :=
  fun h3514 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3712 h3712)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban3514_n3788 (_rows : Prices q) : hit3514 q → ¬ hit3788 q → False :=
  fun h3514 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3788 h3788)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban3513_3658_4012 (_rows : Prices q) : hit3513 q → hit3658 q → hit4012 q → False :=
  fun h3513 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3513_3658_3997 (_rows : Prices q) : hit3513 q → hit3658 q → hit3997 q → False :=
  fun h3513 h3658 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3658 h3658))) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3513_n3865 (_rows : Prices q) : hit3513 q → ¬ hit3865 q → False :=
  fun h3513 h3865 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down3865 h3865)) (rowBound134 _rows)) rfl

theorem ban3512_4021_4033 (_rows : Prices q) : hit3512 q → hit4021 q → hit4033 q → False :=
  fun h3512 h4021 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4021 h4021))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_3801_4021 (_rows : Prices q) : hit3512 q → hit3801 q → hit4021 q → False :=
  fun h3512 h3801 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3801 h3801))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_3658_4012 (_rows : Prices q) : hit3512 q → hit3658 q → hit4012 q → False :=
  fun h3512 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_3655_4021 (_rows : Prices q) : hit3512 q → hit3655 q → hit4021 q → False :=
  fun h3512 h3655 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3655 h3655))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3512_n3864 (_rows : Prices q) : hit3512 q → ¬ hit3864 q → False :=
  fun h3512 h3864 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3864 h3864)) (rowBound134 _rows)) rfl

theorem ban3511_4012_4033 (_rows : Prices q) : hit3511 q → hit4012 q → hit4033 q → False :=
  fun h3511 h4012 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4012 h4012))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3511_3658_4021 (_rows : Prices q) : hit3511 q → hit3658 q → hit4021 q → False :=
  fun h3511 h3658 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3658 h3658))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3511_3658_3904_3946 (_rows : Prices q) : hit3511 q → hit3658 q → hit3904 q → hit3946 q → False :=
  fun h3511 h3658 h3904 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3658 h3658))) (Strict.weak (up3904 h3904))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3623_3658_4012 (_rows : Prices q) : hit3511 q → hit3623 q → hit3658 q → hit4012 q → False :=
  fun h3511 h3623 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3623 h3623))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3510_4033 (_rows : Prices q) : hit3510 q → hit4033 q → False :=
  fun h3510 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3510_3946 (_rows : Prices q) : hit3510 q → hit3946 q → False :=
  fun h3510 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3946 h3946))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3510_3623_3658_4012 (_rows : Prices q) : hit3510 q → hit3623 q → hit3658 q → hit4012 q → False :=
  fun h3510 h3623 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3623 h3623))) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3510_3564_4012 (_rows : Prices q) : hit3510 q → hit3564 q → hit4012 q → False :=
  fun h3510 h3564 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3564 h3564))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3510_3563_4012 (_rows : Prices q) : hit3510 q → hit3563 q → hit4012 q → False :=
  fun h3510 h3563 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3563 h3563))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3510_3561_4012 (_rows : Prices q) : hit3510 q → hit3561 q → hit4012 q → False :=
  fun h3510 h3561 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3561 h3561))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3510_n3525 (_rows : Prices q) : hit3510 q → ¬ hit3525 q → False :=
  fun h3510 h3525 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3525 h3525)) (rowBound153 _rows)) rfl

theorem ban3510_n3862 (_rows : Prices q) : hit3510 q → ¬ hit3862 q → False :=
  fun h3510 h3862 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3862 h3862)) (rowBound134 _rows)) rfl

theorem ban3507_4033 (_rows : Prices q) : hit3507 q → hit4033 q → False :=
  fun h3507 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up4033 h4033))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3507_3747_3943 (_rows : Prices q) : hit3507 q → hit3747 q → hit3943 q → False :=
  fun h3507 h3747 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3747 h3747))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3507_3658_4012 (_rows : Prices q) : hit3507 q → hit3658 q → hit4012 q → False :=
  fun h3507 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3507_n3382 (_rows : Prices q) : hit3507 q → ¬ hit3382 q → False :=
  fun h3507 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3382 h3382)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3507_n3405 (_rows : Prices q) : hit3507 q → ¬ hit3405 q → False :=
  fun h3507 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3405 h3405)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3506_4033 (_rows : Prices q) : hit3506 q → hit4033 q → False :=
  fun h3506 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up4033 h4033))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3506_3946 (_rows : Prices q) : hit3506 q → hit3946 q → False :=
  fun h3506 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3946 h3946))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3506_3670_3943 (_rows : Prices q) : hit3506 q → hit3670 q → hit3943 q → False :=
  fun h3506 h3670 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3670 h3670))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3506_3658_4021 (_rows : Prices q) : hit3506 q → hit3658 q → hit4021 q → False :=
  fun h3506 h3658 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3658 h3658))) (Strict.weak (up4021 h4021))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3506_3576_3997 (_rows : Prices q) : hit3506 q → hit3576 q → hit3997 q → False :=
  fun h3506 h3576 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3576 h3576))) (Strict.weak (up3997 h3997))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3506_n3382 (_rows : Prices q) : hit3506 q → ¬ hit3382 q → False :=
  fun h3506 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3382 h3382)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3506_n3405 (_rows : Prices q) : hit3506 q → ¬ hit3405 q → False :=
  fun h3506 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3405 h3405)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3503_n4013 (_rows : Prices q) : hit3503 q → ¬ hit4013 q → False :=
  fun h3503 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4013 h4013)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3502_n4013 (_rows : Prices q) : hit3502 q → ¬ hit4013 q → False :=
  fun h3502 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4013 h4013)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3501_n4022 (_rows : Prices q) : hit3501 q → ¬ hit4022 q → False :=
  fun h3501 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4022 h4022)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3500_n4013 (_rows : Prices q) : hit3500 q → ¬ hit4013 q → False :=
  fun h3500 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4013 h4013)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3497_3942 (_rows : Prices q) : hit3497 q → hit3942 q → False :=
  fun h3497 h3942 => Strict.close (Strict.combine (up3497 h3497) (Strict.weak (up3942 h3942))) rfl

theorem ban3497_3934_3996 (_rows : Prices q) : hit3497 q → hit3934 q → hit3996 q → False :=
  fun h3497 h3934 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3934 h3934))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_3688_3971 (_rows : Prices q) : hit3497 q → hit3688 q → hit3971 q → False :=
  fun h3497 h3688 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3688 h3688))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3494_n3497 (_rows : Prices q) : hit3494 q → ¬ hit3497 q → False :=
  fun h3494 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3497 h3497)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3491_n3497 (_rows : Prices q) : hit3491 q → ¬ hit3497 q → False :=
  fun h3491 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3497 h3497)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3489_n3437 (_rows : Prices q) : hit3489 q → ¬ hit3437 q → False :=
  fun h3489 h3437 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3437 h3437)) (rowBound155 _rows)) rfl

theorem ban3489_n3497 (_rows : Prices q) : hit3489 q → ¬ hit3497 q → False :=
  fun h3489 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3497 h3497)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3489_n3613 (_rows : Prices q) : hit3489 q → ¬ hit3613 q → False :=
  fun h3489 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3613 h3613)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3484_3871_4033 (_rows : Prices q) : hit3484 q → hit3871 q → hit4033 q → False :=
  fun h3484 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3484_3731_4017 (_rows : Prices q) : hit3484 q → hit3731 q → hit4017 q → False :=
  fun h3484 h3731 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3731 h3731))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3484_3658_4026 (_rows : Prices q) : hit3484 q → hit3658 q → hit4026 q → False :=
  fun h3484 h3658 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (Strict.weak (up3658 h3658))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3484_3625_4033 (_rows : Prices q) : hit3484 q → hit3625 q → hit4033 q → False :=
  fun h3484 h3625 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3484_3575 (_rows : Prices q) : hit3484 q → hit3575 q → False :=
  fun h3484 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3575 h3575))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3483_3871_4033 (_rows : Prices q) : hit3483 q → hit3871 q → hit4033 q → False :=
  fun h3483 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3483_3861_4033 (_rows : Prices q) : hit3483 q → hit3861 q → hit4033 q → False :=
  fun h3483 h3861 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3861 h3861))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3483_3658_4026 (_rows : Prices q) : hit3483 q → hit3658 q → hit4026 q → False :=
  fun h3483 h3658 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (Strict.weak (up3658 h3658))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3483_3625_4033 (_rows : Prices q) : hit3483 q → hit3625 q → hit4033 q → False :=
  fun h3483 h3625 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3482_4017_4033 (_rows : Prices q) : hit3482 q → hit4017 q → hit4033 q → False :=
  fun h3482 h4017 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3482_3871_4033 (_rows : Prices q) : hit3482 q → hit3871 q → hit4033 q → False :=
  fun h3482 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3482_3638_4026 (_rows : Prices q) : hit3482 q → hit3638 q → hit4026 q → False :=
  fun h3482 h3638 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3638 h3638))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban3482_3559_4026 (_rows : Prices q) : hit3482 q → hit3559 q → hit4026 q → False :=
  fun h3482 h3559 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3559 h3559))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3482_3536_3949 (_rows : Prices q) : hit3482 q → hit3536 q → hit3949 q → False :=
  fun h3482 h3536 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3536 h3536))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3481_n3482 (_rows : Prices q) : hit3481 q → ¬ hit3482 q → False :=
  fun h3481 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3482 h3482)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3481_n3483 (_rows : Prices q) : hit3481 q → ¬ hit3483 q → False :=
  fun h3481 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3483 h3483)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3481_n3484 (_rows : Prices q) : hit3481 q → ¬ hit3484 q → False :=
  fun h3481 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3484 h3484)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3480_n3482 (_rows : Prices q) : hit3480 q → ¬ hit3482 q → False :=
  fun h3480 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3482 h3482)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3480_n3904 (_rows : Prices q) : hit3480 q → ¬ hit3904 q → False :=
  fun h3480 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3904 h3904)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3479_4033 (_rows : Prices q) : hit3479 q → hit4033 q → False :=
  fun h3479 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3479_3529_3946 (_rows : Prices q) : hit3479 q → hit3529 q → hit3946 q → False :=
  fun h3479 h3529 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3529 h3529))) (Strict.weak (up3946 h3946))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3478_4033 (_rows : Prices q) : hit3478 q → hit4033 q → False :=
  fun h3478 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3477_n3364 (_rows : Prices q) : hit3477 q → ¬ hit3364 q → False :=
  fun h3477 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3364 h3364)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3477_n3365 (_rows : Prices q) : hit3477 q → ¬ hit3365 q → False :=
  fun h3477 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3365 h3365)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3477_n3476 (_rows : Prices q) : hit3477 q → ¬ hit3476 q → False :=
  fun h3477 h3476 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (down3476 h3476)) (rowBound142 _rows)) rfl

theorem ban3477_n3478 (_rows : Prices q) : hit3477 q → ¬ hit3478 q → False :=
  fun h3477 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3478 h3478)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3476_4033 (_rows : Prices q) : hit3476 q → hit4033 q → False :=
  fun h3476 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3475_n3476 (_rows : Prices q) : hit3475 q → ¬ hit3476 q → False :=
  fun h3475 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3476 h3476)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3475_n3478 (_rows : Prices q) : hit3475 q → ¬ hit3478 q → False :=
  fun h3475 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3478 h3478)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3475_n3964 (_rows : Prices q) : hit3475 q → ¬ hit3964 q → False :=
  fun h3475 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3964 h3964)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3474_n3476 (_rows : Prices q) : hit3474 q → ¬ hit3476 q → False :=
  fun h3474 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3476 h3476)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3474_n3478 (_rows : Prices q) : hit3474 q → ¬ hit3478 q → False :=
  fun h3474 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3478 h3478)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3474_n3904 (_rows : Prices q) : hit3474 q → ¬ hit3904 q → False :=
  fun h3474 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3904 h3904)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3473_n3360 (_rows : Prices q) : hit3473 q → ¬ hit3360 q → False :=
  fun h3473 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3360 h3360)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3473_n3548 (_rows : Prices q) : hit3473 q → ¬ hit3548 q → False :=
  fun h3473 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3548 h3548)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3473_n3576 (_rows : Prices q) : hit3473 q → ¬ hit3576 q → False :=
  fun h3473 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3576 h3576)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3473_n3712 (_rows : Prices q) : hit3473 q → ¬ hit3712 q → False :=
  fun h3473 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3712 h3712)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3473_n3788 (_rows : Prices q) : hit3473 q → ¬ hit3788 q → False :=
  fun h3473 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3788 h3788)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3472_3943_3996 (_rows : Prices q) : hit3472 q → hit3943 q → hit3996 q → False :=
  fun h3472 h3943 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3943 h3943))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3472_3943_3971 (_rows : Prices q) : hit3472 q → hit3943 q → hit3971 q → False :=
  fun h3472 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3472_3918_3997 (_rows : Prices q) : hit3472 q → hit3918 q → hit3997 q → False :=
  fun h3472 h3918 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3918 h3918))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3472_3735_3971_4012 (_rows : Prices q) : hit3472 q → hit3735 q → hit3971 q → hit4012 q → False :=
  fun h3472 h3735 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3735 h3735))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3472_3658_3996_4012 (_rows : Prices q) : hit3472 q → hit3658 q → hit3996 q → hit4012 q → False :=
  fun h3472 h3658 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3658 h3658))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3472_3658_3971_4012 (_rows : Prices q) : hit3472 q → hit3658 q → hit3971 q → hit4012 q → False :=
  fun h3472 h3658 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3658 h3658))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3472_n3788 (_rows : Prices q) : hit3472 q → ¬ hit3788 q → False :=
  fun h3472 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3788 h3788)) (down3788 h3788)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3470_3943_4012 (_rows : Prices q) : hit3470 q → hit3943 q → hit4012 q → False :=
  fun h3470 h3943 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3943 h3943))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3470_3926_4012 (_rows : Prices q) : hit3470 q → hit3926 q → hit4012 q → False :=
  fun h3470 h3926 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3926 h3926))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3470_3918_4012 (_rows : Prices q) : hit3470 q → hit3918 q → hit4012 q → False :=
  fun h3470 h3918 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3918 h3918))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3470_3918_3971_3997 (_rows : Prices q) : hit3470 q → hit3918 q → hit3971 q → hit3997 q → False :=
  fun h3470 h3918 h3971 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3918 h3918))) (Strict.weak (up3971 h3971))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3470_3658_3971_4012 (_rows : Prices q) : hit3470 q → hit3658 q → hit3971 q → hit4012 q → False :=
  fun h3470 h3658 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3658 h3658))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3470_n3784 (_rows : Prices q) : hit3470 q → ¬ hit3784 q → False :=
  fun h3470 h3784 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3784 h3784)) (rowBound134 _rows)) rfl

theorem ban3470_n3788 (_rows : Prices q) : hit3470 q → ¬ hit3788 q → False :=
  fun h3470 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3788 h3788)) (down3788 h3788)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban3469_3658_3971 (_rows : Prices q) : hit3469 q → hit3658 q → hit3971 q → False :=
  fun h3469 h3658 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3658 h3658))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3469_n3511 (_rows : Prices q) : hit3469 q → ¬ hit3511 q → False :=
  fun h3469 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3511 h3511)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3469_n3516 (_rows : Prices q) : hit3469 q → ¬ hit3516 q → False :=
  fun h3469 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3516 h3516)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3469_n3525 (_rows : Prices q) : hit3469 q → ¬ hit3525 q → False :=
  fun h3469 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3525 h3525)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3469_n3782 (_rows : Prices q) : hit3469 q → ¬ hit3782 q → False :=
  fun h3469 h3782 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3782 h3782)) (rowBound134 _rows)) rfl

theorem ban3469_n3788 (_rows : Prices q) : hit3469 q → ¬ hit3788 q → False :=
  fun h3469 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3788 h3788)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3469_n3866 (_rows : Prices q) : hit3469 q → ¬ hit3866 q → False :=
  fun h3469 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3866 h3866)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3467_3943_4012 (_rows : Prices q) : hit3467 q → hit3943 q → hit4012 q → False :=
  fun h3467 h3943 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3943 h3943))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3943_3997 (_rows : Prices q) : hit3467 q → hit3943 q → hit3997 q → False :=
  fun h3467 h3943 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3943 h3943))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3926_4012 (_rows : Prices q) : hit3467 q → hit3926 q → hit4012 q → False :=
  fun h3467 h3926 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3926 h3926))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3918_4012 (_rows : Prices q) : hit3467 q → hit3918 q → hit4012 q → False :=
  fun h3467 h3918 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3918 h3918))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3918_3997 (_rows : Prices q) : hit3467 q → hit3918 q → hit3997 q → False :=
  fun h3467 h3918 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3918 h3918))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3467_3658_3996_4012 (_rows : Prices q) : hit3467 q → hit3658 q → hit3996 q → hit4012 q → False :=
  fun h3467 h3658 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3658 h3658))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3467_n3788 (_rows : Prices q) : hit3467 q → ¬ hit3788 q → False :=
  fun h3467 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3788 h3788)) (down3788 h3788)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban3466_n3465 (_rows : Prices q) : hit3466 q → ¬ hit3465 q → False :=
  fun h3466 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3465 h3465)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3466_n3511 (_rows : Prices q) : hit3466 q → ¬ hit3511 q → False :=
  fun h3466 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3511 h3511)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3466_n3513 (_rows : Prices q) : hit3466 q → ¬ hit3513 q → False :=
  fun h3466 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3513 h3513)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3466_n3525 (_rows : Prices q) : hit3466 q → ¬ hit3525 q → False :=
  fun h3466 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3525 h3525)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3466_n3778 (_rows : Prices q) : hit3466 q → ¬ hit3778 q → False :=
  fun h3466 h3778 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3778 h3778)) (rowBound134 _rows)) rfl

theorem ban3466_n3788 (_rows : Prices q) : hit3466 q → ¬ hit3788 q → False :=
  fun h3466 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3788 h3788)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3466_n3865 (_rows : Prices q) : hit3466 q → ¬ hit3865 q → False :=
  fun h3466 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3865 h3865)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3465_n3525 (_rows : Prices q) : hit3465 q → ¬ hit3525 q → False :=
  fun h3465 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3525 h3525)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3465_n3788 (_rows : Prices q) : hit3465 q → ¬ hit3788 q → False :=
  fun h3465 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3788 h3788)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban3464_4033 (_rows : Prices q) : hit3464 q → hit4033 q → False :=
  fun h3464 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4033 h4033))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3464_n3511 (_rows : Prices q) : hit3464 q → ¬ hit3511 q → False :=
  fun h3464 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3511 h3511)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3464_n3512 (_rows : Prices q) : hit3464 q → ¬ hit3512 q → False :=
  fun h3464 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3512 h3512)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3464_n3525 (_rows : Prices q) : hit3464 q → ¬ hit3525 q → False :=
  fun h3464 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3525 h3525)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3464_n3788 (_rows : Prices q) : hit3464 q → ¬ hit3788 q → False :=
  fun h3464 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3788 h3788)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3464_n3864 (_rows : Prices q) : hit3464 q → ¬ hit3864 q → False :=
  fun h3464 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3864 h3864)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3463_3918_4012 (_rows : Prices q) : hit3463 q → hit3918 q → hit4012 q → False :=
  fun h3463 h3918 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3918 h3918))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3463_n3525 (_rows : Prices q) : hit3463 q → ¬ hit3525 q → False :=
  fun h3463 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3525 h3525)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3463_n3788 (_rows : Prices q) : hit3463 q → ¬ hit3788 q → False :=
  fun h3463 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3788 h3788)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3462_3946 (_rows : Prices q) : hit3462 q → hit3946 q → False :=
  fun h3462 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3462 h3462))) (Strict.weak (up3946 h3946))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3462_n3382 (_rows : Prices q) : hit3462 q → ¬ hit3382 q → False :=
  fun h3462 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3382 h3382)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_n3510 (_rows : Prices q) : hit3462 q → ¬ hit3510 q → False :=
  fun h3462 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3510 h3510)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_n3511 (_rows : Prices q) : hit3462 q → ¬ hit3511 q → False :=
  fun h3462 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3511 h3511)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_n3525 (_rows : Prices q) : hit3462 q → ¬ hit3525 q → False :=
  fun h3462 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3525 h3525)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3462_n3774 (_rows : Prices q) : hit3462 q → ¬ hit3774 q → False :=
  fun h3462 h3774 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3774 h3774)) (rowBound134 _rows)) rfl

theorem ban3462_n3788 (_rows : Prices q) : hit3462 q → ¬ hit3788 q → False :=
  fun h3462 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3788 h3788)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3462_n3863 (_rows : Prices q) : hit3462 q → ¬ hit3863 q → False :=
  fun h3462 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3863 h3863)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3454_3939_3958 (_rows : Prices q) : hit3454 q → hit3939 q → hit3958 q → False :=
  fun h3454 h3939 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3939 h3939))) (Strict.weak (up3958 h3958))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3937 (_rows : Prices q) : hit3454 q → hit3937 q → False :=
  fun h3454 h3937 => Strict.close (Strict.combine (up3454 h3454) (Strict.weak (up3937 h3937))) rfl

theorem ban3454_3931_3971 (_rows : Prices q) : hit3454 q → hit3931 q → hit3971 q → False :=
  fun h3454 h3931 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3931 h3931))) (Strict.weak (up3971 h3971))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3454_3911 (_rows : Prices q) : hit3454 q → hit3911 q → False :=
  fun h3454 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3904_3939 (_rows : Prices q) : hit3454 q → hit3904 q → hit3939 q → False :=
  fun h3454 h3904 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3904 h3904))) (Strict.weak (up3939 h3939))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3859_4021 (_rows : Prices q) : hit3454 q → hit3859 q → hit4021 q → False :=
  fun h3454 h3859 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3859 h3859))) (Strict.weak (up4021 h4021))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3768_4021 (_rows : Prices q) : hit3454 q → hit3768 q → hit4021 q → False :=
  fun h3454 h3768 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3768 h3768))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3717_3990_4012 (_rows : Prices q) : hit3454 q → hit3717 q → hit3990 q → hit4012 q → False :=
  fun h3454 h3717 h3990 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3717 h3717))) (Strict.weak (up3990 h3990))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3454_3717_3984_4021 (_rows : Prices q) : hit3454 q → hit3717 q → hit3984 q → hit4021 q → False :=
  fun h3454 h3717 h3984 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3717 h3717))) (Strict.weak (up3984 h3984))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) rfl

theorem ban3454_3689_3983_4021 (_rows : Prices q) : hit3454 q → hit3689 q → hit3983 q → hit4021 q → False :=
  fun h3454 h3689 h3983 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3689 h3689))) (Strict.weak (up3983 h3983))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3454_3688_3904 (_rows : Prices q) : hit3454 q → hit3688 q → hit3904 q → False :=
  fun h3454 h3688 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3688 h3688))) (Strict.weak (up3904 h3904))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3454_3687_3964_4021 (_rows : Prices q) : hit3454 q → hit3687 q → hit3964 q → hit4021 q → False :=
  fun h3454 h3687 h3964 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3687 h3687))) (Strict.weak (up3964 h3964))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) rfl

theorem ban3454_3686_3983_4021 (_rows : Prices q) : hit3454 q → hit3686 q → hit3983 q → hit4021 q → False :=
  fun h3454 h3686 h3983 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3686 h3686))) (Strict.weak (up3983 h3983))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) rfl

theorem ban3454_3685_4021 (_rows : Prices q) : hit3454 q → hit3685 q → hit4021 q → False :=
  fun h3454 h3685 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3685 h3685))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3454_3681_4012 (_rows : Prices q) : hit3454 q → hit3681 q → hit4012 q → False :=
  fun h3454 h3681 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3681 h3681))) (Strict.weak (up4012 h4012))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3454_3625_3996 (_rows : Prices q) : hit3454 q → hit3625 q → hit3996 q → False :=
  fun h3454 h3625 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3625 h3625))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3624_3997 (_rows : Prices q) : hit3454 q → hit3624 q → hit3997 q → False :=
  fun h3454 h3624 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3624 h3624))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3622_3997 (_rows : Prices q) : hit3454 q → hit3622 q → hit3997 q → False :=
  fun h3454 h3622 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3622 h3622))) (Strict.weak (up3997 h3997))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_3578_3997 (_rows : Prices q) : hit3454 q → hit3578 q → hit3997 q → False :=
  fun h3454 h3578 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3578 h3578))) (Strict.weak (up3997 h3997))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3454_3512_3943 (_rows : Prices q) : hit3454 q → hit3512 q → hit3943 q → False :=
  fun h3454 h3512 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up3512 h3512))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3451_n3454 (_rows : Prices q) : hit3451 q → ¬ hit3454 q → False :=
  fun h3451 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3454 h3454)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3451_n3613 (_rows : Prices q) : hit3451 q → ¬ hit3613 q → False :=
  fun h3451 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3613 h3613)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3449_3871_4021 (_rows : Prices q) : hit3449 q → hit3871 q → hit4021 q → False :=
  fun h3449 h3871 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3871 h3871))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3449_3869_4021 (_rows : Prices q) : hit3449 q → hit3869 q → hit4021 q → False :=
  fun h3449 h3869 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3869 h3869))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3449_n3454 (_rows : Prices q) : hit3449 q → ¬ hit3454 q → False :=
  fun h3449 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3454 h3454)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3449_n3548 (_rows : Prices q) : hit3449 q → ¬ hit3548 q → False :=
  fun h3449 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3548 h3548)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3447_n3454 (_rows : Prices q) : hit3447 q → ¬ hit3454 q → False :=
  fun h3447 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3454 h3454)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3447_n3489 (_rows : Prices q) : hit3447 q → ¬ hit3489 q → False :=
  fun h3447 h3489 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3489 h3489)) (rowBound138 _rows)) rfl

theorem ban3442_3918_4021 (_rows : Prices q) : hit3442 q → hit3918 q → hit4021 q → False :=
  fun h3442 h3918 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3918 h3918))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban3442_3638_3971_3997 (_rows : Prices q) : hit3442 q → hit3638 q → hit3971 q → hit3997 q → False :=
  fun h3442 h3638 h3971 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3638 h3638))) (Strict.weak (up3971 h3971))) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3442_3638_3964_4021 (_rows : Prices q) : hit3442 q → hit3638 q → hit3964 q → hit4021 q → False :=
  fun h3442 h3638 h3964 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3638 h3638))) (Strict.weak (up3964 h3964))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban3442_n3712 (_rows : Prices q) : hit3442 q → ¬ hit3712 q → False :=
  fun h3442 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3712 h3712)) (down3712 h3712)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban3441_3943_4021 (_rows : Prices q) : hit3441 q → hit3943 q → hit4021 q → False :=
  fun h3441 h3943 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3943 h3943))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban3441_3918_4021 (_rows : Prices q) : hit3441 q → hit3918 q → hit4021 q → False :=
  fun h3441 h3918 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3918 h3918))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban3441_3918_3997 (_rows : Prices q) : hit3441 q → hit3918 q → hit3997 q → False :=
  fun h3441 h3918 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3918 h3918))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3441_n3712 (_rows : Prices q) : hit3441 q → ¬ hit3712 q → False :=
  fun h3441 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3712 h3712)) (down3712 h3712)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban3440_n3511 (_rows : Prices q) : hit3440 q → ¬ hit3511 q → False :=
  fun h3440 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3511 h3511)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3440_n3525 (_rows : Prices q) : hit3440 q → ¬ hit3525 q → False :=
  fun h3440 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3525 h3525)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3440_n3694 (_rows : Prices q) : hit3440 q → ¬ hit3694 q → False :=
  fun h3440 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3694 h3694)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3440_n3863 (_rows : Prices q) : hit3440 q → ¬ hit3863 q → False :=
  fun h3440 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3863 h3863)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3439_n3525 (_rows : Prices q) : hit3439 q → ¬ hit3525 q → False :=
  fun h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3525 h3525)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3439_n3694 (_rows : Prices q) : hit3439 q → ¬ hit3694 q → False :=
  fun h3439 h3694 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3694 h3694)) (rowBound134 _rows)) rfl

theorem ban3437_3946_3971_3984 (_rows : Prices q) : hit3437 q → hit3946 q → hit3971 q → hit3984 q → False :=
  fun h3437 h3946 h3971 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (Strict.weak (up3984 h3984))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban3437_3934_3983 (_rows : Prices q) : hit3437 q → hit3934 q → hit3983 q → False :=
  fun h3437 h3934 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3934 h3934))) (Strict.weak (up3983 h3983))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3932 (_rows : Prices q) : hit3437 q → hit3932 q → False :=
  fun h3437 h3932 => Strict.close (Strict.combine (up3437 h3437) (Strict.weak (up3932 h3932))) rfl

theorem ban3437_3931_3964 (_rows : Prices q) : hit3437 q → hit3931 q → hit3964 q → False :=
  fun h3437 h3931 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3931 h3931))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) rfl

theorem ban3437_3929_3998 (_rows : Prices q) : hit3437 q → hit3929 q → hit3998 q → False :=
  fun h3437 h3929 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3929 h3929))) (Strict.weak (up3998 h3998))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3926_3964 (_rows : Prices q) : hit3437 q → hit3926 q → hit3964 q → False :=
  fun h3437 h3926 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3926 h3926))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) rfl

theorem ban3437_3774_3943 (_rows : Prices q) : hit3437 q → hit3774 q → hit3943 q → False :=
  fun h3437 h3774 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3774 h3774))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3437_3770_4021 (_rows : Prices q) : hit3437 q → hit3770 q → hit4021 q → False :=
  fun h3437 h3770 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3770 h3770))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3437_3770_3904 (_rows : Prices q) : hit3437 q → hit3770 q → hit3904 q → False :=
  fun h3437 h3770 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3770 h3770))) (Strict.weak (up3904 h3904))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3437_3768_4021 (_rows : Prices q) : hit3437 q → hit3768 q → hit4021 q → False :=
  fun h3437 h3768 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3768 h3768))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3766_4021 (_rows : Prices q) : hit3437 q → hit3766 q → hit4021 q → False :=
  fun h3437 h3766 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3766 h3766))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3763_4021 (_rows : Prices q) : hit3437 q → hit3763 q → hit4021 q → False :=
  fun h3437 h3763 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3763 h3763))) (Strict.weak (up4021 h4021))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3437_3688_3983 (_rows : Prices q) : hit3437 q → hit3688 q → hit3983 q → False :=
  fun h3437 h3688 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3688 h3688))) (Strict.weak (up3983 h3983))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3437_3687_3964_4012 (_rows : Prices q) : hit3437 q → hit3687 q → hit3964 q → hit4012 q → False :=
  fun h3437 h3687 h3964 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3687 h3687))) (Strict.weak (up3964 h3964))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) rfl

theorem ban3437_3685_4012 (_rows : Prices q) : hit3437 q → hit3685 q → hit4012 q → False :=
  fun h3437 h3685 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3685 h3685))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3623_3996 (_rows : Prices q) : hit3437 q → hit3623 q → hit3996 q → False :=
  fun h3437 h3623 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3623 h3623))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3622_3997 (_rows : Prices q) : hit3437 q → hit3622 q → hit3997 q → False :=
  fun h3437 h3622 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3622 h3622))) (Strict.weak (up3997 h3997))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3596_4012 (_rows : Prices q) : hit3437 q → hit3596 q → hit4012 q → False :=
  fun h3437 h3596 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3596 h3596))) (Strict.weak (up4012 h4012))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3437_3584_3996 (_rows : Prices q) : hit3437 q → hit3584 q → hit3996 q → False :=
  fun h3437 h3584 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3584 h3584))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3437_3516_3943 (_rows : Prices q) : hit3437 q → hit3516 q → hit3943 q → False :=
  fun h3437 h3516 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3516 h3516))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3513_3943 (_rows : Prices q) : hit3437 q → hit3513 q → hit3943 q → False :=
  fun h3437 h3513 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3513 h3513))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3511_3943 (_rows : Prices q) : hit3437 q → hit3511 q → hit3943 q → False :=
  fun h3437 h3511 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3511 h3511))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3434_n3437 (_rows : Prices q) : hit3434 q → ¬ hit3437 q → False :=
  fun h3434 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3437 h3437)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban3434_n3613 (_rows : Prices q) : hit3434 q → ¬ hit3613 q → False :=
  fun h3434 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3613 h3613)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3432_3964 (_rows : Prices q) : hit3432 q → hit3964 q → False :=
  fun h3432 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3432_n3437 (_rows : Prices q) : hit3432 q → ¬ hit3437 q → False :=
  fun h3432 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3437 h3437)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3430_3868_4012 (_rows : Prices q) : hit3430 q → hit3868 q → hit4012 q → False :=
  fun h3430 h3868 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3868 h3868))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3430_3766_4012 (_rows : Prices q) : hit3430 q → hit3766 q → hit4012 q → False :=
  fun h3430 h3766 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3766 h3766))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3430_n3437 (_rows : Prices q) : hit3430 q → ¬ hit3437 q → False :=
  fun h3430 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3437 h3437)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3430_n3489 (_rows : Prices q) : hit3430 q → ¬ hit3489 q → False :=
  fun h3430 h3489 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3489 h3489)) (rowBound137 _rows)) rfl

theorem ban3425_3918_3991 (_rows : Prices q) : hit3425 q → hit3918 q → hit3991 q → False :=
  fun h3425 h3918 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (Strict.weak (up3991 h3991))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3425_3918_3984 (_rows : Prices q) : hit3425 q → hit3918 q → hit3984 q → False :=
  fun h3425 h3918 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (Strict.weak (up3984 h3984))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_3868_4012 (_rows : Prices q) : hit3425 q → hit3868 q → hit4012 q → False :=
  fun h3425 h3868 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3868 h3868))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_3866_4021 (_rows : Prices q) : hit3425 q → hit3866 q → hit4021 q → False :=
  fun h3425 h3866 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3866 h3866))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3863_4012 (_rows : Prices q) : hit3425 q → hit3863 q → hit4012 q → False :=
  fun h3425 h3863 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3863 h3863))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3862_4021 (_rows : Prices q) : hit3425 q → hit3862 q → hit4021 q → False :=
  fun h3425 h3862 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3862 h3862))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3775_4012 (_rows : Prices q) : hit3425 q → hit3775 q → hit4012 q → False :=
  fun h3425 h3775 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3775 h3775))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3768_3983 (_rows : Prices q) : hit3425 q → hit3768 q → hit3983 q → False :=
  fun h3425 h3768 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3768 h3768))) (Strict.weak (up3983 h3983))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_3768_3958 (_rows : Prices q) : hit3425 q → hit3768 q → hit3958 q → False :=
  fun h3425 h3768 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3768 h3768))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_3768_3943 (_rows : Prices q) : hit3425 q → hit3768 q → hit3943 q → False :=
  fun h3425 h3768 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3768 h3768))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_3767_4012 (_rows : Prices q) : hit3425 q → hit3767 q → hit4012 q → False :=
  fun h3425 h3767 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3767 h3767))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_3766_4012 (_rows : Prices q) : hit3425 q → hit3766 q → hit4012 q → False :=
  fun h3425 h3766 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3766 h3766))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_3625_4012 (_rows : Prices q) : hit3425 q → hit3625 q → hit4012 q → False :=
  fun h3425 h3625 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3625 h3625))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3563_3904 (_rows : Prices q) : hit3425 q → hit3563 q → hit3904 q → False :=
  fun h3425 h3563 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3563 h3563))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3425_3511_4012 (_rows : Prices q) : hit3425 q → hit3511 q → hit4012 q → False :=
  fun h3425 h3511 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3511 h3511))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3507_4021 (_rows : Prices q) : hit3425 q → hit3507 q → hit4021 q → False :=
  fun h3425 h3507 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3507 h3507))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3483_4017 (_rows : Prices q) : hit3425 q → hit3483 q → hit4017 q → False :=
  fun h3425 h3483 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3483 h3483))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_3465_3996_4012 (_rows : Prices q) : hit3425 q → hit3465 q → hit3996 q → hit4012 q → False :=
  fun h3425 h3465 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3465 h3465))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_n3293 (_rows : Prices q) : hit3425 q → ¬ hit3293 q → False :=
  fun h3425 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3293 h3293)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_n3417 (_rows : Prices q) : hit3425 q → ¬ hit3417 q → False :=
  fun h3425 h3417 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3417 h3417)) (rowBound145 _rows)) rfl

theorem ban3425_n3432 (_rows : Prices q) : hit3425 q → ¬ hit3432 q → False :=
  fun h3425 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3432 h3432)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3425_n3449 (_rows : Prices q) : hit3425 q → ¬ hit3449 q → False :=
  fun h3425 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3449 h3449)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3425_n3531 (_rows : Prices q) : hit3425 q → ¬ hit3531 q → False :=
  fun h3425 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3531 h3531)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3425_n3548 (_rows : Prices q) : hit3425 q → ¬ hit3548 q → False :=
  fun h3425 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3548 h3548)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_n3559 (_rows : Prices q) : hit3425 q → ¬ hit3559 q → False :=
  fun h3425 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3559 h3559)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_n3655 (_rows : Prices q) : hit3425 q → ¬ hit3655 q → False :=
  fun h3425 h3655 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3655 h3655)) (rowBound134 _rows)) rfl

theorem ban3425_n3665 (_rows : Prices q) : hit3425 q → ¬ hit3665 q → False :=
  fun h3425 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3665 h3665)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_n3731 (_rows : Prices q) : hit3425 q → ¬ hit3731 q → False :=
  fun h3425 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3731 h3731)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_n3742 (_rows : Prices q) : hit3425 q → ¬ hit3742 q → False :=
  fun h3425 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3742 h3742)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3425_n3801 (_rows : Prices q) : hit3425 q → ¬ hit3801 q → False :=
  fun h3425 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3801 h3801)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3984 (_rows : Prices q) : hit3424 q → hit3984 q → False :=
  fun h3424 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3984 h3984))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3979 (_rows : Prices q) : hit3424 q → hit3979 q → False :=
  fun h3424 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3934 (_rows : Prices q) : hit3424 q → hit3934 q → False :=
  fun h3424 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3934 h3934))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_3876_3997 (_rows : Prices q) : hit3424 q → hit3876 q → hit3997 q → False :=
  fun h3424 h3876 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3876 h3876))) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3873_3971_4021 (_rows : Prices q) : hit3424 q → hit3873 q → hit3971 q → hit4021 q → False :=
  fun h3424 h3873 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3873 h3873))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_3872_3971_4012 (_rows : Prices q) : hit3424 q → hit3872 q → hit3971 q → hit4012 q → False :=
  fun h3424 h3872 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3872 h3872))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_3871_4021 (_rows : Prices q) : hit3424 q → hit3871 q → hit4021 q → False :=
  fun h3424 h3871 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3871 h3871))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3869_4021 (_rows : Prices q) : hit3424 q → hit3869 q → hit4021 q → False :=
  fun h3424 h3869 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3869 h3869))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_3865_3943 (_rows : Prices q) : hit3424 q → hit3865 q → hit3943 q → False :=
  fun h3424 h3865 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3865 h3865))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_3863_3943 (_rows : Prices q) : hit3424 q → hit3863 q → hit3943 q → False :=
  fun h3424 h3863 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3863 h3863))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_3769_3943 (_rows : Prices q) : hit3424 q → hit3769 q → hit3943 q → False :=
  fun h3424 h3769 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3769 h3769))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_3624_4021 (_rows : Prices q) : hit3424 q → hit3624 q → hit4021 q → False :=
  fun h3424 h3624 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3624 h3624))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_3623_4012 (_rows : Prices q) : hit3424 q → hit3623 q → hit4012 q → False :=
  fun h3424 h3623 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3623 h3623))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_3597_4012 (_rows : Prices q) : hit3424 q → hit3597 q → hit4012 q → False :=
  fun h3424 h3597 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3597 h3597))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3512_4021 (_rows : Prices q) : hit3424 q → hit3512 q → hit4021 q → False :=
  fun h3424 h3512 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3512 h3512))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3511_4012 (_rows : Prices q) : hit3424 q → hit3511 q → hit4012 q → False :=
  fun h3424 h3511 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3511 h3511))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3510_4021 (_rows : Prices q) : hit3424 q → hit3510 q → hit4021 q → False :=
  fun h3424 h3510 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3510 h3510))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3507_4021 (_rows : Prices q) : hit3424 q → hit3507 q → hit4021 q → False :=
  fun h3424 h3507 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3507 h3507))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3484_4017 (_rows : Prices q) : hit3424 q → hit3484 q → hit4017 q → False :=
  fun h3424 h3484 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3484 h3484))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_3483_4017 (_rows : Prices q) : hit3424 q → hit3483 q → hit4017 q → False :=
  fun h3424 h3483 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3483 h3483))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_n3415 (_rows : Prices q) : hit3424 q → ¬ hit3415 q → False :=
  fun h3424 h3415 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3415 h3415)) (rowBound145 _rows)) rfl

theorem ban3424_n3430 (_rows : Prices q) : hit3424 q → ¬ hit3430 q → False :=
  fun h3424 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3430 h3430)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3447 (_rows : Prices q) : hit3424 q → ¬ hit3447 q → False :=
  fun h3424 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3447 h3447)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_n3529 (_rows : Prices q) : hit3424 q → ¬ hit3529 q → False :=
  fun h3424 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3529 h3529)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_n3576 (_rows : Prices q) : hit3424 q → ¬ hit3576 q → False :=
  fun h3424 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3576 h3576)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_n3613 (_rows : Prices q) : hit3424 q → ¬ hit3613 q → False :=
  fun h3424 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3613 h3613)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_n3638 (_rows : Prices q) : hit3424 q → ¬ hit3638 q → False :=
  fun h3424 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3638 h3638)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_n3653 (_rows : Prices q) : hit3424 q → ¬ hit3653 q → False :=
  fun h3424 h3653 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3653 h3653)) (rowBound134 _rows)) rfl

theorem ban3424_n3729 (_rows : Prices q) : hit3424 q → ¬ hit3729 q → False :=
  fun h3424 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3729 h3729)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_n3740 (_rows : Prices q) : hit3424 q → ¬ hit3740 q → False :=
  fun h3424 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3740 h3740)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3424_n3799 (_rows : Prices q) : hit3424 q → ¬ hit3799 q → False :=
  fun h3424 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3799 h3799)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_4005 (_rows : Prices q) : hit3421 q → hit4005 q → False :=
  fun h3421 h4005 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4005 h4005))) (rowBound134 _rows)) rfl

theorem ban3421_3949_3971_4012 (_rows : Prices q) : hit3421 q → hit3949 q → hit3971 q → hit4012 q → False :=
  fun h3421 h3949 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3949 h3949))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3946_3971_3991 (_rows : Prices q) : hit3421 q → hit3946 q → hit3971 q → hit3991 q → False :=
  fun h3421 h3946 h3971 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (Strict.weak (up3991 h3991))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_3939_4012 (_rows : Prices q) : hit3421 q → hit3939 q → hit4012 q → False :=
  fun h3421 h3939 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3939 h3939))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban3421_3939_3983 (_rows : Prices q) : hit3421 q → hit3939 q → hit3983 q → False :=
  fun h3421 h3939 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3939 h3939))) (Strict.weak (up3983 h3983))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3939_3971 (_rows : Prices q) : hit3421 q → hit3939 q → hit3971 q → False :=
  fun h3421 h3939 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3939 h3939))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3934_4021 (_rows : Prices q) : hit3421 q → hit3934 q → hit4021 q → False :=
  fun h3421 h3934 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3934 h3934))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban3421_3934_3972_4012 (_rows : Prices q) : hit3421 q → hit3934 q → hit3972 q → hit4012 q → False :=
  fun h3421 h3934 h3972 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3934 h3934))) (Strict.weak (up3972 h3972))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3931_3983 (_rows : Prices q) : hit3421 q → hit3931 q → hit3983 q → False :=
  fun h3421 h3931 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3931 h3931))) (Strict.weak (up3983 h3983))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
