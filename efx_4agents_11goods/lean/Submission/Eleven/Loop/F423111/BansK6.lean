import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3540_3797_3858 (_rows : Prices q) : hit3540 q → hit3797 q → hit3858 q → False :=
  fun h3540 h3797 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3797 h3797))) (Strict.weak (up3858 h3858))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3540_3795_3966 (_rows : Prices q) : hit3540 q → hit3795 q → hit3966 q → False :=
  fun h3540 h3795 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3795 h3795))) (Strict.weak (up3966 h3966))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3540_3780_4043 (_rows : Prices q) : hit3540 q → hit3780 q → hit4043 q → False :=
  fun h3540 h3780 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3780 h3780))) (Strict.weak (up4043 h4043))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3540_3780_3993 (_rows : Prices q) : hit3540 q → hit3780 q → hit3993 q → False :=
  fun h3540 h3780 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3780 h3780))) (Strict.weak (up3993 h3993))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3540_3780_3906_4604 (_rows : Prices q) : hit3540 q → hit3780 q → hit3906 q → hit4604 q → False :=
  fun h3540 h3780 h3906 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3780 h3780))) (Strict.weak (up3906 h3906))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3540_3760_3840_3977 (_rows : Prices q) : hit3540 q → hit3760 q → hit3840 q → hit3977 q → False :=
  fun h3540 h3760 h3840 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3760 h3760))) (Strict.weak (up3840 h3840))) (Strict.weak (up3977 h3977))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3540_3748_3977 (_rows : Prices q) : hit3540 q → hit3748 q → hit3977 q → False :=
  fun h3540 h3748 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3748 h3748))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3540_3746_3977 (_rows : Prices q) : hit3540 q → hit3746 q → hit3977 q → False :=
  fun h3540 h3746 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3746 h3746))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3540_3653_4296 (_rows : Prices q) : hit3540 q → hit3653 q → hit4296 q → False :=
  fun h3540 h3653 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3653 h3653))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3540_3645_3929_4174 (_rows : Prices q) : hit3540 q → hit3645 q → hit3929 q → hit4174 q → False :=
  fun h3540 h3645 h3929 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3645 h3645))) (Strict.weak (up3929 h3929))) (Strict.weak (up4174 h4174))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3540_3630_3859_4437 (_rows : Prices q) : hit3540 q → hit3630 q → hit3859 q → hit4437 q → False :=
  fun h3540 h3630 h3859 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3630 h3630))) (Strict.weak (up3859 h3859))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3540_3630_3859_4177 (_rows : Prices q) : hit3540 q → hit3630 q → hit3859 q → hit4177 q → False :=
  fun h3540 h3630 h3859 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3630 h3630))) (Strict.weak (up3859 h3859))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3540_3630_3712_3860 (_rows : Prices q) : hit3540 q → hit3630 q → hit3712 q → hit3860 q → False :=
  fun h3540 h3630 h3712 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3630 h3630))) (Strict.weak (up3712 h3712))) (Strict.weak (up3860 h3860))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3540_3618_4290_4469 (_rows : Prices q) : hit3540 q → hit3618 q → hit4290 q → hit4469 q → False :=
  fun h3540 h3618 h4290 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3618 h3618))) (Strict.weak (up4290 h4290))) (Strict.weak (up4469 h4469))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3540_3618_3977_4469 (_rows : Prices q) : hit3540 q → hit3618 q → hit3977 q → hit4469 q → False :=
  fun h3540 h3618 h3977 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3618 h3618))) (Strict.weak (up3977 h3977))) (Strict.weak (up4469 h4469))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3540_3618_3788_4208 (_rows : Prices q) : hit3540 q → hit3618 q → hit3788 q → hit4208 q → False :=
  fun h3540 h3618 h3788 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3618 h3618))) (Strict.weak (up3788 h3788))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3540_3618_3780_3860_4472 (_rows : Prices q) : hit3540 q → hit3618 q → hit3780 q → hit3860 q → hit4472 q → False :=
  fun h3540 h3618 h3780 h3860 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3618 h3618))) (Strict.weak (up3780 h3780))) (Strict.weak (up3860 h3860))) (Strict.weak (up4472 h4472))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3540_3618_3738_3858_4437 (_rows : Prices q) : hit3540 q → hit3618 q → hit3738 q → hit3858 q → hit4437 q → False :=
  fun h3540 h3618 h3738 h3858 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3618 h3618))) (Strict.weak (up3738 h3738))) (Strict.weak (up3858 h3858))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3540_n3541 (_rows : Prices q) : hit3540 q → ¬ hit3541 q → False :=
  fun h3540 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3541 h3541)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3540_n3579 (_rows : Prices q) : hit3540 q → ¬ hit3579 q → False :=
  fun h3540 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3579 h3579)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3820_3955_4604 (_rows : Prices q) : hit3539 q → hit3820 q → hit3955 q → hit4604 q → False :=
  fun h3539 h3820 h3955 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3820 h3820))) (Strict.weak (up3955 h3955))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3804_3935_3977 (_rows : Prices q) : hit3539 q → hit3804 q → hit3935 q → hit3977 q → False :=
  fun h3539 h3804 h3935 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3804 h3804))) (Strict.weak (up3935 h3935))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3539_3804_3859_4567 (_rows : Prices q) : hit3539 q → hit3804 q → hit3859 q → hit4567 q → False :=
  fun h3539 h3804 h3859 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3804 h3804))) (Strict.weak (up3859 h3859))) (Strict.weak (up4567 h4567))) (rowBound114 _rows)) rfl

theorem ban3539_3795_3946_4163 (_rows : Prices q) : hit3539 q → hit3795 q → hit3946 q → hit4163 q → False :=
  fun h3539 h3795 h3946 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3795 h3795))) (Strict.weak (up3946 h3946))) (Strict.weak (up4163 h4163))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3794_3859 (_rows : Prices q) : hit3539 q → hit3794 q → hit3859 q → False :=
  fun h3539 h3794 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up3859 h3859))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3539_3754_4021_4604 (_rows : Prices q) : hit3539 q → hit3754 q → hit4021 q → hit4604 q → False :=
  fun h3539 h3754 h4021 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3754 h3754))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3748_3977 (_rows : Prices q) : hit3539 q → hit3748 q → hit3977 q → False :=
  fun h3539 h3748 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3748 h3748))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3742_3891_4547 (_rows : Prices q) : hit3539 q → hit3742 q → hit3891 q → hit4547 q → False :=
  fun h3539 h3742 h3891 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3738_3891 (_rows : Prices q) : hit3539 q → hit3738 q → hit3891 q → False :=
  fun h3539 h3738 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3738 h3738))) (Strict.weak (up3891 h3891))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3730_3859_4567 (_rows : Prices q) : hit3539 q → hit3730 q → hit3859 q → hit4567 q → False :=
  fun h3539 h3730 h3859 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3730 h3730))) (Strict.weak (up3859 h3859))) (Strict.weak (up4567 h4567))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3722_3861_4316 (_rows : Prices q) : hit3539 q → hit3722 q → hit3861 q → hit4316 q → False :=
  fun h3539 h3722 h3861 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3722 h3722))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3718_3859_4567 (_rows : Prices q) : hit3539 q → hit3718 q → hit3859 q → hit4567 q → False :=
  fun h3539 h3718 h3859 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3718 h3718))) (Strict.weak (up3859 h3859))) (Strict.weak (up4567 h4567))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3676_4581 (_rows : Prices q) : hit3539 q → hit3676 q → hit4581 q → False :=
  fun h3539 h3676 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3676 h3676))) (Strict.weak (up4581 h4581))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3668_4577 (_rows : Prices q) : hit3539 q → hit3668 q → hit4577 q → False :=
  fun h3539 h3668 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3668 h3668))) (Strict.weak (up4577 h4577))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3668_3750_3859 (_rows : Prices q) : hit3539 q → hit3668 q → hit3750 q → hit3859 q → False :=
  fun h3539 h3668 h3750 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3859 h3859))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3539_3664_4604 (_rows : Prices q) : hit3539 q → hit3664 q → hit4604 q → False :=
  fun h3539 h3664 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3664 h3664))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3664_3858_4591 (_rows : Prices q) : hit3539 q → hit3664 q → hit3858 q → hit4591 q → False :=
  fun h3539 h3664 h3858 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3858 h3858))) (Strict.weak (up4591 h4591))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3539_3664_3823_3861 (_rows : Prices q) : hit3539 q → hit3664 q → hit3823 q → hit3861 q → False :=
  fun h3539 h3664 h3823 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3664 h3664))) (Strict.weak (up3823 h3823))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3539_3664_3735_4591 (_rows : Prices q) : hit3539 q → hit3664 q → hit3735 q → hit4591 q → False :=
  fun h3539 h3664 h3735 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3664 h3664))) (Strict.weak (up3735 h3735))) (Strict.weak (up4591 h4591))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3539_3661_4469 (_rows : Prices q) : hit3539 q → hit3661 q → hit4469 q → False :=
  fun h3539 h3661 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3661 h3661))) (Strict.weak (up4469 h4469))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3539_3658 (_rows : Prices q) : hit3539 q → hit3658 q → False :=
  fun h3539 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3658 h3658))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3653_4100_4294 (_rows : Prices q) : hit3539 q → hit3653 q → hit4100 q → hit4294 q → False :=
  fun h3539 h3653 h4100 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4100 h4100))) (Strict.weak (up4294 h4294))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3645_4429_4577 (_rows : Prices q) : hit3539 q → hit3645 q → hit4429 q → hit4577 q → False :=
  fun h3539 h3645 h4429 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3645 h3645))) (Strict.weak (up4429 h4429))) (Strict.weak (up4577 h4577))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3539_3640_3661_3921_4437 (_rows : Prices q) : hit3539 q → hit3640 q → hit3661 q → hit3921 q → hit4437 q → False :=
  fun h3539 h3640 h3661 h3921 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4437 h4437))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3634_3661_4429 (_rows : Prices q) : hit3539 q → hit3634 q → hit3661 q → hit4429 q → False :=
  fun h3539 h3634 h3661 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3634 h3634))) (Strict.weak (up3661 h3661))) (Strict.weak (up4429 h4429))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3539_3630_4247_4429 (_rows : Prices q) : hit3539 q → hit3630 q → hit4247 q → hit4429 q → False :=
  fun h3539 h3630 h4247 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3630 h3630))) (Strict.weak (up4247 h4247))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3539_3630_3824_3860 (_rows : Prices q) : hit3539 q → hit3630 q → hit3824 q → hit3860 q → False :=
  fun h3539 h3630 h3824 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3630 h3630))) (Strict.weak (up3824 h3824))) (Strict.weak (up3860 h3860))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3618_4472 (_rows : Prices q) : hit3539 q → hit3618 q → hit4472 q → False :=
  fun h3539 h3618 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3618_4211_4294 (_rows : Prices q) : hit3539 q → hit3618 q → hit4211 q → hit4294 q → False :=
  fun h3539 h3618 h4211 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4211 h4211))) (Strict.weak (up4294 h4294))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3539_3618_4209 (_rows : Prices q) : hit3539 q → hit3618 q → hit4209 q → False :=
  fun h3539 h3618 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4209 h4209))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3539_3618_4208 (_rows : Prices q) : hit3539 q → hit3618 q → hit4208 q → False :=
  fun h3539 h3618 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3539_3618_4207 (_rows : Prices q) : hit3539 q → hit3618 q → hit4207 q → False :=
  fun h3539 h3618 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3618_3824_3925 (_rows : Prices q) : hit3539 q → hit3618 q → hit3824 q → hit3925 q → False :=
  fun h3539 h3618 h3824 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up3824 h3824))) (Strict.weak (up3925 h3925))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3618_3750_3977_4151 (_rows : Prices q) : hit3539 q → hit3618 q → hit3750 q → hit3977 q → hit4151 q → False :=
  fun h3539 h3618 h3750 h3977 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up3750 h3750))) (Strict.weak (up3977 h3977))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_3618_3734_4590 (_rows : Prices q) : hit3539 q → hit3618 q → hit3734 q → hit4590 q → False :=
  fun h3539 h3618 h3734 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3618 h3618))) (Strict.weak (up3734 h3734))) (Strict.weak (up4590 h4590))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3539_3613_3760_4313 (_rows : Prices q) : hit3539 q → hit3613 q → hit3760 q → hit4313 q → False :=
  fun h3539 h3613 h3760 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3613 h3613))) (Strict.weak (up3760 h3760))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3539_3603_3736_3891 (_rows : Prices q) : hit3539 q → hit3603 q → hit3736 q → hit3891 q → False :=
  fun h3539 h3603 h3736 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (Strict.weak (up3603 h3603))) (Strict.weak (up3736 h3736))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3539_n3579 (_rows : Prices q) : hit3539 q → ¬ hit3579 q → False :=
  fun h3539 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3579 h3579)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3538_4474 (_rows : Prices q) : hit3538 q → hit4474 q → False :=
  fun h3538 h4474 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4474 h4474))) (rowBound113 _rows)) rfl

theorem ban3538_4464 (_rows : Prices q) : hit3538 q → hit4464 q → False :=
  fun h3538 h4464 => Strict.close (Strict.combine (up3538 h3538) (Strict.weak (up4464 h4464))) rfl

theorem ban3538_4297_4585 (_rows : Prices q) : hit3538 q → hit4297 q → hit4585 q → False :=
  fun h3538 h4297 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4297 h4297))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3538_4101_4177_4469 (_rows : Prices q) : hit3538 q → hit4101 q → hit4177 q → hit4469 q → False :=
  fun h3538 h4101 h4177 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4101 h4101))) (Strict.weak (up4177 h4177))) (Strict.weak (up4469 h4469))) (rowBound114 _rows)) rfl

theorem ban3538_4088_4128_4585 (_rows : Prices q) : hit3538 q → hit4088 q → hit4128 q → hit4585 q → False :=
  fun h3538 h4088 h4128 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4088 h4088))) (Strict.weak (up4128 h4128))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3538_3977_4088_4585 (_rows : Prices q) : hit3538 q → hit3977 q → hit4088 q → hit4585 q → False :=
  fun h3538 h3977 h4088 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3538_3869_4169 (_rows : Prices q) : hit3538 q → hit3869 q → hit4169 q → False :=
  fun h3538 h3869 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3869 h3869))) (Strict.weak (up4169 h4169))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3538_3840_4090_4469 (_rows : Prices q) : hit3538 q → hit3840 q → hit4090 q → hit4469 q → False :=
  fun h3538 h3840 h4090 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3840 h3840))) (Strict.weak (up4090 h4090))) (Strict.weak (up4469 h4469))) (rowBound124 _rows)) rfl

theorem ban3538_3775_4151 (_rows : Prices q) : hit3538 q → hit3775 q → hit4151 q → False :=
  fun h3538 h3775 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3775 h3775))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3538_3769_4295_4585 (_rows : Prices q) : hit3538 q → hit3769 q → hit4295 q → hit4585 q → False :=
  fun h3538 h3769 h4295 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3769 h3769))) (Strict.weak (up4295 h4295))) (Strict.weak (up4585 h4585))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3538_3760_4165 (_rows : Prices q) : hit3538 q → hit3760 q → hit4165 q → False :=
  fun h3538 h3760 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3760 h3760))) (Strict.weak (up4165 h4165))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3538_3755_3840_4457 (_rows : Prices q) : hit3538 q → hit3755 q → hit3840 q → hit4457 q → False :=
  fun h3538 h3755 h3840 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3755 h3755))) (Strict.weak (up3840 h3840))) (Strict.weak (up4457 h4457))) (rowBound112 _rows)) rfl

theorem ban3538_3750_3906_4270_4585 (_rows : Prices q) : hit3538 q → hit3750 q → hit3906 q → hit4270 q → hit4585 q → False :=
  fun h3538 h3750 h3906 h4270 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3750 h3750))) (Strict.weak (up3906 h3906))) (Strict.weak (up4270 h4270))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3538_3750_3891_4585 (_rows : Prices q) : hit3538 q → hit3750 q → hit3891 q → hit4585 q → False :=
  fun h3538 h3750 h3891 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3750 h3750))) (Strict.weak (up3891 h3891))) (Strict.weak (up4585 h4585))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3748_4174 (_rows : Prices q) : hit3538 q → hit3748 q → hit4174 q → False :=
  fun h3538 h3748 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3748 h3748))) (Strict.weak (up4174 h4174))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3748_3921_4585 (_rows : Prices q) : hit3538 q → hit3748 q → hit3921 q → hit4585 q → False :=
  fun h3538 h3748 h3921 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (Strict.weak (up3748 h3748))) (Strict.weak (up3921 h3921))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3748_3858_4585 (_rows : Prices q) : hit3538 q → hit3748 q → hit3858 q → hit4585 q → False :=
  fun h3538 h3748 h3858 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3748 h3748))) (Strict.weak (up3858 h3858))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3538_3748_3831 (_rows : Prices q) : hit3538 q → hit3748 q → hit3831 q → False :=
  fun h3538 h3748 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3748 h3748))) (Strict.weak (up3831 h3831))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3731_4585 (_rows : Prices q) : hit3538 q → hit3731 q → hit4585 q → False :=
  fun h3538 h3731 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3731 h3731))) (Strict.weak (up4585 h4585))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3722_3755_4469 (_rows : Prices q) : hit3538 q → hit3722 q → hit3755 q → hit4469 q → False :=
  fun h3538 h3722 h3755 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3722 h3722))) (Strict.weak (up3755 h3755))) (Strict.weak (up4469 h4469))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3712_4100_4457 (_rows : Prices q) : hit3538 q → hit3712 q → hit4100 q → hit4457 q → False :=
  fun h3538 h3712 h4100 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3712 h3712))) (Strict.weak (up4100 h4100))) (Strict.weak (up4457 h4457))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3538_3712_3750_4457 (_rows : Prices q) : hit3538 q → hit3712 q → hit3750 q → hit4457 q → False :=
  fun h3538 h3712 h3750 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (Strict.weak (up3712 h3712))) (Strict.weak (up3750 h3750))) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) (rowBound113 _rows)) rfl

theorem ban3538_3706_3748 (_rows : Prices q) : hit3538 q → hit3706 q → hit3748 q → False :=
  fun h3538 h3706 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3706 h3706))) (Strict.weak (up3748 h3748))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3682_3748_3840 (_rows : Prices q) : hit3538 q → hit3682 q → hit3748 q → hit3840 q → False :=
  fun h3538 h3682 h3748 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3682 h3682))) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3678_4427 (_rows : Prices q) : hit3538 q → hit3678 q → hit4427 q → False :=
  fun h3538 h3678 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3678 h3678))) (Strict.weak (up4427 h4427))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3538_3678_4151 (_rows : Prices q) : hit3538 q → hit3678 q → hit4151 q → False :=
  fun h3538 h3678 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3678 h3678))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3538_3678_3827 (_rows : Prices q) : hit3538 q → hit3678 q → hit3827 q → False :=
  fun h3538 h3678 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3678 h3678))) (Strict.weak (up3827 h3827))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3634_4167 (_rows : Prices q) : hit3538 q → hit3634 q → hit4167 q → False :=
  fun h3538 h3634 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3634 h3634))) (Strict.weak (up4167 h4167))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3538_3634_3668_3750_4152 (_rows : Prices q) : hit3538 q → hit3634 q → hit3668 q → hit3750 q → hit4152 q → False :=
  fun h3538 h3634 h3668 h3750 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3634 h3634))) (Strict.weak (up3668 h3668))) (Strict.weak (up3750 h3750))) (Strict.weak (up4152 h4152))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_3630_4168 (_rows : Prices q) : hit3538 q → hit3630 q → hit4168 q → False :=
  fun h3538 h3630 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3630 h3630))) (Strict.weak (up4168 h4168))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3538_n3600 (_rows : Prices q) : hit3538 q → ¬ hit3600 q → False :=
  fun h3538 h3600 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3600 h3600)) (rowBound113 _rows)) rfl

theorem ban3536_n3538 (_rows : Prices q) : hit3536 q → ¬ hit3538 q → False :=
  fun h3536 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (down3538 h3538)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3534_n3538 (_rows : Prices q) : hit3534 q → ¬ hit3538 q → False :=
  fun h3534 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3538 h3538)) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem ban3533_n3538 (_rows : Prices q) : hit3533 q → ¬ hit3538 q → False :=
  fun h3533 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3538 h3538)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3532_n3538 (_rows : Prices q) : hit3532 q → ¬ hit3538 q → False :=
  fun h3532 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3538 h3538)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3526_n3520 (_rows : Prices q) : hit3526 q → ¬ hit3520 q → False :=
  fun h3526 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3520 h3520)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban3526_n3524 (_rows : Prices q) : hit3526 q → ¬ hit3524 q → False :=
  fun h3526 h3524 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3524 h3524)) (rowBound123 _rows)) rfl

theorem ban3526_n3525 (_rows : Prices q) : hit3526 q → ¬ hit3525 q → False :=
  fun h3526 h3525 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3525 h3525)) (rowBound122 _rows)) rfl

theorem ban3526_n3582 (_rows : Prices q) : hit3526 q → ¬ hit3582 q → False :=
  fun h3526 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3582 h3582)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3526_n4066 (_rows : Prices q) : hit3526 q → ¬ hit4066 q → False :=
  fun h3526 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4066 h4066)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban3525_4429 (_rows : Prices q) : hit3525 q → hit4429 q → False :=
  fun h3525 h4429 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4429 h4429))) (rowBound113 _rows)) rfl

theorem ban3525_4177_4472 (_rows : Prices q) : hit3525 q → hit4177 q → hit4472 q → False :=
  fun h3525 h4177 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4177 h4177))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_4175 (_rows : Prices q) : hit3525 q → hit4175 q → False :=
  fun h3525 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4175 h4175))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3525_4169_4434 (_rows : Prices q) : hit3525 q → hit4169 q → hit4434 q → False :=
  fun h3525 h4169 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4169 h4169))) (Strict.weak (up4434 h4434))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3525_4169_4290 (_rows : Prices q) : hit3525 q → hit4169 q → hit4290 q → False :=
  fun h3525 h4169 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4169 h4169))) (Strict.weak (up4290 h4290))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3921_4436 (_rows : Prices q) : hit3525 q → hit3921 q → hit4436 q → False :=
  fun h3525 h3921 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3921 h3921))) (Strict.weak (up4436 h4436))) (rowBound113 _rows)) rfl

theorem ban3525_3906_4137_4547 (_rows : Prices q) : hit3525 q → hit3906 q → hit4137 q → hit4547 q → False :=
  fun h3525 h3906 h4137 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3906 h3906))) (Strict.weak (up4137 h4137))) (Strict.weak (up4547 h4547))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3525_3859_4437 (_rows : Prices q) : hit3525 q → hit3859 q → hit4437 q → False :=
  fun h3525 h3859 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3859 h3859))) (Strict.weak (up4437 h4437))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3843_4009 (_rows : Prices q) : hit3525 q → hit3843 q → hit4009 q → False :=
  fun h3525 h3843 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3843 h3843))) (Strict.weak (up4009 h4009))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3840_4472 (_rows : Prices q) : hit3525 q → hit3840 q → hit4472 q → False :=
  fun h3525 h3840 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3840 h3840))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3525_3840_4262 (_rows : Prices q) : hit3525 q → hit3840 q → hit4262 q → False :=
  fun h3525 h3840 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3840 h3840))) (Strict.weak (up4262 h4262))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3525_3840_4207 (_rows : Prices q) : hit3525 q → hit3840 q → hit4207 q → False :=
  fun h3525 h3840 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4207 h4207))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3525_3833 (_rows : Prices q) : hit3525 q → hit3833 q → False :=
  fun h3525 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3833 h3833))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3525_3828 (_rows : Prices q) : hit3525 q → hit3828 q → False :=
  fun h3525 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3828 h3828))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3525_3820_4427 (_rows : Prices q) : hit3525 q → hit3820 q → hit4427 q → False :=
  fun h3525 h3820 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3820 h3820))) (Strict.weak (up4427 h4427))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3820_4136_4590 (_rows : Prices q) : hit3525 q → hit3820 q → hit4136 q → hit4590 q → False :=
  fun h3525 h3820 h4136 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3820 h3820))) (Strict.weak (up4136 h4136))) (Strict.weak (up4590 h4590))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3746_3840 (_rows : Prices q) : hit3525 q → hit3746 q → hit3840 q → False :=
  fun h3525 h3746 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3746 h3746))) (Strict.weak (up3840 h3840))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3525_3735_4436 (_rows : Prices q) : hit3525 q → hit3735 q → hit4436 q → False :=
  fun h3525 h3735 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3735 h3735))) (Strict.weak (up4436 h4436))) (rowBound112 _rows)) rfl

theorem ban3525_3735_4430 (_rows : Prices q) : hit3525 q → hit3735 q → hit4430 q → False :=
  fun h3525 h3735 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3735 h3735))) (Strict.weak (up4430 h4430))) (rowBound116 _rows)) rfl

theorem ban3525_3733_4432 (_rows : Prices q) : hit3525 q → hit3733 q → hit4432 q → False :=
  fun h3525 h3733 h4432 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3733 h3733))) (Strict.weak (up4432 h4432))) rfl

theorem ban3525_3733_3908 (_rows : Prices q) : hit3525 q → hit3733 q → hit3908 q → False :=
  fun h3525 h3733 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3733 h3733))) (Strict.weak (up3908 h3908))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3701_4316 (_rows : Prices q) : hit3525 q → hit3701 q → hit4316 q → False :=
  fun h3525 h3701 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3525_3701_3858_4437 (_rows : Prices q) : hit3525 q → hit3701 q → hit3858 q → hit4437 q → False :=
  fun h3525 h3701 h3858 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3701 h3701))) (Strict.weak (up3858 h3858))) (Strict.weak (up4437 h4437))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3676_4177_4207 (_rows : Prices q) : hit3525 q → hit3676 q → hit4177 q → hit4207 q → False :=
  fun h3525 h3676 h4177 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3676 h3676))) (Strict.weak (up4177 h4177))) (Strict.weak (up4207 h4207))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3618_4427 (_rows : Prices q) : hit3525 q → hit3618 q → hit4427 q → False :=
  fun h3525 h3618 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3618 h3618))) (Strict.weak (up4427 h4427))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3618_4314 (_rows : Prices q) : hit3525 q → hit3618 q → hit4314 q → False :=
  fun h3525 h3618 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3618 h3618))) (Strict.weak (up4314 h4314))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3618_3858_4436 (_rows : Prices q) : hit3525 q → hit3618 q → hit3858 q → hit4436 q → False :=
  fun h3525 h3618 h3858 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3618 h3618))) (Strict.weak (up3858 h3858))) (Strict.weak (up4436 h4436))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3525_3618_3732_4436 (_rows : Prices q) : hit3525 q → hit3618 q → hit3732 q → hit4436 q → False :=
  fun h3525 h3618 h3732 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3618 h3618))) (Strict.weak (up3732 h3732))) (Strict.weak (up4436 h4436))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3525_n3582 (_rows : Prices q) : hit3525 q → ¬ hit3582 q → False :=
  fun h3525 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3582 h3582)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3525_n3583 (_rows : Prices q) : hit3525 q → ¬ hit3583 q → False :=
  fun h3525 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3583 h3583)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3524_4608 (_rows : Prices q) : hit3524 q → hit4608 q → False :=
  fun h3524 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4608 h4608))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3524_4429 (_rows : Prices q) : hit3524 q → hit4429 q → False :=
  fun h3524 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3524_4296_4604 (_rows : Prices q) : hit3524 q → hit4296 q → hit4604 q → False :=
  fun h3524 h4296 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4296 h4296))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3524_n3520 (_rows : Prices q) : hit3524 q → ¬ hit3520 q → False :=
  fun h3524 h3520 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3520 h3520)) (rowBound114 _rows)) rfl

theorem ban3524_n3525 (_rows : Prices q) : hit3524 q → ¬ hit3525 q → False :=
  fun h3524 h3525 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3525 h3525)) (rowBound124 _rows)) rfl

theorem ban3524_n3579 (_rows : Prices q) : hit3524 q → ¬ hit3579 q → False :=
  fun h3524 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3579 h3579)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3524_n3582 (_rows : Prices q) : hit3524 q → ¬ hit3582 q → False :=
  fun h3524 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3582 h3582)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3523_4175_4604 (_rows : Prices q) : hit3523 q → hit4175 q → hit4604 q → False :=
  fun h3523 h4175 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4175 h4175))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3523_4137 (_rows : Prices q) : hit3523 q → hit4137 q → False :=
  fun h3523 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4137 h4137))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3523_3977_4088 (_rows : Prices q) : hit3523 q → hit3977 q → hit4088 q → False :=
  fun h3523 h3977 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3523_3921 (_rows : Prices q) : hit3523 q → hit3921 q → False :=
  fun h3523 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3921 h3921))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3523_3888_3929_4472 (_rows : Prices q) : hit3523 q → hit3888 q → hit3929 q → hit4472 q → False :=
  fun h3523 h3888 h3929 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3888 h3888))) (Strict.weak (up3929 h3929))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3523_3820_4270 (_rows : Prices q) : hit3523 q → hit3820 q → hit4270 q → False :=
  fun h3523 h3820 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3820 h3820))) (Strict.weak (up4270 h4270))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3523_3820_3861_4136_4547 (_rows : Prices q) : hit3523 q → hit3820 q → hit3861 q → hit4136 q → hit4547 q → False :=
  fun h3523 h3820 h3861 h4136 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3820 h3820))) (Strict.weak (up3861 h3861))) (Strict.weak (up4136 h4136))) (Strict.weak (up4547 h4547))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3523_3755_4041_4313 (_rows : Prices q) : hit3523 q → hit3755 q → hit4041 q → hit4313 q → False :=
  fun h3523 h3755 h4041 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3755 h3755))) (Strict.weak (up4041 h4041))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3523_3742_4429 (_rows : Prices q) : hit3523 q → hit3742 q → hit4429 q → False :=
  fun h3523 h3742 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3742 h3742))) (Strict.weak (up4429 h4429))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3523_3742_4181 (_rows : Prices q) : hit3523 q → hit3742 q → hit4181 q → False :=
  fun h3523 h3742 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3742 h3742))) (Strict.weak (up4181 h4181))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3523_3742_4136_4547 (_rows : Prices q) : hit3523 q → hit3742 q → hit4136 q → hit4547 q → False :=
  fun h3523 h3742 h4136 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3742 h3742))) (Strict.weak (up4136 h4136))) (Strict.weak (up4547 h4547))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3523_3738_4175 (_rows : Prices q) : hit3523 q → hit3738 q → hit4175 q → False :=
  fun h3523 h3738 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3738 h3738))) (Strict.weak (up4175 h4175))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3523_3736_3860 (_rows : Prices q) : hit3523 q → hit3736 q → hit3860 q → False :=
  fun h3523 h3736 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (Strict.weak (up3736 h3736))) (Strict.weak (up3860 h3860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3523_3734_3860 (_rows : Prices q) : hit3523 q → hit3734 q → hit3860 q → False :=
  fun h3523 h3734 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (Strict.weak (up3734 h3734))) (Strict.weak (up3860 h3860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3523_3664_3861_4427 (_rows : Prices q) : hit3523 q → hit3664 q → hit3861 q → hit4427 q → False :=
  fun h3523 h3664 h3861 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3664 h3664))) (Strict.weak (up3861 h3861))) (Strict.weak (up4427 h4427))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3523_n3517 (_rows : Prices q) : hit3523 q → ¬ hit3517 q → False :=
  fun h3523 h3517 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3517 h3517)) (rowBound112 _rows)) rfl

theorem ban3523_n3519 (_rows : Prices q) : hit3523 q → ¬ hit3519 q → False :=
  fun h3523 h3519 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3519 h3519)) (rowBound114 _rows)) rfl

theorem ban3523_n3586 (_rows : Prices q) : hit3523 q → ¬ hit3586 q → False :=
  fun h3523 h3586 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3586 h3586)) (rowBound113 _rows)) rfl

theorem ban3522_n3520 (_rows : Prices q) : hit3522 q → ¬ hit3520 q → False :=
  fun h3522 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3520 h3520)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3522_n3525 (_rows : Prices q) : hit3522 q → ¬ hit3525 q → False :=
  fun h3522 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3525 h3525)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3522_n3568 (_rows : Prices q) : hit3522 q → ¬ hit3568 q → False :=
  fun h3522 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3568 h3568)) (down3568 h3568)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3522_n3582 (_rows : Prices q) : hit3522 q → ¬ hit3582 q → False :=
  fun h3522 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3582 h3582)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3522_n3583 (_rows : Prices q) : hit3522 q → ¬ hit3583 q → False :=
  fun h3522 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3583 h3583)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3522_n3930 (_rows : Prices q) : hit3522 q → ¬ hit3930 q → False :=
  fun h3522 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3930 h3930)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3522_n3947 (_rows : Prices q) : hit3522 q → ¬ hit3947 q → False :=
  fun h3522 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3947 h3947)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3522_n4574 (_rows : Prices q) : hit3522 q → ¬ hit4574 q → False :=
  fun h3522 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4574 h4574)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3521_n3520 (_rows : Prices q) : hit3521 q → ¬ hit3520 q → False :=
  fun h3521 h3520 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (down3520 h3520)) (rowBound123 _rows)) rfl

theorem ban3520_4180_4560 (_rows : Prices q) : hit3520 q → hit4180 q → hit4560 q → False :=
  fun h3520 h4180 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4180 h4180))) (Strict.weak (up4560 h4560))) (rowBound111 _rows)) rfl

theorem ban3520_4177_4608 (_rows : Prices q) : hit3520 q → hit4177 q → hit4608 q → False :=
  fun h3520 h4177 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4177 h4177))) (Strict.weak (up4608 h4608))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3520_4177_4472 (_rows : Prices q) : hit3520 q → hit4177 q → hit4472 q → False :=
  fun h3520 h4177 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4177 h4177))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_4175 (_rows : Prices q) : hit3520 q → hit4175 q → False :=
  fun h3520 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4175 h4175))) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban3520_3977_4152 (_rows : Prices q) : hit3520 q → hit3977 q → hit4152 q → False :=
  fun h3520 h3977 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3977 h3977))) (Strict.weak (up4152 h4152))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3906_4137_4547 (_rows : Prices q) : hit3520 q → hit3906 q → hit4137 q → hit4547 q → False :=
  fun h3520 h3906 h4137 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3906 h3906))) (Strict.weak (up4137 h4137))) (Strict.weak (up4547 h4547))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3520_3891 (_rows : Prices q) : hit3520 q → hit3891 q → False :=
  fun h3520 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3891 h3891))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3859_4436 (_rows : Prices q) : hit3520 q → hit3859 q → hit4436 q → False :=
  fun h3520 h3859 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3859 h3859))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3859_3898 (_rows : Prices q) : hit3520 q → hit3859 q → hit3898 q → False :=
  fun h3520 h3859 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3859 h3859))) (Strict.weak (up3898 h3898))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3840_3977_4088 (_rows : Prices q) : hit3520 q → hit3840 q → hit3977 q → hit4088 q → False :=
  fun h3520 h3840 h3977 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3840 h3840))) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3824_4128 (_rows : Prices q) : hit3520 q → hit3824 q → hit4128 q → False :=
  fun h3520 h3824 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3824 h3824))) (Strict.weak (up4128 h4128))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3820_4189_4207 (_rows : Prices q) : hit3520 q → hit3820 q → hit4189 q → hit4207 q → False :=
  fun h3520 h3820 h4189 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3820 h3820))) (Strict.weak (up4189 h4189))) (Strict.weak (up4207 h4207))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3520_3820_4165 (_rows : Prices q) : hit3520 q → hit3820 q → hit4165 q → False :=
  fun h3520 h3820 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3820 h3820))) (Strict.weak (up4165 h4165))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3820_4136_4547 (_rows : Prices q) : hit3520 q → hit3820 q → hit4136 q → hit4547 q → False :=
  fun h3520 h3820 h4136 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3820 h3820))) (Strict.weak (up4136 h4136))) (Strict.weak (up4547 h4547))) (rowBound124 _rows)) rfl

theorem ban3520_3797_4087 (_rows : Prices q) : hit3520 q → hit3797 q → hit4087 q → False :=
  fun h3520 h3797 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3797 h3797))) (Strict.weak (up4087 h4087))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3733_3908 (_rows : Prices q) : hit3520 q → hit3733 q → hit3908 q → False :=
  fun h3520 h3733 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3733 h3733))) (Strict.weak (up3908 h3908))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3733_3906_4510 (_rows : Prices q) : hit3520 q → hit3733 q → hit3906 q → hit4510 q → False :=
  fun h3520 h3733 h3906 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3733 h3733))) (Strict.weak (up3906 h3906))) (Strict.weak (up4510 h4510))) (rowBound113 _rows)) rfl

theorem ban3520_3733_3898 (_rows : Prices q) : hit3520 q → hit3733 q → hit3898 q → False :=
  fun h3520 h3733 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3733 h3733))) (Strict.weak (up3898 h3898))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3730_4293 (_rows : Prices q) : hit3520 q → hit3730 q → hit4293 q → False :=
  fun h3520 h3730 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3730 h3730))) (Strict.weak (up4293 h4293))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3520_3718_4009 (_rows : Prices q) : hit3520 q → hit3718 q → hit4009 q → False :=
  fun h3520 h3718 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3718 h3718))) (Strict.weak (up4009 h4009))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3712_4472 (_rows : Prices q) : hit3520 q → hit3712 q → hit4472 q → False :=
  fun h3520 h3712 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3712 h3712))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3712_3896_4100 (_rows : Prices q) : hit3520 q → hit3712 q → hit3896 q → hit4100 q → False :=
  fun h3520 h3712 h3896 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3712 h3712))) (Strict.weak (up3896 h3896))) (Strict.weak (up4100 h4100))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3520_3709 (_rows : Prices q) : hit3520 q → hit3709 q → False :=
  fun h3520 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3520_3703_4290 (_rows : Prices q) : hit3520 q → hit3703 q → hit4290 q → False :=
  fun h3520 h3703 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3703 h3703))) (Strict.weak (up4290 h4290))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3701_4427 (_rows : Prices q) : hit3520 q → hit3701 q → hit4427 q → False :=
  fun h3520 h3701 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3701 h3701))) (Strict.weak (up4427 h4427))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3618_4293 (_rows : Prices q) : hit3520 q → hit3618 q → hit4293 q → False :=
  fun h3520 h3618 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3618 h3618))) (Strict.weak (up4293 h4293))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3618_3858_4437 (_rows : Prices q) : hit3520 q → hit3618 q → hit3858 q → hit4437 q → False :=
  fun h3520 h3618 h3858 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3618 h3618))) (Strict.weak (up3858 h3858))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3618_3858_4436 (_rows : Prices q) : hit3520 q → hit3618 q → hit3858 q → hit4436 q → False :=
  fun h3520 h3618 h3858 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3618 h3618))) (Strict.weak (up3858 h3858))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3520_3618_3733_4430_4590 (_rows : Prices q) : hit3520 q → hit3618 q → hit3733 q → hit4430 q → hit4590 q → False :=
  fun h3520 h3618 h3733 h4430 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3618 h3618))) (Strict.weak (up3733 h3733))) (Strict.weak (up4430 h4430))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3548_4429 (_rows : Prices q) : hit3520 q → hit3548 q → hit4429 q → False :=
  fun h3520 h3548 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3548 h3548))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3520_3548_3921_4436 (_rows : Prices q) : hit3520 q → hit3548 q → hit3921 q → hit4436 q → False :=
  fun h3520 h3548 h3921 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3548 h3548))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3520_3548_3840_4472 (_rows : Prices q) : hit3520 q → hit3548 q → hit3840 q → hit4472 q → False :=
  fun h3520 h3548 h3840 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3548 h3548))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3548_3618_4316 (_rows : Prices q) : hit3520 q → hit3548 q → hit3618 q → hit4316 q → False :=
  fun h3520 h3548 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3548 h3548))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3520_3544_3733_4429 (_rows : Prices q) : hit3520 q → hit3544 q → hit3733 q → hit4429 q → False :=
  fun h3520 h3544 h3733 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3544 h3544))) (Strict.weak (up3733 h3733))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) rfl

theorem ban3520_3544_3733_3859_4437 (_rows : Prices q) : hit3520 q → hit3544 q → hit3733 q → hit3859 q → hit4437 q → False :=
  fun h3520 h3544 h3733 h3859 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3859 h3859))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3519_4120_4231 (_rows : Prices q) : hit3519 q → hit4120 q → hit4231 q → False :=
  fun h3519 h4120 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4120 h4120))) (Strict.weak (up4231 h4231))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3519_4100_4313_4604 (_rows : Prices q) : hit3519 q → hit4100 q → hit4313 q → hit4604 q → False :=
  fun h3519 h4100 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4100 h4100))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3519_3861_3891 (_rows : Prices q) : hit3519 q → hit3861 q → hit3891 q → False :=
  fun h3519 h3861 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3861 h3861))) (Strict.weak (up3891 h3891))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3519_3859 (_rows : Prices q) : hit3519 q → hit3859 q → False :=
  fun h3519 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3859 h3859))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3519_3780_4151_4232 (_rows : Prices q) : hit3519 q → hit3780 q → hit4151 q → hit4232 q → False :=
  fun h3519 h3780 h4151 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3780 h3780))) (Strict.weak (up4151 h4151))) (Strict.weak (up4232 h4232))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3519_3748_4128 (_rows : Prices q) : hit3519 q → hit3748 q → hit4128 q → False :=
  fun h3519 h3748 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3748 h3748))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3519_3746_4128 (_rows : Prices q) : hit3519 q → hit3746 q → hit4128 q → False :=
  fun h3519 h3746 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3746 h3746))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban3519_3731_3888 (_rows : Prices q) : hit3519 q → hit3731 q → hit3888 q → False :=
  fun h3519 h3731 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3731 h3731))) (Strict.weak (up3888 h3888))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3519_3709_4604 (_rows : Prices q) : hit3519 q → hit3709 q → hit4604 q → False :=
  fun h3519 h3709 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3709 h3709))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3519_3693_3860_4296 (_rows : Prices q) : hit3519 q → hit3693 q → hit3860 q → hit4296 q → False :=
  fun h3519 h3693 h3860 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3693 h3693))) (Strict.weak (up3860 h3860))) (Strict.weak (up4296 h4296))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3519_3653_3858 (_rows : Prices q) : hit3519 q → hit3653 q → hit3858 q → False :=
  fun h3519 h3653 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3653 h3653))) (Strict.weak (up3858 h3858))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3519_3630_3860_3891 (_rows : Prices q) : hit3519 q → hit3630 q → hit3860 q → hit3891 q → False :=
  fun h3519 h3630 h3860 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3630 h3630))) (Strict.weak (up3860 h3860))) (Strict.weak (up3891 h3891))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3519_3618_3860_4469 (_rows : Prices q) : hit3519 q → hit3618 q → hit3860 q → hit4469 q → False :=
  fun h3519 h3618 h3860 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3618 h3618))) (Strict.weak (up3860 h3860))) (Strict.weak (up4469 h4469))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3519_3618_3788_4262 (_rows : Prices q) : hit3519 q → hit3618 q → hit3788 q → hit4262 q → False :=
  fun h3519 h3618 h3788 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3618 h3618))) (Strict.weak (up3788 h3788))) (Strict.weak (up4262 h4262))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3519_3544_3733_4313_4604 (_rows : Prices q) : hit3519 q → hit3544 q → hit3733 q → hit4313 q → hit4604 q → False :=
  fun h3519 h3544 h3733 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3544 h3544))) (Strict.weak (up3733 h3733))) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3518_3831 (_rows : Prices q) : hit3518 q → hit3831 q → False :=
  fun h3518 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3831 h3831))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3518_3820_3977_4464 (_rows : Prices q) : hit3518 q → hit3820 q → hit3977 q → hit4464 q → False :=
  fun h3518 h3820 h3977 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3820 h3820))) (Strict.weak (up3977 h3977))) (Strict.weak (up4464 h4464))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3518_3788 (_rows : Prices q) : hit3518 q → hit3788 q → False :=
  fun h3518 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3788 h3788))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3518_3780_4177_4235 (_rows : Prices q) : hit3518 q → hit3780 q → hit4177 q → hit4235 q → False :=
  fun h3518 h3780 h4177 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up4177 h4177))) (Strict.weak (up4235 h4235))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3518_3748_4128 (_rows : Prices q) : hit3518 q → hit3748 q → hit4128 q → False :=
  fun h3518 h3748 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3748 h3748))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3518_3748_3977 (_rows : Prices q) : hit3518 q → hit3748 q → hit3977 q → False :=
  fun h3518 h3748 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3748 h3748))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3518_3738_4175 (_rows : Prices q) : hit3518 q → hit3738 q → hit4175 q → False :=
  fun h3518 h3738 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3738 h3738))) (Strict.weak (up4175 h4175))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban3518_3706 (_rows : Prices q) : hit3518 q → hit3706 q → False :=
  fun h3518 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3706 h3706))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3518_3682_3820_4041 (_rows : Prices q) : hit3518 q → hit3682 q → hit3820 q → hit4041 q → False :=
  fun h3518 h3682 h3820 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3682 h3682))) (Strict.weak (up3820 h3820))) (Strict.weak (up4041 h4041))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3518_3603_3718_4136 (_rows : Prices q) : hit3518 q → hit3603 q → hit3718 q → hit4136 q → False :=
  fun h3518 h3603 h3718 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3603 h3603))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4136 h4136))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3518_n3515 (_rows : Prices q) : hit3518 q → ¬ hit3515 q → False :=
  fun h3518 h3515 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3515 h3515)) (rowBound114 _rows)) rfl

theorem ban3518_n3517 (_rows : Prices q) : hit3518 q → ¬ hit3517 q → False :=
  fun h3518 h3517 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3517 h3517)) (rowBound115 _rows)) rfl

theorem ban3518_n3582 (_rows : Prices q) : hit3518 q → ¬ hit3582 q → False :=
  fun h3518 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3582 h3582)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3840_3859_4554 (_rows : Prices q) : hit3517 q → hit3840 q → hit3859 q → hit4554 q → False :=
  fun h3517 h3840 h3859 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3840 h3840))) (Strict.weak (up3859 h3859))) (Strict.weak (up4554 h4554))) (Strict.weak (up4554 h4554))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban3517_3820_4232_4472 (_rows : Prices q) : hit3517 q → hit3820 q → hit4232 q → hit4472 q → False :=
  fun h3517 h3820 h4232 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3820 h3820))) (Strict.weak (up4232 h4232))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3517_3797_4087 (_rows : Prices q) : hit3517 q → hit3797 q → hit4087 q → False :=
  fun h3517 h3797 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3797 h3797))) (Strict.weak (up4087 h4087))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3517_3788_3935 (_rows : Prices q) : hit3517 q → hit3788 q → hit3935 q → False :=
  fun h3517 h3788 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3935 h3935))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3517_3780_4231 (_rows : Prices q) : hit3517 q → hit3780 q → hit4231 q → False :=
  fun h3517 h3780 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3780 h3780))) (Strict.weak (up4231 h4231))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3517_3780_3891_4604 (_rows : Prices q) : hit3517 q → hit3780 q → hit3891 q → hit4604 q → False :=
  fun h3517 h3780 h3891 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3780 h3780))) (Strict.weak (up3891 h3891))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3775_3891_4247 (_rows : Prices q) : hit3517 q → hit3775 q → hit3891 q → hit4247 q → False :=
  fun h3517 h3775 h3891 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3775 h3775))) (Strict.weak (up3891 h3891))) (Strict.weak (up4247 h4247))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3754_4313_4604 (_rows : Prices q) : hit3517 q → hit3754 q → hit4313 q → hit4604 q → False :=
  fun h3517 h3754 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3754 h3754))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3517_3754_3797_3977_4207 (_rows : Prices q) : hit3517 q → hit3754 q → hit3797 q → hit3977 q → hit4207 q → False :=
  fun h3517 h3754 h3797 h3977 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3754 h3754))) (Strict.weak (up3797 h3797))) (Strict.weak (up3977 h3977))) (Strict.weak (up4207 h4207))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3517_3748_3788 (_rows : Prices q) : hit3517 q → hit3748 q → hit3788 q → False :=
  fun h3517 h3748 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3748 h3748))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3517_3742_4429 (_rows : Prices q) : hit3517 q → hit3742 q → hit4429 q → False :=
  fun h3517 h3742 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3742 h3742))) (Strict.weak (up4429 h4429))) (rowBound113 _rows)) rfl

theorem ban3517_3742_4175 (_rows : Prices q) : hit3517 q → hit3742 q → hit4175 q → False :=
  fun h3517 h3742 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3742 h3742))) (Strict.weak (up4175 h4175))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3517_3742_3858_4436 (_rows : Prices q) : hit3517 q → hit3742 q → hit3858 q → hit4436 q → False :=
  fun h3517 h3742 h3858 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3858 h3858))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3517_3742_3833 (_rows : Prices q) : hit3517 q → hit3742 q → hit3833 q → False :=
  fun h3517 h3742 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3742 h3742))) (Strict.weak (up3833 h3833))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3517_3742_3797_4427 (_rows : Prices q) : hit3517 q → hit3742 q → hit3797 q → hit4427 q → False :=
  fun h3517 h3742 h3797 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3797 h3797))) (Strict.weak (up4427 h4427))) (Strict.weak (up4427 h4427))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3741_3820_4136_4472 (_rows : Prices q) : hit3517 q → hit3741 q → hit3820 q → hit4136 q → hit4472 q → False :=
  fun h3517 h3741 h3820 h4136 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3738_3820_4181 (_rows : Prices q) : hit3517 q → hit3738 q → hit3820 q → hit4181 q → False :=
  fun h3517 h3738 h3820 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3738 h3738))) (Strict.weak (up3820 h3820))) (Strict.weak (up4181 h4181))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3517_3733 (_rows : Prices q) : hit3517 q → hit3733 q → False :=
  fun h3517 h3733 => Strict.close (Strict.combine (up3517 h3517) (Strict.weak (up3733 h3733))) rfl

theorem ban3517_3730_3736_4457 (_rows : Prices q) : hit3517 q → hit3730 q → hit3736 q → hit4457 q → False :=
  fun h3517 h3730 h3736 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3730 h3730))) (Strict.weak (up3736 h3736))) (Strict.weak (up4457 h4457))) (rowBound124 _rows)) rfl

theorem ban3517_3722_3738_4314 (_rows : Prices q) : hit3517 q → hit3722 q → hit3738 q → hit4314 q → False :=
  fun h3517 h3722 h3738 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3722 h3722))) (Strict.weak (up3738 h3738))) (Strict.weak (up4314 h4314))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3517_3720_3859 (_rows : Prices q) : hit3517 q → hit3720 q → hit3859 q → False :=
  fun h3517 h3720 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3859 h3859))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3517_3718_3738_4136_4472 (_rows : Prices q) : hit3517 q → hit3718 q → hit3738 q → hit4136 q → hit4472 q → False :=
  fun h3517 h3718 h3738 h4136 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3712_3896_4100_4604 (_rows : Prices q) : hit3517 q → hit3712 q → hit3896 q → hit4100 q → hit4604 q → False :=
  fun h3517 h3712 h3896 h4100 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3517_3709_4604 (_rows : Prices q) : hit3517 q → hit3709 q → hit4604 q → False :=
  fun h3517 h3709 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3709 h3709))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3517_3709_3869 (_rows : Prices q) : hit3517 q → hit3709 q → hit3869 q → False :=
  fun h3517 h3709 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3869 h3869))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3517_3706_3742_4041 (_rows : Prices q) : hit3517 q → hit3706 q → hit3742 q → hit4041 q → False :=
  fun h3517 h3706 h3742 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3706 h3706))) (Strict.weak (up3742 h3742))) (Strict.weak (up4041 h4041))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3701_3738_4427 (_rows : Prices q) : hit3517 q → hit3701 q → hit3738 q → hit4427 q → False :=
  fun h3517 h3701 h3738 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3701 h3701))) (Strict.weak (up3738 h3738))) (Strict.weak (up4427 h4427))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3664_3742_4293 (_rows : Prices q) : hit3517 q → hit3664 q → hit3742 q → hit4293 q → False :=
  fun h3517 h3664 h3742 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3664 h3664))) (Strict.weak (up3742 h3742))) (Strict.weak (up4293 h4293))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3664_3742_4181 (_rows : Prices q) : hit3517 q → hit3664 q → hit3742 q → hit4181 q → False :=
  fun h3517 h3664 h3742 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3664 h3664))) (Strict.weak (up3742 h3742))) (Strict.weak (up4181 h4181))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3618_4316 (_rows : Prices q) : hit3517 q → hit3618 q → hit4316 q → False :=
  fun h3517 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3517_3618_3736_4464 (_rows : Prices q) : hit3517 q → hit3618 q → hit3736 q → hit4464 q → False :=
  fun h3517 h3618 h3736 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3618 h3618))) (Strict.weak (up3736 h3736))) (Strict.weak (up4464 h4464))) (rowBound112 _rows)) rfl

theorem ban3517_3618_3732 (_rows : Prices q) : hit3517 q → hit3618 q → hit3732 q → False :=
  fun h3517 h3618 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3618 h3618))) (Strict.weak (up3732 h3732))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3517_3548_3738_4429 (_rows : Prices q) : hit3517 q → hit3548 q → hit3738 q → hit4429 q → False :=
  fun h3517 h3548 h3738 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3548 h3548))) (Strict.weak (up3738 h3738))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3516_3742_4429 (_rows : Prices q) : hit3516 q → hit3742 q → hit4429 q → False :=
  fun h3516 h3742 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3742 h3742))) (Strict.weak (up4429 h4429))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3516_3738_4175 (_rows : Prices q) : hit3516 q → hit3738 q → hit4175 q → False :=
  fun h3516 h3738 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3738 h3738))) (Strict.weak (up4175 h4175))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3516_3738_3820_4167 (_rows : Prices q) : hit3516 q → hit3738 q → hit3820 q → hit4167 q → False :=
  fun h3516 h3738 h3820 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3738 h3738))) (Strict.weak (up3820 h3820))) (Strict.weak (up4167 h4167))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3516_3733 (_rows : Prices q) : hit3516 q → hit3733 q → False :=
  fun h3516 h3733 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3733 h3733))) (rowBound116 _rows)) rfl

theorem ban3516_3664_3921_4547 (_rows : Prices q) : hit3516 q → hit3664 q → hit3921 q → hit4547 q → False :=
  fun h3516 h3664 h3921 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3664 h3664))) (Strict.weak (up3921 h3921))) (Strict.weak (up4547 h4547))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3516_3664_3742_4427 (_rows : Prices q) : hit3516 q → hit3664 q → hit3742 q → hit4427 q → False :=
  fun h3516 h3664 h3742 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3664 h3664))) (Strict.weak (up3742 h3742))) (Strict.weak (up4427 h4427))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3516_3664_3742_4136_4547 (_rows : Prices q) : hit3516 q → hit3664 q → hit3742 q → hit4136 q → hit4547 q → False :=
  fun h3516 h3664 h3742 h4136 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3742 h3742))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3516_3653_4266_4293 (_rows : Prices q) : hit3516 q → hit3653 q → hit4266 q → hit4293 q → False :=
  fun h3516 h3653 h4266 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4266 h4266))) (Strict.weak (up4293 h4293))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3516_3611_3750_4314 (_rows : Prices q) : hit3516 q → hit3611 q → hit3750 q → hit4314 q → False :=
  fun h3516 h3611 h3750 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4314 h4314))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3516_n3514 (_rows : Prices q) : hit3516 q → ¬ hit3514 q → False :=
  fun h3516 h3514 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3514 h3514)) (rowBound114 _rows)) rfl

theorem ban3516_n3517 (_rows : Prices q) : hit3516 q → ¬ hit3517 q → False :=
  fun h3516 h3517 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3517 h3517)) (rowBound116 _rows)) rfl

theorem ban3516_n3561 (_rows : Prices q) : hit3516 q → ¬ hit3561 q → False :=
  fun h3516 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3561 h3561)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3516_n3582 (_rows : Prices q) : hit3516 q → ¬ hit3582 q → False :=
  fun h3516 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3582 h3582)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_4137 (_rows : Prices q) : hit3515 q → hit4137 q → False :=
  fun h3515 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4137 h4137))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3515_3797_4207 (_rows : Prices q) : hit3515 q → hit3797 q → hit4207 q → False :=
  fun h3515 h3797 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3515_3797_4100_4313 (_rows : Prices q) : hit3515 q → hit3797 q → hit4100 q → hit4313 q → False :=
  fun h3515 h3797 h4100 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3792_4120 (_rows : Prices q) : hit3515 q → hit3792 q → hit4120 q → False :=
  fun h3515 h3792 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3792 h3792))) (Strict.weak (up4120 h4120))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3788_4100_4177 (_rows : Prices q) : hit3515 q → hit3788 q → hit4100 q → hit4177 q → False :=
  fun h3515 h3788 h4100 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4100 h4100))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3780_4169_4232 (_rows : Prices q) : hit3515 q → hit3780 q → hit4169 q → hit4232 q → False :=
  fun h3515 h3780 h4169 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up4169 h4169))) (Strict.weak (up4232 h4232))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3515_3780_3977_4169 (_rows : Prices q) : hit3515 q → hit3780 q → hit3977 q → hit4169 q → False :=
  fun h3515 h3780 h3977 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3780 h3780))) (Strict.weak (up3977 h3977))) (Strict.weak (up4169 h4169))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3780_3859_4436 (_rows : Prices q) : hit3515 q → hit3780 q → hit3859 q → hit4436 q → False :=
  fun h3515 h3780 h3859 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3780 h3780))) (Strict.weak (up3859 h3859))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3746_3888_3977 (_rows : Prices q) : hit3515 q → hit3746 q → hit3888 q → hit3977 q → False :=
  fun h3515 h3746 h3888 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3746 h3746))) (Strict.weak (up3888 h3888))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3742_4177 (_rows : Prices q) : hit3515 q → hit3742 q → hit4177 q → False :=
  fun h3515 h3742 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3742 h3742))) (Strict.weak (up4177 h4177))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3738_3858_4436 (_rows : Prices q) : hit3515 q → hit3738 q → hit3858 q → hit4436 q → False :=
  fun h3515 h3738 h3858 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3733_4188 (_rows : Prices q) : hit3515 q → hit3733 q → hit4188 q → False :=
  fun h3515 h3733 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3733 h3733))) (Strict.weak (up4188 h4188))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3515_3718_4604 (_rows : Prices q) : hit3515 q → hit3718 q → hit4604 q → False :=
  fun h3515 h3718 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3718 h3718))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3709 (_rows : Prices q) : hit3515 q → hit3709 q → False :=
  fun h3515 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3709 h3709))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3706 (_rows : Prices q) : hit3515 q → hit3706 q → False :=
  fun h3515 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3706 h3706))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3701_4293 (_rows : Prices q) : hit3515 q → hit3701 q → hit4293 q → False :=
  fun h3515 h3701 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3701 h3701))) (Strict.weak (up4293 h4293))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3515_3701_3731 (_rows : Prices q) : hit3515 q → hit3701 q → hit3731 q → False :=
  fun h3515 h3701 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3515_3682_3910_4247 (_rows : Prices q) : hit3515 q → hit3682 q → hit3910 q → hit4247 q → False :=
  fun h3515 h3682 h3910 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3682 h3682))) (Strict.weak (up3910 h3910))) (Strict.weak (up4247 h4247))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3682_3906_4043 (_rows : Prices q) : hit3515 q → hit3682 q → hit3906 q → hit4043 q → False :=
  fun h3515 h3682 h3906 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3682 h3682))) (Strict.weak (up3906 h3906))) (Strict.weak (up4043 h4043))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3682_3718_4043 (_rows : Prices q) : hit3515 q → hit3682 q → hit3718 q → hit4043 q → False :=
  fun h3515 h3682 h3718 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3682 h3682))) (Strict.weak (up3718 h3718))) (Strict.weak (up4043 h4043))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3515_3678_3906_4043 (_rows : Prices q) : hit3515 q → hit3678 q → hit3906 q → hit4043 q → False :=
  fun h3515 h3678 h3906 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3678 h3678))) (Strict.weak (up3906 h3906))) (Strict.weak (up4043 h4043))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3678_3718_4136 (_rows : Prices q) : hit3515 q → hit3678 q → hit3718 q → hit4136 q → False :=
  fun h3515 h3678 h3718 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (Strict.weak (up3678 h3678))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4136 h4136))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3515_3634_3859_3898 (_rows : Prices q) : hit3515 q → hit3634 q → hit3859 q → hit3898 q → False :=
  fun h3515 h3634 h3859 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3618_4296 (_rows : Prices q) : hit3515 q → hit3618 q → hit4296 q → False :=
  fun h3515 h3618 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3618 h3618))) (Strict.weak (up4296 h4296))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3515_3611_4464 (_rows : Prices q) : hit3515 q → hit3611 q → hit4464 q → False :=
  fun h3515 h3611 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3611 h3611))) (Strict.weak (up4464 h4464))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_4175_4606 (_rows : Prices q) : hit3514 q → hit4175 q → hit4606 q → False :=
  fun h3514 h4175 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4175 h4175))) (Strict.weak (up4606 h4606))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3514_4137_4590 (_rows : Prices q) : hit3514 q → hit4137 q → hit4590 q → False :=
  fun h3514 h4137 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4137 h4137))) (Strict.weak (up4137 h4137))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3514_3820_4109_4604 (_rows : Prices q) : hit3514 q → hit3820 q → hit4109 q → hit4604 q → False :=
  fun h3514 h3820 h4109 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3820 h3820))) (Strict.weak (up4109 h4109))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3514_3820_4087 (_rows : Prices q) : hit3514 q → hit3820 q → hit4087 q → False :=
  fun h3514 h3820 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4087 h4087))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3514_3792_4106 (_rows : Prices q) : hit3514 q → hit3792 q → hit4106 q → False :=
  fun h3514 h3792 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3792 h3792))) (Strict.weak (up4106 h4106))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3514_3748_4177 (_rows : Prices q) : hit3514 q → hit3748 q → hit4177 q → False :=
  fun h3514 h3748 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3748 h3748))) (Strict.weak (up4177 h4177))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3742_3820_4182 (_rows : Prices q) : hit3514 q → hit3742 q → hit3820 q → hit4182 q → False :=
  fun h3514 h3742 h3820 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3742 h3742))) (Strict.weak (up3820 h3820))) (Strict.weak (up4182 h4182))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3733_4472 (_rows : Prices q) : hit3514 q → hit3733 q → hit4472 q → False :=
  fun h3514 h3733 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3733 h3733))) (Strict.weak (up4472 h4472))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3514_3733_3891_4590 (_rows : Prices q) : hit3514 q → hit3733 q → hit3891 q → hit4590 q → False :=
  fun h3514 h3733 h3891 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3731_3888 (_rows : Prices q) : hit3514 q → hit3731 q → hit3888 q → False :=
  fun h3514 h3731 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3731 h3731))) (Strict.weak (up3888 h3888))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3730_3742_4293 (_rows : Prices q) : hit3514 q → hit3730 q → hit3742 q → hit4293 q → False :=
  fun h3514 h3730 h3742 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3730 h3730))) (Strict.weak (up3742 h3742))) (Strict.weak (up4293 h4293))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3514_3722_4558 (_rows : Prices q) : hit3514 q → hit3722 q → hit4558 q → False :=
  fun h3514 h3722 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3722 h3722))) (Strict.weak (up4558 h4558))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3514_3720_3921 (_rows : Prices q) : hit3514 q → hit3720 q → hit3921 q → False :=
  fun h3514 h3720 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3921 h3921))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3514_3718_4604 (_rows : Prices q) : hit3514 q → hit3718 q → hit4604 q → False :=
  fun h3514 h3718 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3718 h3718))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3514_3712_3754_3859 (_rows : Prices q) : hit3514 q → hit3712 q → hit3754 q → hit3859 q → False :=
  fun h3514 h3712 h3754 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3859 h3859))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3514_3710 (_rows : Prices q) : hit3514 q → hit3710 q → False :=
  fun h3514 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3710 h3710))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3514_3703 (_rows : Prices q) : hit3514 q → hit3703 q → False :=
  fun h3514 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3703 h3703))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3701_4208 (_rows : Prices q) : hit3514 q → hit3701 q → hit4208 q → False :=
  fun h3514 h3701 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3668_3688_4247_4457 (_rows : Prices q) : hit3514 q → hit3668 q → hit3688 q → hit4247 q → hit4457 q → False :=
  fun h3514 h3668 h3688 h4247 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3668 h3668))) (Strict.weak (up3688 h3688))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4457 h4457))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3664_3861_4136_4547 (_rows : Prices q) : hit3514 q → hit3664 q → hit3861 q → hit4136 q → hit4547 q → False :=
  fun h3514 h3664 h3861 h4136 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3861 h3861))) (Strict.weak (up4136 h4136))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3653_3977_4088 (_rows : Prices q) : hit3514 q → hit3653 q → hit3977 q → hit4088 q → False :=
  fun h3514 h3653 h3977 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3653 h3653))) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3653_3858_4547 (_rows : Prices q) : hit3514 q → hit3653 q → hit3858 q → hit4547 q → False :=
  fun h3514 h3653 h3858 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3858 h3858))) (Strict.weak (up4547 h4547))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3634_3718_3860_4136_4547 (_rows : Prices q) : hit3514 q → hit3634 q → hit3718 q → hit3860 q → hit4136 q → hit4547 q → False :=
  fun h3514 h3634 h3718 h3860 h4136 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3634 h3634))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4136 h4136))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3514_3618_4207 (_rows : Prices q) : hit3514 q → hit3618 q → hit4207 q → False :=
  fun h3514 h3618 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3618_3859_4547 (_rows : Prices q) : hit3514 q → hit3618 q → hit3859 q → hit4547 q → False :=
  fun h3514 h3618 h3859 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3618 h3618))) (Strict.weak (up3859 h3859))) (Strict.weak (up4547 h4547))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3618_3769_4293 (_rows : Prices q) : hit3514 q → hit3618 q → hit3769 q → hit4293 q → False :=
  fun h3514 h3618 h3769 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3618 h3618))) (Strict.weak (up3769 h3769))) (Strict.weak (up4293 h4293))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3514_3594_3820_4100 (_rows : Prices q) : hit3514 q → hit3594 q → hit3820 q → hit4100 q → False :=
  fun h3514 h3594 h3820 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3594 h3594))) (Strict.weak (up3820 h3820))) (Strict.weak (up4100 h4100))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3513_4045 (_rows : Prices q) : hit3513 q → hit4045 q → False :=
  fun h3513 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4045 h4045))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3513_4041 (_rows : Prices q) : hit3513 q → hit4041 q → False :=
  fun h3513 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4041 h4041))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3513_n3548 (_rows : Prices q) : hit3513 q → ¬ hit3548 q → False :=
  fun h3513 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3548 h3548)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3513_n3549 (_rows : Prices q) : hit3513 q → ¬ hit3549 q → False :=
  fun h3513 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3549 h3549)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3512_n4591 (_rows : Prices q) : hit3512 q → ¬ hit4591 q → False :=
  fun h3512 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down4591 h4591)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3511_4043_4253 (_rows : Prices q) : hit3511 q → hit4043 q → hit4253 q → False :=
  fun h3511 h4043 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4253 h4253))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3511_4041_4257 (_rows : Prices q) : hit3511 q → hit4041 q → hit4257 q → False :=
  fun h3511 h4041 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4257 h4257))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3511_3820_4041_4253 (_rows : Prices q) : hit3511 q → hit3820 q → hit4041 q → hit4253 q → False :=
  fun h3511 h3820 h4041 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up3820 h3820))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4253 h4253))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3511_3722_4045_4257 (_rows : Prices q) : hit3511 q → hit3722 q → hit4045 q → hit4257 q → False :=
  fun h3511 h3722 h4045 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up3722 h3722))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4257 h4257))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3511_3722_4045_4253 (_rows : Prices q) : hit3511 q → hit3722 q → hit4045 q → hit4253 q → False :=
  fun h3511 h3722 h4045 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up3722 h3722))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4253 h4253))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3511_3722_4043_4251 (_rows : Prices q) : hit3511 q → hit3722 q → hit4043 q → hit4251 q → False :=
  fun h3511 h3722 h4043 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up3722 h3722))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4251 h4251))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3511_3722_4041_4251 (_rows : Prices q) : hit3511 q → hit3722 q → hit4041 q → hit4251 q → False :=
  fun h3511 h3722 h4041 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3722 h3722))) (Strict.weak (up4041 h4041))) (Strict.weak (up4251 h4251))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3511_n3548 (_rows : Prices q) : hit3511 q → ¬ hit3548 q → False :=
  fun h3511 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3548 h3548)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3511_n3552 (_rows : Prices q) : hit3511 q → ¬ hit3552 q → False :=
  fun h3511 h3552 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3552 h3552)) (rowBound112 _rows)) rfl

theorem ban3511_n3554 (_rows : Prices q) : hit3511 q → ¬ hit3554 q → False :=
  fun h3511 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3554 h3554)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3511_n3582 (_rows : Prices q) : hit3511 q → ¬ hit3582 q → False :=
  fun h3511 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3582 h3582)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3511_n3688 (_rows : Prices q) : hit3511 q → ¬ hit3688 q → False :=
  fun h3511 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3688 h3688)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_4043_4128_4257 (_rows : Prices q) : hit3510 q → hit4043 q → hit4128 q → hit4257 q → False :=
  fun h3510 h4043 h4128 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4043 h4043))) (Strict.weak (up4128 h4128))) (Strict.weak (up4257 h4257))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3510_4043_4128_4251 (_rows : Prices q) : hit3510 q → hit4043 q → hit4128 q → hit4251 q → False :=
  fun h3510 h4043 h4128 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4043 h4043))) (Strict.weak (up4128 h4128))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3510_3925_4045_4133 (_rows : Prices q) : hit3510 q → hit3925 q → hit4045 q → hit4133 q → False :=
  fun h3510 h3925 h4045 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3925 h3925))) (Strict.weak (up4045 h4045))) (Strict.weak (up4133 h4133))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_3860 (_rows : Prices q) : hit3510 q → hit3860 q → False :=
  fun h3510 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3860 h3860))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_3755_3981_4045 (_rows : Prices q) : hit3510 q → hit3755 q → hit3981 q → hit4045 q → False :=
  fun h3510 h3755 h3981 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3981 h3981))) (Strict.weak (up4045 h4045))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_3722_3861_4043_4253 (_rows : Prices q) : hit3510 q → hit3722 q → hit3861 q → hit4043 q → hit4253 q → False :=
  fun h3510 h3722 h3861 h4043 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3722 h3722))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4253 h4253))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3510_3722_3861_4041_4253 (_rows : Prices q) : hit3510 q → hit3722 q → hit3861 q → hit4041 q → hit4253 q → False :=
  fun h3510 h3722 h3861 h4041 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3861 h3861))) (Strict.weak (up4041 h4041))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3510_3722_3861_4041_4251 (_rows : Prices q) : hit3510 q → hit3722 q → hit3861 q → hit4041 q → hit4251 q → False :=
  fun h3510 h3722 h3861 h4041 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3722 h3722))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3510_3722_3755_3982_4045 (_rows : Prices q) : hit3510 q → hit3722 q → hit3755 q → hit3982 q → hit4045 q → False :=
  fun h3510 h3722 h3755 h3982 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3722 h3722))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3982 h3982))) (Strict.weak (up4045 h4045))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_3658_3722_3861_4251 (_rows : Prices q) : hit3510 q → hit3658 q → hit3722 q → hit3861 q → hit4251 q → False :=
  fun h3510 h3658 h3722 h3861 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3722 h3722))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4251 h4251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_3603_3861_4045_4257 (_rows : Prices q) : hit3510 q → hit3603 q → hit3861 q → hit4045 q → hit4257 q → False :=
  fun h3510 h3603 h3861 h4045 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3603 h3603))) (Strict.weak (up3861 h3861))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4257 h4257))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_3603_3718_4045_4251 (_rows : Prices q) : hit3510 q → hit3603 q → hit3718 q → hit4045 q → hit4251 q → False :=
  fun h3510 h3603 h3718 h4045 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3718 h3718))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4251 h4251))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3510_n3544 (_rows : Prices q) : hit3510 q → ¬ hit3544 q → False :=
  fun h3510 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3544 h3544)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3510_n3547 (_rows : Prices q) : hit3510 q → ¬ hit3547 q → False :=
  fun h3510 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3547 h3547)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3510_n3551 (_rows : Prices q) : hit3510 q → ¬ hit3551 q → False :=
  fun h3510 h3551 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3551 h3551)) (rowBound112 _rows)) rfl

theorem ban3510_n3586 (_rows : Prices q) : hit3510 q → ¬ hit3586 q → False :=
  fun h3510 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3586 h3586)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3509_n4553 (_rows : Prices q) : hit3509 q → ¬ hit4553 q → False :=
  fun h3509 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down4553 h4553)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3508_4045 (_rows : Prices q) : hit3508 q → hit4045 q → False :=
  fun h3508 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4045 h4045))) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban3508_4041 (_rows : Prices q) : hit3508 q → hit4041 q → False :=
  fun h3508 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4041 h4041))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3508_n3548 (_rows : Prices q) : hit3508 q → ¬ hit3548 q → False :=
  fun h3508 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3548 h3548)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3508_n3549 (_rows : Prices q) : hit3508 q → ¬ hit3549 q → False :=
  fun h3508 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3549 h3549)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3508_n3583 (_rows : Prices q) : hit3508 q → ¬ hit3583 q → False :=
  fun h3508 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3583 h3583)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Loop.F423111
