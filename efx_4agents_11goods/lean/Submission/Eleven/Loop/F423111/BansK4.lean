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

theorem ban3661_3682_3750_3833_4031 (_rows : Prices q) : hit3661 q → hit3682 q → hit3750 q → hit3833 q → hit4031 q → False :=
  fun h3661 h3682 h3750 h3833 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3833 h3833))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3661_3682_3722_3750_4031 (_rows : Prices q) : hit3661 q → hit3682 q → hit3722 q → hit3750 q → hit4031 q → False :=
  fun h3661 h3682 h3722 h3750 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3682 h3682))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3661_3678_4034_4090 (_rows : Prices q) : hit3661 q → hit3678 q → hit4034 q → hit4090 q → False :=
  fun h3661 h3678 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3678 h3678))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3661_3678_4031_4090 (_rows : Prices q) : hit3661 q → hit3678 q → hit4031 q → hit4090 q → False :=
  fun h3661 h3678 h4031 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3678 h3678))) (Strict.weak (up4031 h4031))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3661_3678_3750_4031 (_rows : Prices q) : hit3661 q → hit3678 q → hit3750 q → hit4031 q → False :=
  fun h3661 h3678 h3750 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3678 h3678))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_4114 (_rows : Prices q) : hit3658 q → hit4114 q → False :=
  fun h3658 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4114 h4114))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_3754_3840_3869 (_rows : Prices q) : hit3658 q → hit3754 q → hit3840 q → hit3869 q → False :=
  fun h3658 h3754 h3840 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_3722_3750_3869 (_rows : Prices q) : hit3658 q → hit3722 q → hit3750 q → hit3869 q → False :=
  fun h3658 h3722 h3750 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3869 h3869))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_3722_3750_3865 (_rows : Prices q) : hit3658 q → hit3722 q → hit3750 q → hit3865 q → False :=
  fun h3658 h3722 h3750 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_3720_3775 (_rows : Prices q) : hit3658 q → hit3720 q → hit3775 q → False :=
  fun h3658 h3720 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3720 h3720))) (Strict.weak (up3775 h3775))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_3682_4034_4090 (_rows : Prices q) : hit3658 q → hit3682 q → hit4034 q → hit4090 q → False :=
  fun h3658 h3682 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3682 h3682))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3658_3682_3750_4031_4101 (_rows : Prices q) : hit3658 q → hit3682 q → hit3750 q → hit4031 q → hit4101 q → False :=
  fun h3658 h3682 h3750 h4031 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3682 h3682))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3658_3682_3750_4031_4090 (_rows : Prices q) : hit3658 q → hit3682 q → hit3750 q → hit4031 q → hit4090 q → False :=
  fun h3658 h3682 h3750 h4031 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3682 h3682))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3658_3682_3721_3750_4031 (_rows : Prices q) : hit3658 q → hit3682 q → hit3721 q → hit3750 q → hit4031 q → False :=
  fun h3658 h3682 h3721 h3750 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3721 h3721))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_3678_4034_4090 (_rows : Prices q) : hit3658 q → hit3678 q → hit4034 q → hit4090 q → False :=
  fun h3658 h3678 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3678 h3678))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_3678_4031_4090 (_rows : Prices q) : hit3658 q → hit3678 q → hit4031 q → hit4090 q → False :=
  fun h3658 h3678 h4031 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3678 h3678))) (Strict.weak (up4031 h4031))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3658_3678_3833_4031_4095 (_rows : Prices q) : hit3658 q → hit3678 q → hit3833 q → hit4031 q → hit4095 q → False :=
  fun h3658 h3678 h3833 h4031 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3833 h3833))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3658_3678_3750_4031_4101 (_rows : Prices q) : hit3658 q → hit3678 q → hit3750 q → hit4031 q → hit4101 q → False :=
  fun h3658 h3678 h3750 h4031 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3678 h3678))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3658_n3795 (_rows : Prices q) : hit3658 q → ¬ hit3795 q → False :=
  fun h3658 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3795 h3795)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3657_n4566 (_rows : Prices q) : hit3657 q → ¬ hit4566 q → False :=
  fun h3657 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4566 h4566)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3656_3865 (_rows : Prices q) : hit3656 q → hit3865 q → False :=
  fun h3656 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3865 h3865))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3656_3682_4034_4090 (_rows : Prices q) : hit3656 q → hit3682 q → hit4034 q → hit4090 q → False :=
  fun h3656 h3682 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3682 h3682))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3656_3682_3722_4251 (_rows : Prices q) : hit3656 q → hit3682 q → hit3722 q → hit4251 q → False :=
  fun h3656 h3682 h3722 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3722 h3722))) (Strict.weak (up4251 h4251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3656_3682_3722_3750 (_rows : Prices q) : hit3656 q → hit3682 q → hit3722 q → hit3750 q → False :=
  fun h3656 h3682 h3722 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3682 h3682))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3656_3682_3721_3750_4031 (_rows : Prices q) : hit3656 q → hit3682 q → hit3721 q → hit3750 q → hit4031 q → False :=
  fun h3656 h3682 h3721 h3750 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3656_3678 (_rows : Prices q) : hit3656 q → hit3678 q → False :=
  fun h3656 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3678 h3678))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3653_4489 (_rows : Prices q) : hit3653 q → hit4489 q → False :=
  fun h3653 h4489 => Strict.close (Strict.combine (up3653 h3653) (Strict.weak (up4489 h4489))) rfl

theorem ban3653_4222_4585 (_rows : Prices q) : hit3653 q → hit4222 q → hit4585 q → False :=
  fun h3653 h4222 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4222 h4222))) (Strict.weak (up4585 h4585))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3653_4214_4430 (_rows : Prices q) : hit3653 q → hit4214 q → hit4430 q → False :=
  fun h3653 h4214 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4214 h4214))) (Strict.weak (up4430 h4430))) (rowBound121 _rows)) rfl

theorem ban3653_4027_4101 (_rows : Prices q) : hit3653 q → hit4027 q → hit4101 q → False :=
  fun h3653 h4027 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4027 h4027))) (Strict.weak (up4101 h4101))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3653_3979_4100 (_rows : Prices q) : hit3653 q → hit3979 q → hit4100 q → False :=
  fun h3653 h3979 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3979 h3979))) (Strict.weak (up4100 h4100))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3653_3908_3947 (_rows : Prices q) : hit3653 q → hit3908 q → hit3947 q → False :=
  fun h3653 h3908 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3908 h3908))) (Strict.weak (up3947 h3947))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3653_3831_4093 (_rows : Prices q) : hit3653 q → hit3831 q → hit4093 q → False :=
  fun h3653 h3831 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3831 h3831))) (Strict.weak (up4093 h4093))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3653_3678_3869_4300 (_rows : Prices q) : hit3653 q → hit3678 q → hit3869 q → hit4300 q → False :=
  fun h3653 h3678 h3869 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (Strict.weak (up3678 h3678))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3653_3678_3865_4317 (_rows : Prices q) : hit3653 q → hit3678 q → hit3865 q → hit4317 q → False :=
  fun h3653 h3678 h3865 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (Strict.weak (up3678 h3678))) (Strict.weak (up3865 h3865))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3653_3678_3865_4154 (_rows : Prices q) : hit3653 q → hit3678 q → hit3865 q → hit4154 q → False :=
  fun h3653 h3678 h3865 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (Strict.weak (up3678 h3678))) (Strict.weak (up3865 h3865))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3653_n3998 (_rows : Prices q) : hit3653 q → ¬ hit3998 q → False :=
  fun h3653 h3998 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3998 h3998)) (rowBound112 _rows)) rfl

theorem ban3650_n3653 (_rows : Prices q) : hit3650 q → ¬ hit3653 q → False :=
  fun h3650 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3653 h3653)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3645_4488 (_rows : Prices q) : hit3645 q → hit4488 q → False :=
  fun h3645 h4488 => Strict.close (Strict.combine (up3645 h3645) (Strict.weak (up4488 h4488))) rfl

theorem ban3645_4431_4606 (_rows : Prices q) : hit3645 q → hit4431 q → hit4606 q → False :=
  fun h3645 h4431 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4431 h4431))) (Strict.weak (up4606 h4606))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3645_4431_4604 (_rows : Prices q) : hit3645 q → hit4431 q → hit4604 q → False :=
  fun h3645 h4431 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4431 h4431))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3645_4430_4604 (_rows : Prices q) : hit3645 q → hit4430 q → hit4604 q → False :=
  fun h3645 h4430 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4430 h4430))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3645_4332_4604 (_rows : Prices q) : hit3645 q → hit4332 q → hit4604 q → False :=
  fun h3645 h4332 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4332 h4332))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban3645_4327_4487 (_rows : Prices q) : hit3645 q → hit4327 q → hit4487 q → False :=
  fun h3645 h4327 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4327 h4327))) (Strict.weak (up4487 h4487))) (rowBound121 _rows)) rfl

theorem ban3645_4314_4604 (_rows : Prices q) : hit3645 q → hit4314 q → hit4604 q → False :=
  fun h3645 h4314 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4314 h4314))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3645_4293_4608 (_rows : Prices q) : hit3645 q → hit4293 q → hit4608 q → False :=
  fun h3645 h4293 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4293 h4293))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3645_4293_4604 (_rows : Prices q) : hit3645 q → hit4293 q → hit4604 q → False :=
  fun h3645 h4293 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4293 h4293))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3645_4293_4594 (_rows : Prices q) : hit3645 q → hit4293 q → hit4594 q → False :=
  fun h3645 h4293 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4293 h4293))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3645_4277_4590 (_rows : Prices q) : hit3645 q → hit4277 q → hit4590 q → False :=
  fun h3645 h4277 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3645 h3645))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3645_4262_4312_4604 (_rows : Prices q) : hit3645 q → hit4262 q → hit4312 q → hit4604 q → False :=
  fun h3645 h4262 h4312 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4262 h4262))) (Strict.weak (up4312 h4312))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3645_4262_4308_4606 (_rows : Prices q) : hit3645 q → hit4262 q → hit4308 q → hit4606 q → False :=
  fun h3645 h4262 h4308 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4262 h4262))) (Strict.weak (up4308 h4308))) (Strict.weak (up4606 h4606))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3645_4207_4310_4604 (_rows : Prices q) : hit3645 q → hit4207 q → hit4310 q → hit4604 q → False :=
  fun h3645 h4207 h4310 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4207 h4207))) (Strict.weak (up4310 h4310))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3645_4166_4579 (_rows : Prices q) : hit3645 q → hit4166 q → hit4579 q → False :=
  fun h3645 h4166 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4166 h4166))) (Strict.weak (up4579 h4579))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3645_4163_4482 (_rows : Prices q) : hit3645 q → hit4163 q → hit4482 q → False :=
  fun h3645 h4163 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4163 h4163))) (Strict.weak (up4482 h4482))) (rowBound121 _rows)) rfl

theorem ban3645_4138_4590 (_rows : Prices q) : hit3645 q → hit4138 q → hit4590 q → False :=
  fun h3645 h4138 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4138 h4138))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3645_4130_4591 (_rows : Prices q) : hit3645 q → hit4130 q → hit4591 q → False :=
  fun h3645 h4130 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4130 h4130))) (Strict.weak (up4591 h4591))) (rowBound114 _rows)) rfl

theorem ban3645_3966_4171_4558 (_rows : Prices q) : hit3645 q → hit3966 q → hit4171 q → hit4558 q → False :=
  fun h3645 h3966 h4171 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3966 h3966))) (Strict.weak (up4171 h4171))) (Strict.weak (up4558 h4558))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3645_3847_4522 (_rows : Prices q) : hit3645 q → hit3847 q → hit4522 q → False :=
  fun h3645 h3847 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3847 h3847))) (Strict.weak (up4522 h4522))) (Strict.weak (up4522 h4522))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3641_n3645 (_rows : Prices q) : hit3641 q → ¬ hit3645 q → False :=
  fun h3641 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3645 h3645)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban3640_4526 (_rows : Prices q) : hit3640 q → hit4526 q → False :=
  fun h3640 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4526 h4526))) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban3640_4021_4177_4207_4538 (_rows : Prices q) : hit3640 q → hit4021 q → hit4177 q → hit4207 q → hit4538 q → False :=
  fun h3640 h4021 h4177 h4207 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4021 h4021))) (Strict.weak (up4177 h4177))) (Strict.weak (up4207 h4207))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3640_3820_4150_4505 (_rows : Prices q) : hit3640 q → hit3820 q → hit4150 q → hit4505 q → False :=
  fun h3640 h3820 h4150 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3820 h3820))) (Strict.weak (up4150 h4150))) (Strict.weak (up4505 h4505))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3640_3722_4166_4223 (_rows : Prices q) : hit3640 q → hit3722 q → hit4166 q → hit4223 q → False :=
  fun h3640 h3722 h4166 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3640 h3640))) (Strict.weak (up3722 h3722))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3640_n3645 (_rows : Prices q) : hit3640 q → ¬ hit3645 q → False :=
  fun h3640 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3645 h3645)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3639_n3645 (_rows : Prices q) : hit3639 q → ¬ hit3645 q → False :=
  fun h3639 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3645 h3645)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3638_n3645 (_rows : Prices q) : hit3638 q → ¬ hit3645 q → False :=
  fun h3638 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3645 h3645)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3637_n3645 (_rows : Prices q) : hit3637 q → ¬ hit3645 q → False :=
  fun h3637 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3645 h3645)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3636_n3857 (_rows : Prices q) : hit3636 q → ¬ hit3857 q → False :=
  fun h3636 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3857 h3857)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3636_n4573 (_rows : Prices q) : hit3636 q → ¬ hit4573 q → False :=
  fun h3636 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4573 h4573)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3635_n3645 (_rows : Prices q) : hit3635 q → ¬ hit3645 q → False :=
  fun h3635 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3645 h3645)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_4524_4590 (_rows : Prices q) : hit3634 q → hit4524 q → hit4590 q → False :=
  fun h3634 h4524 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4524 h4524))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_4433 (_rows : Prices q) : hit3634 q → hit4433 q → False :=
  fun h3634 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4433 h4433))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_4431 (_rows : Prices q) : hit3634 q → hit4431 q → False :=
  fun h3634 h4431 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4431 h4431))) (rowBound117 _rows)) rfl

theorem ban3634_4247_4436 (_rows : Prices q) : hit3634 q → hit4247 q → hit4436 q → False :=
  fun h3634 h4247 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4247 h4247))) (Strict.weak (up4436 h4436))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_4247_4430 (_rows : Prices q) : hit3634 q → hit4247 q → hit4430 q → False :=
  fun h3634 h4247 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4247 h4247))) (Strict.weak (up4430 h4430))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_4226_4436 (_rows : Prices q) : hit3634 q → hit4226 q → hit4436 q → False :=
  fun h3634 h4226 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4226 h4226))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_4222 (_rows : Prices q) : hit3634 q → hit4222 q → False :=
  fun h3634 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4222 h4222))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3634_4186 (_rows : Prices q) : hit3634 q → hit4186 q → False :=
  fun h3634 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4186 h4186))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3634_4180_4223_4437_4472 (_rows : Prices q) : hit3634 q → hit4180 q → hit4223 q → hit4437 q → hit4472 q → False :=
  fun h3634 h4180 h4223 h4437 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4223 h4223))) (Strict.weak (up4437 h4437))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_4177_4247_4547 (_rows : Prices q) : hit3634 q → hit4177 q → hit4247 q → hit4547 q → False :=
  fun h3634 h4177 h4247 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4177 h4177))) (Strict.weak (up4247 h4247))) (Strict.weak (up4547 h4547))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_4177_4223_4266 (_rows : Prices q) : hit3634 q → hit4177 q → hit4223 q → hit4266 q → False :=
  fun h3634 h4177 h4223 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4223 h4223))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_4177_4216 (_rows : Prices q) : hit3634 q → hit4177 q → hit4216 q → False :=
  fun h3634 h4177 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4177 h4177))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3634_4175 (_rows : Prices q) : hit3634 q → hit4175 q → False :=
  fun h3634 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4175 h4175))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_4151_4538 (_rows : Prices q) : hit3634 q → hit4151 q → hit4538 q → False :=
  fun h3634 h4151 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4151 h4151))) (Strict.weak (up4538 h4538))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3634_4150_4594 (_rows : Prices q) : hit3634 q → hit4150 q → hit4594 q → False :=
  fun h3634 h4150 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4150 h4150))) (Strict.weak (up4594 h4594))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3634_4050_4314 (_rows : Prices q) : hit3634 q → hit4050 q → hit4314 q → False :=
  fun h3634 h4050 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4050 h4050))) (Strict.weak (up4314 h4314))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_4031_4219 (_rows : Prices q) : hit3634 q → hit4031 q → hit4219 q → False :=
  fun h3634 h4031 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4031 h4031))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_4031_4192_4256 (_rows : Prices q) : hit3634 q → hit4031 q → hit4192 q → hit4256 q → False :=
  fun h3634 h4031 h4192 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (Strict.weak (up4256 h4256))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_4031_4152_4538 (_rows : Prices q) : hit3634 q → hit4031 q → hit4152 q → hit4538 q → False :=
  fun h3634 h4031 h4152 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (Strict.weak (up4538 h4538))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3634_3908_4247 (_rows : Prices q) : hit3634 q → hit3908 q → hit4247 q → False :=
  fun h3634 h3908 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3908 h3908))) (Strict.weak (up4247 h4247))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_3896_4590 (_rows : Prices q) : hit3634 q → hit3896 q → hit4590 q → False :=
  fun h3634 h3896 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_3860_3898 (_rows : Prices q) : hit3634 q → hit3860 q → hit3898 q → False :=
  fun h3634 h3860 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3860 h3860))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_3840_4217 (_rows : Prices q) : hit3634 q → hit3840 q → hit4217 q → False :=
  fun h3634 h3840 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3840 h3840))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3840_4216 (_rows : Prices q) : hit3634 q → hit3840 q → hit4216 q → False :=
  fun h3634 h3840 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3840 h3840))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3840_4167_4237 (_rows : Prices q) : hit3634 q → hit3840 q → hit4167 q → hit4237 q → False :=
  fun h3634 h3840 h4167 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3840 h3840))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3833 (_rows : Prices q) : hit3634 q → hit3833 q → False :=
  fun h3634 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3755_4034_4090_4130 (_rows : Prices q) : hit3634 q → hit3755 q → hit4034 q → hit4090 q → hit4130 q → False :=
  fun h3634 h3755 h4034 h4090 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3755 h3755))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3753_4157 (_rows : Prices q) : hit3634 q → hit3753 q → hit4157 q → False :=
  fun h3634 h3753 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3750_4034_4090_4130 (_rows : Prices q) : hit3634 q → hit3750 q → hit4034 q → hit4090 q → hit4130 q → False :=
  fun h3634 h3750 h4034 h4090 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3750 h3750))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3750_4031_4152_4223 (_rows : Prices q) : hit3634 q → hit3750 q → hit4031 q → hit4152 q → hit4223 q → False :=
  fun h3634 h3750 h4031 h4152 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_3750_4031_4130 (_rows : Prices q) : hit3634 q → hit3750 q → hit4031 q → hit4130 q → False :=
  fun h3634 h3750 h4031 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3750_4031_4101_4133 (_rows : Prices q) : hit3634 q → hit3750 q → hit4031 q → hit4101 q → hit4133 q → False :=
  fun h3634 h3750 h4031 h4101 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4101 h4101))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3750_4031_4090_4133 (_rows : Prices q) : hit3634 q → hit3750 q → hit4031 q → hit4090 q → hit4133 q → False :=
  fun h3634 h3750 h4031 h4090 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4090 h4090))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3748_4031_4226 (_rows : Prices q) : hit3634 q → hit3748 q → hit4031 q → hit4226 q → False :=
  fun h3634 h3748 h4031 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_3748_4031_4163_4577 (_rows : Prices q) : hit3634 q → hit3748 q → hit4031 q → hit4163 q → hit4577 q → False :=
  fun h3634 h3748 h4031 h4163 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3748 h3748))) (Strict.weak (up4031 h4031))) (Strict.weak (up4163 h4163))) (Strict.weak (up4577 h4577))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3730_4300 (_rows : Prices q) : hit3634 q → hit3730 q → hit4300 q → False :=
  fun h3634 h3730 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3730 h3730))) (Strict.weak (up4300 h4300))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3722_4217 (_rows : Prices q) : hit3634 q → hit3722 q → hit4217 q → False :=
  fun h3634 h3722 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3722 h3722))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3722_4216 (_rows : Prices q) : hit3634 q → hit3722 q → hit4216 q → False :=
  fun h3634 h3722 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3722 h3722))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3722_4211_4237_4316 (_rows : Prices q) : hit3634 q → hit3722 q → hit4211 q → hit4237 q → hit4316 q → False :=
  fun h3634 h3722 h4211 h4237 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4237 h4237))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3722_4168_4237 (_rows : Prices q) : hit3634 q → hit3722 q → hit4168 q → hit4237 q → False :=
  fun h3634 h3722 h4168 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3722 h3722))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3722_4088_4223 (_rows : Prices q) : hit3634 q → hit3722 q → hit4088 q → hit4223 q → False :=
  fun h3634 h3722 h4088 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3722_4045_4253 (_rows : Prices q) : hit3634 q → hit3722 q → hit4045 q → hit4253 q → False :=
  fun h3634 h3722 h4045 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4045 h4045))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3634_3722_3865_4226_4316 (_rows : Prices q) : hit3634 q → hit3722 q → hit3865 q → hit4226 q → hit4316 q → False :=
  fun h3634 h3722 h3865 h4226 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3722 h3722))) (Strict.weak (up3865 h3865))) (Strict.weak (up4226 h4226))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3722_3755_4034_4090_4132 (_rows : Prices q) : hit3634 q → hit3722 q → hit3755 q → hit4034 q → hit4090 q → hit4132 q → False :=
  fun h3634 h3722 h3755 h4034 h4090 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3722 h3722))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4132 h4132))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3722_3754_3826_4237 (_rows : Prices q) : hit3634 q → hit3722 q → hit3754 q → hit3826 q → hit4237 q → False :=
  fun h3634 h3722 h3754 h3826 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3722_3750_4034_4090_4132 (_rows : Prices q) : hit3634 q → hit3722 q → hit3750 q → hit4034 q → hit4090 q → hit4132 q → False :=
  fun h3634 h3722 h3750 h4034 h4090 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4132 h4132))) (Strict.weak (up4132 h4132))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3634_3722_3750_4031_4132 (_rows : Prices q) : hit3634 q → hit3722 q → hit3750 q → hit4031 q → hit4132 q → False :=
  fun h3634 h3722 h3750 h4031 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4132 h4132))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3715_4034_4090 (_rows : Prices q) : hit3634 q → hit3715 q → hit4034 q → hit4090 q → False :=
  fun h3634 h3715 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3715 h3715))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3634_3712_4223_4266 (_rows : Prices q) : hit3634 q → hit3712 q → hit4223 q → hit4266 q → False :=
  fun h3634 h3712 h4223 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4223 h4223))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3712_4050_4207 (_rows : Prices q) : hit3634 q → hit3712 q → hit4050 q → hit4207 q → False :=
  fun h3634 h3712 h4050 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3712 h3712))) (Strict.weak (up4050 h4050))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3710_4034_4090 (_rows : Prices q) : hit3634 q → hit3710 q → hit4034 q → hit4090 q → False :=
  fun h3634 h3710 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3710 h3710))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3634_3710_3910_4090 (_rows : Prices q) : hit3634 q → hit3710 q → hit3910 q → hit4090 q → False :=
  fun h3634 h3710 h3910 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3710 h3710))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3634_3709_3935 (_rows : Prices q) : hit3634 q → hit3709 q → hit3935 q → False :=
  fun h3634 h3709 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3935 h3935))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3709_3760_4031 (_rows : Prices q) : hit3634 q → hit3709 q → hit3760 q → hit4031 q → False :=
  fun h3634 h3709 h3760 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3709 h3709))) (Strict.weak (up3760 h3760))) (Strict.weak (up4031 h4031))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3707_4034_4090 (_rows : Prices q) : hit3634 q → hit3707 q → hit4034 q → hit4090 q → False :=
  fun h3634 h3707 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3707 h3707))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3707_4031_4090 (_rows : Prices q) : hit3634 q → hit3707 q → hit4031 q → hit4090 q → False :=
  fun h3634 h3707 h4031 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3707 h3707))) (Strict.weak (up4031 h4031))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3634_3678_4237_4432 (_rows : Prices q) : hit3634 q → hit3678 q → hit4237 q → hit4432 q → False :=
  fun h3634 h3678 h4237 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3678 h3678))) (Strict.weak (up4237 h4237))) (Strict.weak (up4432 h4432))) (Strict.weak (up4432 h4432))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3634_3668_3715_4251 (_rows : Prices q) : hit3634 q → hit3668 q → hit3715 q → hit4251 q → False :=
  fun h3634 h3668 h3715 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3668 h3668))) (Strict.weak (up3715 h3715))) (Strict.weak (up4251 h4251))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3661_3754_3840 (_rows : Prices q) : hit3634 q → hit3661 q → hit3754 q → hit3840 q → False :=
  fun h3634 h3661 h3754 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3661 h3661))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3661_3722_4251 (_rows : Prices q) : hit3634 q → hit3661 q → hit3722 q → hit4251 q → False :=
  fun h3634 h3661 h3722 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3661_3722_4090 (_rows : Prices q) : hit3634 q → hit3661 q → hit3722 q → hit4090 q → False :=
  fun h3634 h3661 h3722 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3661 h3661))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3661_3720 (_rows : Prices q) : hit3634 q → hit3661 q → hit3720 q → False :=
  fun h3634 h3661 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3661 h3661))) (Strict.weak (up3720 h3720))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3634_3656_3722_4090 (_rows : Prices q) : hit3634 q → hit3656 q → hit3722 q → hit4090 q → False :=
  fun h3634 h3656 h3722 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3656 h3656))) (Strict.weak (up3722 h3722))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3633_n3630 (_rows : Prices q) : hit3633 q → ¬ hit3630 q → False :=
  fun h3633 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3630 h3630)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3633_n3634 (_rows : Prices q) : hit3633 q → ¬ hit3634 q → False :=
  fun h3633 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3634 h3634)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3633_n3775 (_rows : Prices q) : hit3633 q → ¬ hit3775 q → False :=
  fun h3633 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3775 h3775)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3633_n3850 (_rows : Prices q) : hit3633 q → ¬ hit3850 q → False :=
  fun h3633 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3850 h3850)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3633_n3959 (_rows : Prices q) : hit3633 q → ¬ hit3959 q → False :=
  fun h3633 h3959 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3959 h3959)) (rowBound112 _rows)) rfl

theorem ban3633_n3960 (_rows : Prices q) : hit3633 q → ¬ hit3960 q → False :=
  fun h3633 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3960 h3960)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3633_n3961 (_rows : Prices q) : hit3633 q → ¬ hit3961 q → False :=
  fun h3633 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3961 h3961)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3633_n4075 (_rows : Prices q) : hit3633 q → ¬ hit4075 q → False :=
  fun h3633 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4075 h4075)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3633_n4077 (_rows : Prices q) : hit3633 q → ¬ hit4077 q → False :=
  fun h3633 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3633 h3633))) (down4077 h4077)) (down4077 h4077)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3633_n4347 (_rows : Prices q) : hit3633 q → ¬ hit4347 q → False :=
  fun h3633 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4347 h4347)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3633_n4356 (_rows : Prices q) : hit3633 q → ¬ hit4356 q → False :=
  fun h3633 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4356 h4356)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3633_n4585 (_rows : Prices q) : hit3633 q → ¬ hit4585 q → False :=
  fun h3633 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4585 h4585)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3632_n3568 (_rows : Prices q) : hit3632 q → ¬ hit3568 q → False :=
  fun h3632 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (down3568 h3568)) (down3568 h3568)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3632_n3575 (_rows : Prices q) : hit3632 q → ¬ hit3575 q → False :=
  fun h3632 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3575 h3575)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3632_n3578 (_rows : Prices q) : hit3632 q → ¬ hit3578 q → False :=
  fun h3632 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3578 h3578)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3632_n3630 (_rows : Prices q) : hit3632 q → ¬ hit3630 q → False :=
  fun h3632 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3630 h3630)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3632_n3634 (_rows : Prices q) : hit3632 q → ¬ hit3634 q → False :=
  fun h3632 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3634 h3634)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3632_n3761 (_rows : Prices q) : hit3632 q → ¬ hit3761 q → False :=
  fun h3632 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3761 h3761)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3632_n3947 (_rows : Prices q) : hit3632 q → ¬ hit3947 q → False :=
  fun h3632 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3947 h3947)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3632_n4574 (_rows : Prices q) : hit3632 q → ¬ hit4574 q → False :=
  fun h3632 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4574 h4574)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3631_n3630 (_rows : Prices q) : hit3631 q → ¬ hit3630 q → False :=
  fun h3631 h3630 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3630 h3630)) (rowBound123 _rows)) rfl

theorem ban3630_4180_4608 (_rows : Prices q) : hit3630 q → hit4180 q → hit4608 q → False :=
  fun h3630 h4180 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4180 h4180))) (Strict.weak (up4608 h4608))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_4177_4247_4333_4591 (_rows : Prices q) : hit3630 q → hit4177 q → hit4247 q → hit4333 q → hit4591 q → False :=
  fun h3630 h4177 h4247 h4333 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4333 h4333))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3630_4177_4226_4266 (_rows : Prices q) : hit3630 q → hit4177 q → hit4226 q → hit4266 q → False :=
  fun h3630 h4177 h4226 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4226 h4226))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_4177_4216 (_rows : Prices q) : hit3630 q → hit4177 q → hit4216 q → False :=
  fun h3630 h4177 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4177 h4177))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_4175 (_rows : Prices q) : hit3630 q → hit4175 q → False :=
  fun h3630 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4175 h4175))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_4168_4177_4223 (_rows : Prices q) : hit3630 q → hit4168 q → hit4177 q → hit4223 q → False :=
  fun h3630 h4168 h4177 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4177 h4177))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_4162_4266 (_rows : Prices q) : hit3630 q → hit4162 q → hit4266 q → False :=
  fun h3630 h4162 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4266 h4266))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_4154 (_rows : Prices q) : hit3630 q → hit4154 q → False :=
  fun h3630 h4154 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4154 h4154))) (rowBound117 _rows)) rfl

theorem ban3630_4150_4177_4237 (_rows : Prices q) : hit3630 q → hit4150 q → hit4177 q → hit4237 q → False :=
  fun h3630 h4150 h4177 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4177 h4177))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_4130 (_rows : Prices q) : hit3630 q → hit4130 q → False :=
  fun h3630 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_4021_4168_4558 (_rows : Prices q) : hit3630 q → hit4021 q → hit4168 q → hit4558 q → False :=
  fun h3630 h4021 h4168 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4021 h4021))) (Strict.weak (up4168 h4168))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_4021_4166_4558 (_rows : Prices q) : hit3630 q → hit4021 q → hit4166 q → hit4558 q → False :=
  fun h3630 h4021 h4166 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4021 h4021))) (Strict.weak (up4166 h4166))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_3909 (_rows : Prices q) : hit3630 q → hit3909 q → False :=
  fun h3630 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3909 h3909))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3630_3896 (_rows : Prices q) : hit3630 q → hit3896 q → False :=
  fun h3630 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3896 h3896))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3630_3865_4247_4436 (_rows : Prices q) : hit3630 q → hit3865 q → hit4247 q → hit4436 q → False :=
  fun h3630 h3865 h4247 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3865 h3865))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3630_3865_4031_4152_4237 (_rows : Prices q) : hit3630 q → hit3865 q → hit4031 q → hit4152 q → hit4237 q → False :=
  fun h3630 h3865 h4031 h4152 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3865 h3865))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3630_3865_4021_4152_4538 (_rows : Prices q) : hit3630 q → hit3865 q → hit4021 q → hit4152 q → hit4538 q → False :=
  fun h3630 h3865 h4021 h4152 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3865 h3865))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3630_3860_3898 (_rows : Prices q) : hit3630 q → hit3860 q → hit3898 q → False :=
  fun h3630 h3860 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3860 h3860))) (Strict.weak (up3898 h3898))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3630_3840_3865_4216 (_rows : Prices q) : hit3630 q → hit3840 q → hit3865 q → hit4216 q → False :=
  fun h3630 h3840 h3865 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_3840_3865_3937_4162 (_rows : Prices q) : hit3630 q → hit3840 q → hit3865 q → hit3937 q → hit4162 q → False :=
  fun h3630 h3840 h3865 h3937 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3630_3750_4031_4101_4133 (_rows : Prices q) : hit3630 q → hit3750 q → hit4031 q → hit4101 q → hit4133 q → False :=
  fun h3630 h3750 h4031 h4101 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4101 h4101))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_3750_4031_4090_4133 (_rows : Prices q) : hit3630 q → hit3750 q → hit4031 q → hit4090 q → hit4133 q → False :=
  fun h3630 h3750 h4031 h4090 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4090 h4090))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_3736_3898 (_rows : Prices q) : hit3630 q → hit3736 q → hit3898 q → False :=
  fun h3630 h3736 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3736 h3736))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3722_4247_4337_4591 (_rows : Prices q) : hit3630 q → hit3722 q → hit4247 q → hit4337 q → hit4591 q → False :=
  fun h3630 h3722 h4247 h4337 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4337 h4337))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3722_4247_4332_4591 (_rows : Prices q) : hit3630 q → hit3722 q → hit4247 q → hit4332 q → hit4591 q → False :=
  fun h3630 h3722 h4247 h4332 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4332 h4332))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3722_4152_4226 (_rows : Prices q) : hit3630 q → hit3722 q → hit4152 q → hit4226 q → False :=
  fun h3630 h3722 h4152 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3722_4090_4132 (_rows : Prices q) : hit3630 q → hit3722 q → hit4090 q → hit4132 q → False :=
  fun h3630 h3722 h4090 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3722 h3722))) (Strict.weak (up4090 h4090))) (Strict.weak (up4132 h4132))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3630_3722_4066_4100_4228_4591 (_rows : Prices q) : hit3630 q → hit3722 q → hit4066 q → hit4100 q → hit4228 q → hit4591 q → False :=
  fun h3630 h3722 h4066 h4100 h4228 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4066 h4066))) (Strict.weak (up4100 h4100))) (Strict.weak (up4228 h4228))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3722_4021_4232_4332_4591 (_rows : Prices q) : hit3630 q → hit3722 q → hit4021 q → hit4232 q → hit4332 q → hit4591 q → False :=
  fun h3630 h3722 h4021 h4232 h4332 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4021 h4021))) (Strict.weak (up4232 h4232))) (Strict.weak (up4332 h4332))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3722_3750_4132 (_rows : Prices q) : hit3630 q → hit3722 q → hit3750 q → hit4132 q → False :=
  fun h3630 h3722 h3750 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up4132 h4132))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3722_3748_4226 (_rows : Prices q) : hit3630 q → hit3722 q → hit3748 q → hit4226 q → False :=
  fun h3630 h3722 h3748 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3720_4247 (_rows : Prices q) : hit3630 q → hit3720 q → hit4247 q → False :=
  fun h3630 h3720 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3720 h3720))) (Strict.weak (up4247 h4247))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3718_3753_3797 (_rows : Prices q) : hit3630 q → hit3718 q → hit3753 q → hit3797 q → False :=
  fun h3630 h3718 h3753 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3718 h3718))) (Strict.weak (up3753 h3753))) (Strict.weak (up3797 h3797))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3715_3722_4090 (_rows : Prices q) : hit3630 q → hit3715 q → hit3722 q → hit4090 q → False :=
  fun h3630 h3715 h3722 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3715 h3715))) (Strict.weak (up3722 h3722))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3715_3722_3754 (_rows : Prices q) : hit3630 q → hit3715 q → hit3722 q → hit3754 q → False :=
  fun h3630 h3715 h3722 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3715 h3715))) (Strict.weak (up3722 h3722))) (Strict.weak (up3754 h3754))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3715_3722_3750 (_rows : Prices q) : hit3630 q → hit3715 q → hit3722 q → hit3750 q → False :=
  fun h3630 h3715 h3722 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3715 h3715))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3712_4538_4590 (_rows : Prices q) : hit3630 q → hit3712 q → hit4538 q → hit4590 q → False :=
  fun h3630 h3712 h4538 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4538 h4538))) (Strict.weak (up4590 h4590))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3712_4266_4538 (_rows : Prices q) : hit3630 q → hit3712 q → hit4266 q → hit4538 q → False :=
  fun h3630 h3712 h4266 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4266 h4266))) (Strict.weak (up4538 h4538))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3712_4247_4590 (_rows : Prices q) : hit3630 q → hit3712 q → hit4247 q → hit4590 q → False :=
  fun h3630 h3712 h4247 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3712 h3712))) (Strict.weak (up4247 h4247))) (Strict.weak (up4590 h4590))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3712_4222 (_rows : Prices q) : hit3630 q → hit3712 q → hit4222 q → False :=
  fun h3630 h3712 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3630 h3630))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4222 h4222))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3712_4217 (_rows : Prices q) : hit3630 q → hit3712 q → hit4217 q → False :=
  fun h3630 h3712 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3712 h3712))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3712_3865_4223_4436 (_rows : Prices q) : hit3630 q → hit3712 q → hit3865 q → hit4223 q → hit4436 q → False :=
  fun h3630 h3712 h3865 h4223 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3712 h3712))) (Strict.weak (up3865 h3865))) (Strict.weak (up4223 h4223))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3630_3712_3737_3748_4591 (_rows : Prices q) : hit3630 q → hit3712 q → hit3737 q → hit3748 q → hit4591 q → False :=
  fun h3630 h3712 h3737 h3748 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3748 h3748))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3710_4034_4090 (_rows : Prices q) : hit3630 q → hit3710 q → hit4034 q → hit4090 q → False :=
  fun h3630 h3710 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3710 h3710))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3710_4031_4090 (_rows : Prices q) : hit3630 q → hit3710 q → hit4031 q → hit4090 q → False :=
  fun h3630 h3710 h4031 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3710 h3710))) (Strict.weak (up4031 h4031))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3630_3710_3722_4211 (_rows : Prices q) : hit3630 q → hit3710 q → hit3722 q → hit4211 q → False :=
  fun h3630 h3710 h3722 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3710 h3710))) (Strict.weak (up3722 h3722))) (Strict.weak (up4211 h4211))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3709 (_rows : Prices q) : hit3630 q → hit3709 q → False :=
  fun h3630 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3709 h3709))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3707 (_rows : Prices q) : hit3630 q → hit3707 q → False :=
  fun h3630 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3707 h3707))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3701_3865_4300 (_rows : Prices q) : hit3630 q → hit3701 q → hit3865 q → hit4300 q → False :=
  fun h3630 h3701 h3865 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3865 h3865))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_3678_4433 (_rows : Prices q) : hit3630 q → hit3678 q → hit4433 q → False :=
  fun h3630 h3678 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3678 h3678))) (Strict.weak (up4433 h4433))) (Strict.weak (up4433 h4433))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3630_3678_4031_4219 (_rows : Prices q) : hit3630 q → hit3678 q → hit4031 q → hit4219 q → False :=
  fun h3630 h3678 h4031 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3678 h3678))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4219 h4219))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3630_3668_3678_4216 (_rows : Prices q) : hit3630 q → hit3668 q → hit3678 q → hit4216 q → False :=
  fun h3630 h3668 h3678 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3664_3865_4237_4436 (_rows : Prices q) : hit3630 q → hit3664 q → hit3865 q → hit4237 q → hit4436 q → False :=
  fun h3630 h3664 h3865 h4237 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3630_3664_3678_3865_4223_4436 (_rows : Prices q) : hit3630 q → hit3664 q → hit3678 q → hit3865 q → hit4223 q → hit4436 q → False :=
  fun h3630 h3664 h3678 h3865 h4223 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3678 h3678))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3630_3661_3682_3754_3840 (_rows : Prices q) : hit3630 q → hit3661 q → hit3682 q → hit3754 q → hit3840 q → False :=
  fun h3630 h3661 h3682 h3754 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3682 h3682))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3630_3658_3840_4090 (_rows : Prices q) : hit3630 q → hit3658 q → hit3840 q → hit4090 q → False :=
  fun h3630 h3658 h3840 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3658 h3658))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n3630 (_rows : Prices q) : hit3629 q → ¬ hit3630 q → False :=
  fun h3629 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3630 h3630)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3629_n3634 (_rows : Prices q) : hit3629 q → ¬ hit3634 q → False :=
  fun h3629 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3634 h3634)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3629_n3775 (_rows : Prices q) : hit3629 q → ¬ hit3775 q → False :=
  fun h3629 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3775 h3775)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3629_n3857 (_rows : Prices q) : hit3629 q → ¬ hit3857 q → False :=
  fun h3629 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3857 h3857)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3629_n3960 (_rows : Prices q) : hit3629 q → ¬ hit3960 q → False :=
  fun h3629 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3960 h3960)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n3961 (_rows : Prices q) : hit3629 q → ¬ hit3961 q → False :=
  fun h3629 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3961 h3961)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n4347 (_rows : Prices q) : hit3629 q → ¬ hit4347 q → False :=
  fun h3629 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4347 h4347)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n4358 (_rows : Prices q) : hit3629 q → ¬ hit4358 q → False :=
  fun h3629 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4358 h4358)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n4457 (_rows : Prices q) : hit3629 q → ¬ hit4457 q → False :=
  fun h3629 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4457 h4457)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n4464 (_rows : Prices q) : hit3629 q → ¬ hit4464 q → False :=
  fun h3629 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4464 h4464)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n4469 (_rows : Prices q) : hit3629 q → ¬ hit4469 q → False :=
  fun h3629 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4469 h4469)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3629_n4474 (_rows : Prices q) : hit3629 q → ¬ hit4474 q → False :=
  fun h3629 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4474 h4474)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_4430_4590 (_rows : Prices q) : hit3628 q → hit4430 q → hit4590 q → False :=
  fun h3628 h4430 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4430 h4430))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3628_4337 (_rows : Prices q) : hit3628 q → hit4337 q → False :=
  fun h3628 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4337 h4337))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_4333 (_rows : Prices q) : hit3628 q → hit4333 q → False :=
  fun h3628 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4333 h4333))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_4332 (_rows : Prices q) : hit3628 q → hit4332 q → False :=
  fun h3628 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4332 h4332))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3628_4330 (_rows : Prices q) : hit3628 q → hit4330 q → False :=
  fun h3628 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4330 h4330))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3628_4266_4296 (_rows : Prices q) : hit3628 q → hit4266 q → hit4296 q → False :=
  fun h3628 h4266 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4266 h4266))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_4266_4294 (_rows : Prices q) : hit3628 q → hit4266 q → hit4294 q → False :=
  fun h3628 h4266 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4266 h4266))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_4266_4293 (_rows : Prices q) : hit3628 q → hit4266 q → hit4293 q → False :=
  fun h3628 h4266 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4266 h4266))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3628_3869_4296 (_rows : Prices q) : hit3628 q → hit3869 q → hit4296 q → False :=
  fun h3628 h3869 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3869 h3869))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3865_4434 (_rows : Prices q) : hit3628 q → hit3865 q → hit4434 q → False :=
  fun h3628 h3865 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3865 h3865))) (Strict.weak (up4434 h4434))) (Strict.weak (up4434 h4434))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3628_3865_4296 (_rows : Prices q) : hit3628 q → hit3865 q → hit4296 q → False :=
  fun h3628 h3865 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3865 h3865))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3628_3823_3869 (_rows : Prices q) : hit3628 q → hit3823 q → hit3869 q → False :=
  fun h3628 h3823 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3869 h3869))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3823_3865 (_rows : Prices q) : hit3628 q → hit3823 q → hit3865 q → False :=
  fun h3628 h3823 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3865 h3865))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3682_4294 (_rows : Prices q) : hit3628 q → hit3682 q → hit4294 q → False :=
  fun h3628 h3682 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3682 h3682))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3682_4031_4209 (_rows : Prices q) : hit3628 q → hit3682 q → hit4031 q → hit4209 q → False :=
  fun h3628 h3682 h4031 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3682 h3682))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3682_3840_4208 (_rows : Prices q) : hit3628 q → hit3682 q → hit3840 q → hit4208 q → False :=
  fun h3628 h3682 h3840 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3682 h3682))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3678_4427 (_rows : Prices q) : hit3628 q → hit3678 q → hit4427 q → False :=
  fun h3628 h3678 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3678 h3678))) (Strict.weak (up4427 h4427))) (Strict.weak (up4427 h4427))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3628_3678_4294 (_rows : Prices q) : hit3628 q → hit3678 q → hit4294 q → False :=
  fun h3628 h3678 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3678 h3678))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3628_3678_4031_4264 (_rows : Prices q) : hit3628 q → hit3678 q → hit4031 q → hit4264 q → False :=
  fun h3628 h3678 h4031 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3678 h3678))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3628_3668_3678_4263 (_rows : Prices q) : hit3628 q → hit3668 q → hit3678 q → hit4263 q → False :=
  fun h3628 h3668 h3678 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3634_3722_4209 (_rows : Prices q) : hit3628 q → hit3634 q → hit3722 q → hit4209 q → False :=
  fun h3628 h3634 h3722 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3634 h3634))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3634_3712_4207 (_rows : Prices q) : hit3628 q → hit3634 q → hit3712 q → hit4207 q → False :=
  fun h3628 h3634 h3712 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3634 h3634))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3630_4427 (_rows : Prices q) : hit3628 q → hit3630 q → hit4427 q → False :=
  fun h3628 h3630 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3630 h3630))) (Strict.weak (up4427 h4427))) (Strict.weak (up4427 h4427))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3628_3630_4293 (_rows : Prices q) : hit3628 q → hit3630 q → hit4293 q → False :=
  fun h3628 h3630 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3630 h3630))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3628_3630_3722_4264 (_rows : Prices q) : hit3628 q → hit3630 q → hit3722 q → hit4264 q → False :=
  fun h3628 h3630 h3722 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3628_3630_3722_4207 (_rows : Prices q) : hit3628 q → hit3630 q → hit3722 q → hit4207 q → False :=
  fun h3628 h3630 h3722 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3627_n3613 (_rows : Prices q) : hit3627 q → ¬ hit3613 q → False :=
  fun h3627 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3613 h3613)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3627_n3626 (_rows : Prices q) : hit3627 q → ¬ hit3626 q → False :=
  fun h3627 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3626 h3626)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3627_n4050 (_rows : Prices q) : hit3627 q → ¬ hit4050 q → False :=
  fun h3627 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down4050 h4050)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3627_n4594 (_rows : Prices q) : hit3627 q → ¬ hit4594 q → False :=
  fun h3627 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down4594 h4594)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3626_3682_3823 (_rows : Prices q) : hit3626 q → hit3682 q → hit3823 q → False :=
  fun h3626 h3682 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3682 h3682))) (Strict.weak (up3823 h3823))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3626_3630_3678_4434 (_rows : Prices q) : hit3626 q → hit3630 q → hit3678 q → hit4434 q → False :=
  fun h3626 h3630 h3678 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3626 h3626))) (Strict.weak (up3630 h3630))) (Strict.weak (up3678 h3678))) (Strict.weak (up4434 h4434))) (Strict.weak (up4434 h4434))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3626_n3613 (_rows : Prices q) : hit3626 q → ¬ hit3613 q → False :=
  fun h3626 h3613 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3613 h3613)) (rowBound124 _rows)) rfl

theorem ban3626_n4050 (_rows : Prices q) : hit3626 q → ¬ hit4050 q → False :=
  fun h3626 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4050 h4050)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_4268 (_rows : Prices q) : hit3623 q → hit4268 q → False :=
  fun h3623 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4268 h4268))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n3538 (_rows : Prices q) : hit3623 q → ¬ hit3538 q → False :=
  fun h3623 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3538 h3538)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n3578 (_rows : Prices q) : hit3623 q → ¬ hit3578 q → False :=
  fun h3623 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3578 h3578)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n3600 (_rows : Prices q) : hit3623 q → ¬ hit3600 q → False :=
  fun h3623 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3600 h3600)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n3611 (_rows : Prices q) : hit3623 q → ¬ hit3611 q → False :=
  fun h3623 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3611 h3611)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban3623_n3613 (_rows : Prices q) : hit3623 q → ¬ hit3613 q → False :=
  fun h3623 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3613 h3613)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban3623_n3628 (_rows : Prices q) : hit3623 q → ¬ hit3628 q → False :=
  fun h3623 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3628 h3628)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3623_n3658 (_rows : Prices q) : hit3623 q → ¬ hit3658 q → False :=
  fun h3623 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3658 h3658)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3623_n3661 (_rows : Prices q) : hit3623 q → ¬ hit3661 q → False :=
  fun h3623 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3661 h3661)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3623_n3710 (_rows : Prices q) : hit3623 q → ¬ hit3710 q → False :=
  fun h3623 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3710 h3710)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3623_n3715 (_rows : Prices q) : hit3623 q → ¬ hit3715 q → False :=
  fun h3623 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3715 h3715)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3623_n3788 (_rows : Prices q) : hit3623 q → ¬ hit3788 q → False :=
  fun h3623 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3788 h3788)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3623_n3792 (_rows : Prices q) : hit3623 q → ¬ hit3792 q → False :=
  fun h3623 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3792 h3792)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3623_n3905 (_rows : Prices q) : hit3623 q → ¬ hit3905 q → False :=
  fun h3623 h3905 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3905 h3905)) (rowBound112 _rows)) rfl

theorem ban3623_n3977 (_rows : Prices q) : hit3623 q → ¬ hit3977 q → False :=
  fun h3623 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3977 h3977)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n4128 (_rows : Prices q) : hit3623 q → ¬ hit4128 q → False :=
  fun h3623 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4128 h4128)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n4162 (_rows : Prices q) : hit3623 q → ¬ hit4162 q → False :=
  fun h3623 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4162 h4162)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n4247 (_rows : Prices q) : hit3623 q → ¬ hit4247 q → False :=
  fun h3623 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4247 h4247)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3623_n4290 (_rows : Prices q) : hit3623 q → ¬ hit4290 q → False :=
  fun h3623 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4290 h4290)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_4268 (_rows : Prices q) : hit3620 q → hit4268 q → False :=
  fun h3620 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4268 h4268))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_4090 (_rows : Prices q) : hit3620 q → hit4090 q → False :=
  fun h3620 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3620_3947_4427 (_rows : Prices q) : hit3620 q → hit3947 q → hit4427 q → False :=
  fun h3620 h3947 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (Strict.weak (up3947 h3947))) (Strict.weak (up3947 h3947))) (Strict.weak (up4427 h4427))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_3761_4079_4437 (_rows : Prices q) : hit3620 q → hit3761 q → hit4079 q → hit4437 q → False :=
  fun h3620 h3761 h4079 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3761 h3761))) (Strict.weak (up4079 h4079))) (Strict.weak (up4437 h4437))) (rowBound112 _rows)) rfl

theorem ban3620_3750 (_rows : Prices q) : hit3620 q → hit3750 q → False :=
  fun h3620 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3750 h3750))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_3738_4472 (_rows : Prices q) : hit3620 q → hit3738 q → hit4472 q → False :=
  fun h3620 h3738 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3738 h3738))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_3732_4591 (_rows : Prices q) : hit3620 q → hit3732 q → hit4591 q → False :=
  fun h3620 h3732 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3732 h3732))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_n3611 (_rows : Prices q) : hit3620 q → ¬ hit3611 q → False :=
  fun h3620 h3611 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3611 h3611)) (rowBound122 _rows)) rfl

theorem ban3620_n3712 (_rows : Prices q) : hit3620 q → ¬ hit3712 q → False :=
  fun h3620 h3712 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3712 h3712)) (rowBound113 _rows)) rfl

theorem ban3620_n3899 (_rows : Prices q) : hit3620 q → ¬ hit3899 q → False :=
  fun h3620 h3899 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3899 h3899)) (rowBound112 _rows)) rfl

theorem ban3620_n3990 (_rows : Prices q) : hit3620 q → ¬ hit3990 q → False :=
  fun h3620 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3990 h3990)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_n4016 (_rows : Prices q) : hit3620 q → ¬ hit4016 q → False :=
  fun h3620 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4016 h4016)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3620_n4157 (_rows : Prices q) : hit3620 q → ¬ hit4157 q → False :=
  fun h3620 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4157 h4157)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3618_4481 (_rows : Prices q) : hit3618 q → hit4481 q → False :=
  fun h3618 h4481 => Strict.close (Strict.combine (up3618 h3618) (Strict.weak (up4481 h4481))) rfl

theorem ban3618_4330_4594 (_rows : Prices q) : hit3618 q → hit4330 q → hit4594 q → False :=
  fun h3618 h4330 h4594 => Strict.close (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4330 h4330))) (Strict.weak (up4594 h4594))) rfl

theorem ban3618_4268_4300 (_rows : Prices q) : hit3618 q → hit4268 q → hit4300 q → False :=
  fun h3618 h4268 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4268 h4268))) (Strict.weak (up4300 h4300))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3618_4266_4300 (_rows : Prices q) : hit3618 q → hit4266 q → hit4300 q → False :=
  fun h3618 h4266 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4266 h4266))) (Strict.weak (up4300 h4300))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3618_4049_4253 (_rows : Prices q) : hit3618 q → hit4049 q → hit4253 q → False :=
  fun h3618 h4049 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4049 h4049))) (Strict.weak (up4253 h4253))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3618_4049_4251 (_rows : Prices q) : hit3618 q → hit4049 q → hit4251 q → False :=
  fun h3618 h4049 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4049 h4049))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3618_4027_4106 (_rows : Prices q) : hit3618 q → hit4027 q → hit4106 q → False :=
  fun h3618 h4027 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4027 h4027))) (Strict.weak (up4106 h4106))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3618_4027_4101 (_rows : Prices q) : hit3618 q → hit4027 q → hit4101 q → False :=
  fun h3618 h4027 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4027 h4027))) (Strict.weak (up4101 h4101))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3618_3932_4434_4547 (_rows : Prices q) : hit3618 q → hit3932 q → hit4434 q → hit4547 q → False :=
  fun h3618 h3932 h4434 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3932 h3932))) (Strict.weak (up4434 h4434))) (Strict.weak (up4547 h4547))) (rowBound112 _rows)) rfl

theorem ban3618_3925_4434_4590 (_rows : Prices q) : hit3618 q → hit3925 q → hit4434 q → hit4590 q → False :=
  fun h3618 h3925 h4434 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3925 h3925))) (Strict.weak (up4434 h4434))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3618_3865_4435 (_rows : Prices q) : hit3618 q → hit3865 q → hit4435 q → False :=
  fun h3618 h3865 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3865 h3865))) (Strict.weak (up4435 h4435))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3618_3840_3961_4256_4558 (_rows : Prices q) : hit3618 q → hit3840 q → hit3961 q → hit4256 q → hit4558 q → False :=
  fun h3618 h3840 h3961 h4256 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3840 h3840))) (Strict.weak (up3961 h3961))) (Strict.weak (up4256 h4256))) (Strict.weak (up4558 h4558))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3618_3831_3930_4211 (_rows : Prices q) : hit3618 q → hit3831 q → hit3930 q → hit4211 q → False :=
  fun h3618 h3831 h3930 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3930 h3930))) (Strict.weak (up4211 h4211))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3618_3754_4027 (_rows : Prices q) : hit3618 q → hit3754 q → hit4027 q → False :=
  fun h3618 h3754 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3754 h3754))) (Strict.weak (up4027 h4027))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3618_3742_4434_4590 (_rows : Prices q) : hit3618 q → hit3742 q → hit4434 q → hit4590 q → False :=
  fun h3618 h3742 h4434 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3742 h3742))) (Strict.weak (up4434 h4434))) (Strict.weak (up4590 h4590))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3618_3709_4094_4585 (_rows : Prices q) : hit3618 q → hit3709 q → hit4094 q → hit4585 q → False :=
  fun h3618 h3709 h4094 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3709 h3709))) (Strict.weak (up4094 h4094))) (Strict.weak (up4585 h4585))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3618_3666_3925_4547 (_rows : Prices q) : hit3618 q → hit3666 q → hit3925 q → hit4547 q → False :=
  fun h3618 h3666 h3925 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3666 h3666))) (Strict.weak (up3925 h3925))) (Strict.weak (up4547 h4547))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3618_3634_4300 (_rows : Prices q) : hit3618 q → hit3634 q → hit4300 q → False :=
  fun h3618 h3634 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3634 h3634))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3618_3630_4431 (_rows : Prices q) : hit3618 q → hit3630 q → hit4431 q → False :=
  fun h3618 h3630 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3630 h3630))) (Strict.weak (up4431 h4431))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3616_n3600 (_rows : Prices q) : hit3616 q → ¬ hit3600 q → False :=
  fun h3616 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3600 h3600)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3616_n3611 (_rows : Prices q) : hit3616 q → ¬ hit3611 q → False :=
  fun h3616 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3611 h3611)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3616_n3613 (_rows : Prices q) : hit3616 q → ¬ hit3613 q → False :=
  fun h3616 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3613 h3613)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3616_n3628 (_rows : Prices q) : hit3616 q → ¬ hit3628 q → False :=
  fun h3616 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3628 h3628)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3616_n3664 (_rows : Prices q) : hit3616 q → ¬ hit3664 q → False :=
  fun h3616 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3664 h3664)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban3616_n4247 (_rows : Prices q) : hit3616 q → ¬ hit4247 q → False :=
  fun h3616 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4247 h4247)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3616_n4524 (_rows : Prices q) : hit3616 q → ¬ hit4524 q → False :=
  fun h3616 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4524 h4524)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3616_n4558 (_rows : Prices q) : hit3616 q → ¬ hit4558 q → False :=
  fun h3616 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4558 h4558)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3616_n4579 (_rows : Prices q) : hit3616 q → ¬ hit4579 q → False :=
  fun h3616 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4579 h4579)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3616_n4606 (_rows : Prices q) : hit3616 q → ¬ hit4606 q → False :=
  fun h3616 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4606 h4606)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3614_n3613 (_rows : Prices q) : hit3614 q → ¬ hit3613 q → False :=
  fun h3614 h3613 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3613 h3613)) (rowBound116 _rows)) rfl

theorem ban3614_n3618 (_rows : Prices q) : hit3614 q → ¬ hit3618 q → False :=
  fun h3614 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3618 h3618)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3613_4337 (_rows : Prices q) : hit3613 q → hit4337 q → False :=
  fun h3613 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4337 h4337))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_4333 (_rows : Prices q) : hit3613 q → hit4333 q → False :=
  fun h3613 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4333 h4333))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_4332 (_rows : Prices q) : hit3613 q → hit4332 q → False :=
  fun h3613 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4332 h4332))) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban3613_4330 (_rows : Prices q) : hit3613 q → hit4330 q → False :=
  fun h3613 h4330 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4330 h4330))) (rowBound122 _rows)) rfl

theorem ban3613_4296_4585 (_rows : Prices q) : hit3613 q → hit4296 q → hit4585 q → False :=
  fun h3613 h4296 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4296 h4296))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_4114 (_rows : Prices q) : hit3613 q → hit4114 q → False :=
  fun h3613 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_4113 (_rows : Prices q) : hit3613 q → hit4113 q → False :=
  fun h3613 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4113 h4113))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3869_4296 (_rows : Prices q) : hit3613 q → hit3869 q → hit4296 q → False :=
  fun h3613 h3869 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3869 h3869))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3869_4034_4086 (_rows : Prices q) : hit3613 q → hit3869 q → hit4034 q → hit4086 q → False :=
  fun h3613 h3869 h4034 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3869 h3869))) (Strict.weak (up4034 h4034))) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3865_4316 (_rows : Prices q) : hit3613 q → hit3865 q → hit4316 q → False :=
  fun h3613 h3865 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3865 h3865))) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3865_4296 (_rows : Prices q) : hit3613 q → hit3865 q → hit4296 q → False :=
  fun h3613 h3865 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3865 h3865))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3865_4177_4209 (_rows : Prices q) : hit3613 q → hit3865 q → hit4177 q → hit4209 q → False :=
  fun h3613 h3865 h4177 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3865 h3865))) (Strict.weak (up4177 h4177))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3840_3869_4264 (_rows : Prices q) : hit3613 q → hit3840 q → hit3869 q → hit4264 q → False :=
  fun h3613 h3840 h3869 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3823_3869 (_rows : Prices q) : hit3613 q → hit3823 q → hit3869 q → False :=
  fun h3613 h3823 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3823 h3823))) (Strict.weak (up3869 h3869))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3823_3865 (_rows : Prices q) : hit3613 q → hit3823 q → hit3865 q → False :=
  fun h3613 h3823 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3865 h3865))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3761_4262_4308 (_rows : Prices q) : hit3613 q → hit3761 q → hit4262 q → hit4308 q → False :=
  fun h3613 h3761 h4262 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3761 h3761))) (Strict.weak (up4262 h4262))) (Strict.weak (up4308 h4308))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3750_4313_4585 (_rows : Prices q) : hit3613 q → hit3750 q → hit4313 q → hit4585 q → False :=
  fun h3613 h3750 h4313 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3750 h3750))) (Strict.weak (up4313 h4313))) (Strict.weak (up4585 h4585))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3750_3865_4034_4086 (_rows : Prices q) : hit3613 q → hit3750 q → hit3865 q → hit4034 q → hit4086 q → False :=
  fun h3613 h3750 h3865 h4034 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3722_3869_4264 (_rows : Prices q) : hit3613 q → hit3722 q → hit3869 q → hit4264 q → False :=
  fun h3613 h3722 h3869 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3722 h3722))) (Strict.weak (up3869 h3869))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3682_4434 (_rows : Prices q) : hit3613 q → hit3682 q → hit4434 q → False :=
  fun h3613 h3682 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3682 h3682))) (Strict.weak (up4434 h4434))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3682_4294 (_rows : Prices q) : hit3613 q → hit3682 q → hit4294 q → False :=
  fun h3613 h3682 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3682 h3682))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3682_4034_4263 (_rows : Prices q) : hit3613 q → hit3682 q → hit4034 q → hit4263 q → False :=
  fun h3613 h3682 h4034 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3682 h3682))) (Strict.weak (up4034 h4034))) (Strict.weak (up4263 h4263))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3682_4031_4209 (_rows : Prices q) : hit3613 q → hit3682 q → hit4031 q → hit4209 q → False :=
  fun h3613 h3682 h4031 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3682 h3682))) (Strict.weak (up4031 h4031))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3682_4031_4207 (_rows : Prices q) : hit3613 q → hit3682 q → hit4031 q → hit4207 q → False :=
  fun h3613 h3682 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3682 h3682))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3682_4027 (_rows : Prices q) : hit3613 q → hit3682 q → hit4027 q → False :=
  fun h3613 h3682 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3682 h3682))) (Strict.weak (up4027 h4027))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3682_3747_4031 (_rows : Prices q) : hit3613 q → hit3682 q → hit3747 q → hit4031 q → False :=
  fun h3613 h3682 h3747 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3682 h3682))) (Strict.weak (up3747 h3747))) (Strict.weak (up4031 h4031))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3678_4315 (_rows : Prices q) : hit3613 q → hit3678 q → hit4315 q → False :=
  fun h3613 h3678 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3678 h3678))) (Strict.weak (up4315 h4315))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3678_4294 (_rows : Prices q) : hit3613 q → hit3678 q → hit4294 q → False :=
  fun h3613 h3678 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3678 h3678))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3678_4034_4262 (_rows : Prices q) : hit3613 q → hit3678 q → hit4034 q → hit4262 q → False :=
  fun h3613 h3678 h4034 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3678 h3678))) (Strict.weak (up4034 h4034))) (Strict.weak (up4262 h4262))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3678_4031_4263 (_rows : Prices q) : hit3613 q → hit3678 q → hit4031 q → hit4263 q → False :=
  fun h3613 h3678 h4031 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3678 h3678))) (Strict.weak (up4031 h4031))) (Strict.weak (up4263 h4263))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3613_3678_3981_4088 (_rows : Prices q) : hit3613 q → hit3678 q → hit3981 q → hit4088 q → False :=
  fun h3613 h3678 h3981 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3678 h3678))) (Strict.weak (up3981 h3981))) (Strict.weak (up4088 h4088))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3678_3747_4031 (_rows : Prices q) : hit3613 q → hit3678 q → hit3747 q → hit4031 q → False :=
  fun h3613 h3678 h3747 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3678 h3678))) (Strict.weak (up3747 h3747))) (Strict.weak (up4031 h4031))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3634_4434 (_rows : Prices q) : hit3613 q → hit3634 q → hit4434 q → False :=
  fun h3613 h3634 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3634 h3634))) (Strict.weak (up4434 h4434))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3634_4430 (_rows : Prices q) : hit3613 q → hit3634 q → hit4430 q → False :=
  fun h3613 h3634 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3634 h3634))) (Strict.weak (up4430 h4430))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3634_4316 (_rows : Prices q) : hit3613 q → hit3634 q → hit4316 q → False :=
  fun h3613 h3634 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3634 h3634))) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3634_4293 (_rows : Prices q) : hit3613 q → hit3634 q → hit4293 q → False :=
  fun h3613 h3634 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3634 h3634))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3613_3634_4034_4086 (_rows : Prices q) : hit3613 q → hit3634 q → hit4034 q → hit4086 q → False :=
  fun h3613 h3634 h4034 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3634 h3634))) (Strict.weak (up4034 h4034))) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3634_3840_4207 (_rows : Prices q) : hit3613 q → hit3634 q → hit3840 q → hit4207 q → False :=
  fun h3613 h3634 h3840 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3634 h3634))) (Strict.weak (up3840 h3840))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3630_4314 (_rows : Prices q) : hit3613 q → hit3630 q → hit4314 q → False :=
  fun h3613 h3630 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3630 h3630))) (Strict.weak (up4314 h4314))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3630_4293 (_rows : Prices q) : hit3613 q → hit3630 q → hit4293 q → False :=
  fun h3613 h3630 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3630 h3630))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3630_4207_4308 (_rows : Prices q) : hit3613 q → hit3630 q → hit4207 q → hit4308 q → False :=
  fun h3613 h3630 h4207 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3630 h3630))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4308 h4308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3630_4177_4207 (_rows : Prices q) : hit3613 q → hit3630 q → hit4177 q → hit4207 q → False :=
  fun h3613 h3630 h4177 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3630 h3630))) (Strict.weak (up4177 h4177))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3630_3908 (_rows : Prices q) : hit3613 q → hit3630 q → hit3908 q → False :=
  fun h3613 h3630 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3630 h3630))) (Strict.weak (up3908 h3908))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3613_3630_3722_4207 (_rows : Prices q) : hit3613 q → hit3630 q → hit3722 q → hit4207 q → False :=
  fun h3613 h3630 h3722 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_4268_4296 (_rows : Prices q) : hit3611 q → hit4268 q → hit4296 q → False :=
  fun h3611 h4268 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4268 h4268))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_4268_4293 (_rows : Prices q) : hit3611 q → hit4268 q → hit4293 q → False :=
  fun h3611 h4268 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4268 h4268))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3611_4266_4296 (_rows : Prices q) : hit3611 q → hit4266 q → hit4296 q → False :=
  fun h3611 h4266 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4266 h4266))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_4266_4294 (_rows : Prices q) : hit3611 q → hit4266 q → hit4294 q → False :=
  fun h3611 h4266 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4266 h4266))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_4266_4293 (_rows : Prices q) : hit3611 q → hit4266 q → hit4293 q → False :=
  fun h3611 h4266 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4266 h4266))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3611_4263 (_rows : Prices q) : hit3611 q → hit4263 q → False :=
  fun h3611 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4263 h4263))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_4257 (_rows : Prices q) : hit3611 q → hit4257 q → False :=
  fun h3611 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4257 h4257))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_4254 (_rows : Prices q) : hit3611 q → hit4254 q → False :=
  fun h3611 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4254 h4254))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_4253 (_rows : Prices q) : hit3611 q → hit4253 q → False :=
  fun h3611 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4253 h4253))) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban3611_4251 (_rows : Prices q) : hit3611 q → hit4251 q → False :=
  fun h3611 h4251 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4251 h4251))) (rowBound122 _rows)) rfl

theorem ban3611_4214_4315 (_rows : Prices q) : hit3611 q → hit4214 q → hit4315 q → False :=
  fun h3611 h4214 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4214 h4214))) (Strict.weak (up4315 h4315))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_4211_4316 (_rows : Prices q) : hit3611 q → hit4211 q → hit4316 q → False :=
  fun h3611 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_4211_4315 (_rows : Prices q) : hit3611 q → hit4211 q → hit4315 q → False :=
  fun h3611 h4211 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4211 h4211))) (Strict.weak (up4315 h4315))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_4211_4314 (_rows : Prices q) : hit3611 q → hit4211 q → hit4314 q → False :=
  fun h3611 h4211 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4211 h4211))) (Strict.weak (up4314 h4314))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3611_4211_4294 (_rows : Prices q) : hit3611 q → hit4211 q → hit4294 q → False :=
  fun h3611 h4211 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4211 h4211))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_4209 (_rows : Prices q) : hit3611 q → hit4209 q → False :=
  fun h3611 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_4208 (_rows : Prices q) : hit3611 q → hit4208 q → False :=
  fun h3611 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4208 h4208))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_4207 (_rows : Prices q) : hit3611 q → hit4207 q → False :=
  fun h3611 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3611_4088_4270 (_rows : Prices q) : hit3611 q → hit4088 q → hit4270 q → False :=
  fun h3611 h4088 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4088 h4088))) (Strict.weak (up4270 h4270))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3611_4087 (_rows : Prices q) : hit3611 q → hit4087 q → False :=
  fun h3611 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4087 h4087))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_3940 (_rows : Prices q) : hit3611 q → hit3940 q → False :=
  fun h3611 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3940 h3940))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_3761_4427 (_rows : Prices q) : hit3611 q → hit3761 q → hit4427 q → False :=
  fun h3611 h3761 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3761 h3761))) (Strict.weak (up4427 h4427))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_3755_4315 (_rows : Prices q) : hit3611 q → hit3755 q → hit4315 q → False :=
  fun h3611 h3755 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3755 h3755))) (Strict.weak (up4315 h4315))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_3748_4296 (_rows : Prices q) : hit3611 q → hit3748 q → hit4296 q → False :=
  fun h3611 h3748 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3748 h3748))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_3748_4294 (_rows : Prices q) : hit3611 q → hit3748 q → hit4294 q → False :=
  fun h3611 h3748 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3748 h3748))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_3747 (_rows : Prices q) : hit3611 q → hit3747 q → False :=
  fun h3611 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3747 h3747))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_3746 (_rows : Prices q) : hit3611 q → hit3746 q → False :=
  fun h3611 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3746 h3746))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_3666_4214 (_rows : Prices q) : hit3611 q → hit3666 q → hit4214 q → False :=
  fun h3611 h3666 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3666 h3666))) (Strict.weak (up4214 h4214))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3611_n3797 (_rows : Prices q) : hit3611 q → ¬ hit3797 q → False :=
  fun h3611 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3797 h3797)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3611_n3990 (_rows : Prices q) : hit3611 q → ¬ hit3990 q → False :=
  fun h3611 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3990 h3990)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3610_4316 (_rows : Prices q) : hit3610 q → hit4316 q → False :=
  fun h3610 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4316 h4316))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3610_4315 (_rows : Prices q) : hit3610 q → hit4315 q → False :=
  fun h3610 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4315 h4315))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3610_4296 (_rows : Prices q) : hit3610 q → hit4296 q → False :=
  fun h3610 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4296 h4296))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3610_4294 (_rows : Prices q) : hit3610 q → hit4294 q → False :=
  fun h3610 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4294 h4294))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3610_4293 (_rows : Prices q) : hit3610 q → hit4293 q → False :=
  fun h3610 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4293 h4293))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3610_4270 (_rows : Prices q) : hit3610 q → hit4270 q → False :=
  fun h3610 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4270 h4270))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3610_4263_4313 (_rows : Prices q) : hit3610 q → hit4263 q → hit4313 q → False :=
  fun h3610 h4263 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4263 h4263))) (Strict.weak (up4313 h4313))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3610_4257_4313 (_rows : Prices q) : hit3610 q → hit4257 q → hit4313 q → False :=
  fun h3610 h4257 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4257 h4257))) (Strict.weak (up4313 h4313))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3610_4207_4327 (_rows : Prices q) : hit3610 q → hit4207 q → hit4327 q → False :=
  fun h3610 h4207 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4207 h4207))) (Strict.weak (up4327 h4327))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3610_4094_4313 (_rows : Prices q) : hit3610 q → hit4094 q → hit4313 q → False :=
  fun h3610 h4094 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4094 h4094))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3610_4090_4313 (_rows : Prices q) : hit3610 q → hit4090 q → hit4313 q → False :=
  fun h3610 h4090 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4090 h4090))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3610_4090_4308 (_rows : Prices q) : hit3610 q → hit4090 q → hit4308 q → False :=
  fun h3610 h4090 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4090 h4090))) (Strict.weak (up4308 h4308))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3610_3977_4253 (_rows : Prices q) : hit3610 q → hit3977 q → hit4253 q → False :=
  fun h3610 h3977 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3977 h3977))) (Strict.weak (up4253 h4253))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3610_3977_4251 (_rows : Prices q) : hit3610 q → hit3977 q → hit4251 q → False :=
  fun h3610 h3977 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3977 h3977))) (Strict.weak (up4251 h4251))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3610_3937_4313 (_rows : Prices q) : hit3610 q → hit3937 q → hit4313 q → False :=
  fun h3610 h3937 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3937 h3937))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3610_3788_4264 (_rows : Prices q) : hit3610 q → hit3788 q → hit4264 q → False :=
  fun h3610 h3788 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3788 h3788))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3610_3788_4254 (_rows : Prices q) : hit3610 q → hit3788 q → hit4254 q → False :=
  fun h3610 h3788 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3788 h3788))) (Strict.weak (up4254 h4254))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3610_3750_4313 (_rows : Prices q) : hit3610 q → hit3750 q → hit4313 q → False :=
  fun h3610 h3750 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3750 h3750))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3608_n3607 (_rows : Prices q) : hit3608 q → ¬ hit3607 q → False :=
  fun h3608 h3607 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3607 h3607)) (rowBound123 _rows)) rfl

theorem ban3608_n3985 (_rows : Prices q) : hit3608 q → ¬ hit3985 q → False :=
  fun h3608 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3985 h3985)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_4430 (_rows : Prices q) : hit3607 q → hit4430 q → False :=
  fun h3607 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4430 h4430))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3607_4316 (_rows : Prices q) : hit3607 q → hit4316 q → False :=
  fun h3607 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_4314 (_rows : Prices q) : hit3607 q → hit4314 q → False :=
  fun h3607 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4314 h4314))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3607_4300 (_rows : Prices q) : hit3607 q → hit4300 q → False :=
  fun h3607 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_4296 (_rows : Prices q) : hit3607 q → hit4296 q → False :=
  fun h3607 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_4294 (_rows : Prices q) : hit3607 q → hit4294 q → False :=
  fun h3607 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_4293 (_rows : Prices q) : hit3607 q → hit4293 q → False :=
  fun h3607 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3607_4264_4312 (_rows : Prices q) : hit3607 q → hit4264 q → hit4312 q → False :=
  fun h3607 h4264 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4264 h4264))) (Strict.weak (up4312 h4312))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_4264_4308 (_rows : Prices q) : hit3607 q → hit4264 q → hit4308 q → False :=
  fun h3607 h4264 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4264 h4264))) (Strict.weak (up4308 h4308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_4263_4308 (_rows : Prices q) : hit3607 q → hit4263 q → hit4308 q → False :=
  fun h3607 h4263 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4263 h4263))) (Strict.weak (up4308 h4308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_4262_4308 (_rows : Prices q) : hit3607 q → hit4262 q → hit4308 q → False :=
  fun h3607 h4262 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4262 h4262))) (Strict.weak (up4308 h4308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3607_4189_4253 (_rows : Prices q) : hit3607 q → hit4189 q → hit4253 q → False :=
  fun h3607 h4189 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4189 h4189))) (Strict.weak (up4253 h4253))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3607_4034_4207 (_rows : Prices q) : hit3607 q → hit4034 q → hit4207 q → False :=
  fun h3607 h4034 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4034 h4034))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_4031_4254 (_rows : Prices q) : hit3607 q → hit4031 q → hit4254 q → False :=
  fun h3607 h4031 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up4031 h4031))) (Strict.weak (up4254 h4254))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_4031_4253 (_rows : Prices q) : hit3607 q → hit4031 q → hit4253 q → False :=
  fun h3607 h4031 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up4031 h4031))) (Strict.weak (up4253 h4253))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_4027 (_rows : Prices q) : hit3607 q → hit4027 q → False :=
  fun h3607 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4027 h4027))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_4016_4262 (_rows : Prices q) : hit3607 q → hit4016 q → hit4262 q → False :=
  fun h3607 h4016 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4016 h4016))) (Strict.weak (up4262 h4262))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_3910_4263 (_rows : Prices q) : hit3607 q → hit3910 q → hit4263 q → False :=
  fun h3607 h3910 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3910 h3910))) (Strict.weak (up4263 h4263))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3607_3910_4251 (_rows : Prices q) : hit3607 q → hit3910 q → hit4251 q → False :=
  fun h3607 h3910 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3910 h3910))) (Strict.weak (up4251 h4251))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_3840_4262 (_rows : Prices q) : hit3607 q → hit3840 q → hit4262 q → False :=
  fun h3607 h3840 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3840 h3840))) (Strict.weak (up4262 h4262))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_3840_4251 (_rows : Prices q) : hit3607 q → hit3840 q → hit4251 q → False :=
  fun h3607 h3840 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3840 h3840))) (Strict.weak (up4251 h4251))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_3840_4208 (_rows : Prices q) : hit3607 q → hit3840 q → hit4208 q → False :=
  fun h3607 h3840 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3840 h3840))) (Strict.weak (up4208 h4208))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_3823 (_rows : Prices q) : hit3607 q → hit3823 q → False :=
  fun h3607 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3823 h3823))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_3747_4031 (_rows : Prices q) : hit3607 q → hit3747 q → hit4031 q → False :=
  fun h3607 h3747 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3747 h3747))) (Strict.weak (up4031 h4031))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_3722_4253 (_rows : Prices q) : hit3607 q → hit3722 q → hit4253 q → False :=
  fun h3607 h3722 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3722 h3722))) (Strict.weak (up4253 h4253))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_3668_4257 (_rows : Prices q) : hit3607 q → hit3668 q → hit4257 q → False :=
  fun h3607 h3668 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3668 h3668))) (Strict.weak (up4257 h4257))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3607_n3985 (_rows : Prices q) : hit3607 q → ¬ hit3985 q → False :=
  fun h3607 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3985 h3985)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3604_n3603 (_rows : Prices q) : hit3604 q → ¬ hit3603 q → False :=
  fun h3604 h3603 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3603 h3603)) (rowBound123 _rows)) rfl

theorem ban3604_n3630 (_rows : Prices q) : hit3604 q → ¬ hit3630 q → False :=
  fun h3604 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3630 h3630)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3604_n3688 (_rows : Prices q) : hit3604 q → ¬ hit3688 q → False :=
  fun h3604 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3688 h3688)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3604_n3857 (_rows : Prices q) : hit3604 q → ¬ hit3857 q → False :=
  fun h3604 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3857 h3857)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3604_n3865 (_rows : Prices q) : hit3604 q → ¬ hit3865 q → False :=
  fun h3604 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3865 h3865)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_4505_4547 (_rows : Prices q) : hit3603 q → hit4505 q → hit4547 q → False :=
  fun h3603 h4505 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4505 h4505))) (Strict.weak (up4547 h4547))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3603_4436_4524 (_rows : Prices q) : hit3603 q → hit4436 q → hit4524 q → False :=
  fun h3603 h4436 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4436 h4436))) (Strict.weak (up4524 h4524))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4436_4505 (_rows : Prices q) : hit3603 q → hit4436 q → hit4505 q → False :=
  fun h3603 h4436 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4436 h4436))) (Strict.weak (up4505 h4505))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3603_4315_4558 (_rows : Prices q) : hit3603 q → hit4315 q → hit4558 q → False :=
  fun h3603 h4315 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_4177_4247_4330_4591 (_rows : Prices q) : hit3603 q → hit4177 q → hit4247 q → hit4330 q → hit4591 q → False :=
  fun h3603 h4177 h4247 h4330 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4330 h4330))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4177_4226_4264 (_rows : Prices q) : hit3603 q → hit4177 q → hit4226 q → hit4264 q → False :=
  fun h3603 h4177 h4226 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4226 h4226))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_4167_4558 (_rows : Prices q) : hit3603 q → hit4167 q → hit4558 q → False :=
  fun h3603 h4167 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4167 h4167))) (Strict.weak (up4558 h4558))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4167_4538 (_rows : Prices q) : hit3603 q → hit4167 q → hit4538 q → False :=
  fun h3603 h4167 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4167 h4167))) (Strict.weak (up4538 h4538))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4152_4579 (_rows : Prices q) : hit3603 q → hit4152 q → hit4579 q → False :=
  fun h3603 h4152 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4152 h4152))) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_4152_4524 (_rows : Prices q) : hit3603 q → hit4152 q → hit4524 q → False :=
  fun h3603 h4152 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4152 h4152))) (Strict.weak (up4524 h4524))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4151_4558 (_rows : Prices q) : hit3603 q → hit4151 q → hit4558 q → False :=
  fun h3603 h4151 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4151 h4151))) (Strict.weak (up4558 h4558))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4151_4228 (_rows : Prices q) : hit3603 q → hit4151 q → hit4228 q → False :=
  fun h3603 h4151 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4151 h4151))) (Strict.weak (up4228 h4228))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4151_4177_4244 (_rows : Prices q) : hit3603 q → hit4151 q → hit4177 q → hit4244 q → False :=
  fun h3603 h4151 h4177 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4177 h4177))) (Strict.weak (up4244 h4244))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_4066_4177_4232_4337_4591 (_rows : Prices q) : hit3603 q → hit4066 q → hit4177 q → hit4232 q → hit4337 q → hit4591 q → False :=
  fun h3603 h4066 h4177 h4232 h4337 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4232 h4232))) (Strict.weak (up4232 h4232))) (Strict.weak (up4337 h4337))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_4050_4333 (_rows : Prices q) : hit3603 q → hit4050 q → hit4333 q → False :=
  fun h3603 h4050 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4333 h4333))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_4050_4316 (_rows : Prices q) : hit3603 q → hit4050 q → hit4316 q → False :=
  fun h3603 h4050 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4050 h4050))) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_4031_4219 (_rows : Prices q) : hit3603 q → hit4031 q → hit4219 q → False :=
  fun h3603 h4031 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4031 h4031))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_4021_4316_4558 (_rows : Prices q) : hit3603 q → hit4021 q → hit4316 q → hit4558 q → False :=
  fun h3603 h4021 h4316 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4021 h4021))) (Strict.weak (up4316 h4316))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_4021_4314_4558 (_rows : Prices q) : hit3603 q → hit4021 q → hit4314 q → hit4558 q → False :=
  fun h3603 h4021 h4314 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4021 h4021))) (Strict.weak (up4314 h4314))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4021_4314_4538 (_rows : Prices q) : hit3603 q → hit4021 q → hit4314 q → hit4538 q → False :=
  fun h3603 h4021 h4314 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4021 h4021))) (Strict.weak (up4314 h4314))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4021_4177_4253_4558 (_rows : Prices q) : hit3603 q → hit4021 q → hit4177 q → hit4253 q → hit4558 q → False :=
  fun h3603 h4021 h4177 h4253 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4021 h4021))) (Strict.weak (up4177 h4177))) (Strict.weak (up4253 h4253))) (Strict.weak (up4558 h4558))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4021_4166_4538 (_rows : Prices q) : hit3603 q → hit4021 q → hit4166 q → hit4538 q → False :=
  fun h3603 h4021 h4166 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4021 h4021))) (Strict.weak (up4166 h4166))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_4021_4152_4538 (_rows : Prices q) : hit3603 q → hit4021 q → hit4152 q → hit4538 q → False :=
  fun h3603 h4021 h4152 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4021 h4021))) (Strict.weak (up4152 h4152))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_4021_4150_4538 (_rows : Prices q) : hit3603 q → hit4021 q → hit4150 q → hit4538 q → False :=
  fun h3603 h4021 h4150 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4021 h4021))) (Strict.weak (up4150 h4150))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_3826_4558 (_rows : Prices q) : hit3603 q → hit3826 q → hit4558 q → False :=
  fun h3603 h3826 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3826 h3826))) (Strict.weak (up4558 h4558))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3820_3908_4226 (_rows : Prices q) : hit3603 q → hit3820 q → hit3908 q → hit4226 q → False :=
  fun h3603 h3820 h3908 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3820 h3820))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up4226 h4226))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_3797_4045_4253 (_rows : Prices q) : hit3603 q → hit3797 q → hit4045 q → hit4253 q → False :=
  fun h3603 h3797 h4045 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3797 h3797))) (Strict.weak (up4045 h4045))) (Strict.weak (up4253 h4253))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_3722_4266_4558 (_rows : Prices q) : hit3603 q → hit3722 q → hit4266 q → hit4558 q → False :=
  fun h3603 h3722 h4266 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4266 h4266))) (Strict.weak (up4558 h4558))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4237_4293 (_rows : Prices q) : hit3603 q → hit3722 q → hit4237 q → hit4293 q → False :=
  fun h3603 h3722 h4237 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up4237 h4237))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4237_4266 (_rows : Prices q) : hit3603 q → hit3722 q → hit4237 q → hit4266 q → False :=
  fun h3603 h3722 h4237 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4237 h4237))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4237_4262 (_rows : Prices q) : hit3603 q → hit3722 q → hit4237 q → hit4262 q → False :=
  fun h3603 h3722 h4237 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4237 h4237))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4226_4314 (_rows : Prices q) : hit3603 q → hit3722 q → hit4226 q → hit4314 q → False :=
  fun h3603 h3722 h4226 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up4226 h4226))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_3722_4226_4262 (_rows : Prices q) : hit3603 q → hit3722 q → hit4226 q → hit4262 q → False :=
  fun h3603 h3722 h4226 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4226 h4226))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4223_4316 (_rows : Prices q) : hit3603 q → hit3722 q → hit4223 q → hit4316 q → False :=
  fun h3603 h3722 h4223 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up4223 h4223))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4223_4314 (_rows : Prices q) : hit3603 q → hit3722 q → hit4223 q → hit4314 q → False :=
  fun h3603 h3722 h4223 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up4223 h4223))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_3722_4209_4237 (_rows : Prices q) : hit3603 q → hit3722 q → hit4209 q → hit4237 q → False :=
  fun h3603 h3722 h4209 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4207_4237 (_rows : Prices q) : hit3603 q → hit3722 q → hit4207 q → hit4237 q → False :=
  fun h3603 h3722 h4207 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4207_4223 (_rows : Prices q) : hit3603 q → hit3722 q → hit4207 q → hit4223 q → False :=
  fun h3603 h3722 h4207 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4166_4226 (_rows : Prices q) : hit3603 q → hit3722 q → hit4166 q → hit4226 q → False :=
  fun h3603 h3722 h4166 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_3722_4151_4226 (_rows : Prices q) : hit3603 q → hit3722 q → hit4151 q → hit4226 q → False :=
  fun h3603 h3722 h4151 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_3722_4050_4209 (_rows : Prices q) : hit3603 q → hit3722 q → hit4050 q → hit4209 q → False :=
  fun h3603 h3722 h4050 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3722 h3722))) (Strict.weak (up4050 h4050))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4021_4262_4538 (_rows : Prices q) : hit3603 q → hit3722 q → hit4021 q → hit4262 q → hit4538 q → False :=
  fun h3603 h3722 h4021 h4262 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3722 h3722))) (Strict.weak (up4021 h4021))) (Strict.weak (up4262 h4262))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_4021_4232_4330_4591 (_rows : Prices q) : hit3603 q → hit3722 q → hit4021 q → hit4232 q → hit4330 q → hit4591 q → False :=
  fun h3603 h3722 h4021 h4232 h4330 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up4021 h4021))) (Strict.weak (up4232 h4232))) (Strict.weak (up4330 h4330))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_3823_4237 (_rows : Prices q) : hit3603 q → hit3722 q → hit3823 q → hit4237 q → False :=
  fun h3603 h3722 h3823 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_3823_4223 (_rows : Prices q) : hit3603 q → hit3722 q → hit3823 q → hit4223 q → False :=
  fun h3603 h3722 h3823 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3722_3748_4538 (_rows : Prices q) : hit3603 q → hit3722 q → hit3748 q → hit4538 q → False :=
  fun h3603 h3722 h3748 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3718_4315_4538 (_rows : Prices q) : hit3603 q → hit3718 q → hit4315 q → hit4538 q → False :=
  fun h3603 h3718 h4315 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3718 h3718))) (Strict.weak (up4315 h4315))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3712_4266_4538 (_rows : Prices q) : hit3603 q → hit3712 q → hit4266 q → hit4538 q → False :=
  fun h3603 h3712 h4266 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4266 h4266))) (Strict.weak (up4538 h4538))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3712_4088_4228 (_rows : Prices q) : hit3603 q → hit3712 q → hit4088 q → hit4228 q → False :=
  fun h3603 h3712 h4088 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4228 h4228))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3712_4021_4209_4538 (_rows : Prices q) : hit3603 q → hit3712 q → hit4021 q → hit4209 q → hit4538 q → False :=
  fun h3603 h3712 h4021 h4209 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3712 h3712))) (Strict.weak (up4021 h4021))) (Strict.weak (up4209 h4209))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3668_4235_4547 (_rows : Prices q) : hit3603 q → hit3668 q → hit4235 q → hit4547 q → False :=
  fun h3603 h3668 h4235 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4235 h4235))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3668_4223_4547 (_rows : Prices q) : hit3603 q → hit3668 q → hit4223 q → hit4547 q → False :=
  fun h3603 h3668 h4223 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4223 h4223))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3661_4434 (_rows : Prices q) : hit3603 q → hit3661 q → hit4434 q → False :=
  fun h3603 h3661 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up4434 h4434))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_3618_3737_4430_4590 (_rows : Prices q) : hit3603 q → hit3618 q → hit3737 q → hit4430 q → hit4590 q → False :=
  fun h3603 h3618 h3737 h4430 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3737 h3737))) (Strict.weak (up4430 h4430))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_n3630 (_rows : Prices q) : hit3603 q → ¬ hit3630 q → False :=
  fun h3603 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3630 h3630)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_n3634 (_rows : Prices q) : hit3603 q → ¬ hit3634 q → False :=
  fun h3603 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3634 h3634)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_n3640 (_rows : Prices q) : hit3603 q → ¬ hit3640 q → False :=
  fun h3603 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3640 h3640)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3603_n3678 (_rows : Prices q) : hit3603 q → ¬ hit3678 q → False :=
  fun h3603 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3678 h3678)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_n3682 (_rows : Prices q) : hit3603 q → ¬ hit3682 q → False :=
  fun h3603 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3682 h3682)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_n3688 (_rows : Prices q) : hit3603 q → ¬ hit3688 q → False :=
  fun h3603 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3688 h3688)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_n3775 (_rows : Prices q) : hit3603 q → ¬ hit3775 q → False :=
  fun h3603 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3775 h3775)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3603_n3865 (_rows : Prices q) : hit3603 q → ¬ hit3865 q → False :=
  fun h3603 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3865 h3865)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_n3869 (_rows : Prices q) : hit3603 q → ¬ hit3869 q → False :=
  fun h3603 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3869 h3869)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_n3875 (_rows : Prices q) : hit3603 q → ¬ hit3875 q → False :=
  fun h3603 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3875 h3875)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_n3961 (_rows : Prices q) : hit3603 q → ¬ hit3961 q → False :=
  fun h3603 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3961 h3961)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_n4115 (_rows : Prices q) : hit3603 q → ¬ hit4115 q → False :=
  fun h3603 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4115 h4115)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3603_n4358 (_rows : Prices q) : hit3603 q → ¬ hit4358 q → False :=
  fun h3603 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4358 h4358)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3602_n3603 (_rows : Prices q) : hit3602 q → ¬ hit3603 q → False :=
  fun h3602 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3603 h3603)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3602_n3630 (_rows : Prices q) : hit3602 q → ¬ hit3630 q → False :=
  fun h3602 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3630 h3630)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3602_n3688 (_rows : Prices q) : hit3602 q → ¬ hit3688 q → False :=
  fun h3602 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3688 h3688)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3602_n3850 (_rows : Prices q) : hit3602 q → ¬ hit3850 q → False :=
  fun h3602 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3850 h3850)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3602_n3865 (_rows : Prices q) : hit3602 q → ¬ hit3865 q → False :=
  fun h3602 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3865 h3865)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3602_n4585 (_rows : Prices q) : hit3602 q → ¬ hit4585 q → False :=
  fun h3602 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4585 h4585)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3601_n3603 (_rows : Prices q) : hit3601 q → ¬ hit3603 q → False :=
  fun h3601 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3603 h3603)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3601_n3634 (_rows : Prices q) : hit3601 q → ¬ hit3634 q → False :=
  fun h3601 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3634 h3634)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3601_n3678 (_rows : Prices q) : hit3601 q → ¬ hit3678 q → False :=
  fun h3601 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3678 h3678)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3601_n3682 (_rows : Prices q) : hit3601 q → ¬ hit3682 q → False :=
  fun h3601 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3682 h3682)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3601_n3687 (_rows : Prices q) : hit3601 q → ¬ hit3687 q → False :=
  fun h3601 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3687 h3687)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3601_n3688 (_rows : Prices q) : hit3601 q → ¬ hit3688 q → False :=
  fun h3601 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3688 h3688)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3601_n3857 (_rows : Prices q) : hit3601 q → ¬ hit3857 q → False :=
  fun h3601 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3857 h3857)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3601_n3864 (_rows : Prices q) : hit3601 q → ¬ hit3864 q → False :=
  fun h3601 h3864 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3864 h3864)) (rowBound112 _rows)) rfl

theorem ban3601_n3865 (_rows : Prices q) : hit3601 q → ¬ hit3865 q → False :=
  fun h3601 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3865 h3865)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3601_n4347 (_rows : Prices q) : hit3601 q → ¬ hit4347 q → False :=
  fun h3601 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4347 h4347)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3601_n4474 (_rows : Prices q) : hit3601 q → ¬ hit4474 q → False :=
  fun h3601 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4474 h4474)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_4474 (_rows : Prices q) : hit3600 q → hit4474 q → False :=
  fun h3600 h4474 => Strict.close (Strict.combine (up3600 h3600) (Strict.weak (up4474 h4474))) rfl

theorem ban3600_4472 (_rows : Prices q) : hit3600 q → hit4472 q → False :=
  fun h3600 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3600_4169_4356 (_rows : Prices q) : hit3600 q → hit4169 q → hit4356 q → False :=
  fun h3600 h4169 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4169 h4169))) (Strict.weak (up4356 h4356))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3875_4316 (_rows : Prices q) : hit3600 q → hit3875 q → hit4316 q → False :=
  fun h3600 h3875 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3875 h3875))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3869_4316 (_rows : Prices q) : hit3600 q → hit3869 q → hit4316 q → False :=
  fun h3600 h3869 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3869 h3869))) (Strict.weak (up4316 h4316))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3869_4025 (_rows : Prices q) : hit3600 q → hit3869 q → hit4025 q → False :=
  fun h3600 h3869 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3869 h3869))) (Strict.weak (up4025 h4025))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3840_3961_4207 (_rows : Prices q) : hit3600 q → hit3840 q → hit3961 q → hit4207 q → False :=
  fun h3600 h3840 h3961 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3840 h3840))) (Strict.weak (up3961 h3961))) (Strict.weak (up4207 h4207))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3840_3869_4207 (_rows : Prices q) : hit3600 q → hit3840 q → hit3869 q → hit4207 q → False :=
  fun h3600 h3840 h3869 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3840_3869_4088 (_rows : Prices q) : hit3600 q → hit3840 q → hit3869 q → hit4088 q → False :=
  fun h3600 h3840 h3869 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3840_3865_4088 (_rows : Prices q) : hit3600 q → hit3840 q → hit3865 q → hit4088 q → False :=
  fun h3600 h3840 h3865 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up4088 h4088))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3840_3865_3935 (_rows : Prices q) : hit3600 q → hit3840 q → hit3865 q → hit3935 q → False :=
  fun h3600 h3840 h3865 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3827_3869 (_rows : Prices q) : hit3600 q → hit3827 q → hit3869 q → False :=
  fun h3600 h3827 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3827 h3827))) (Strict.weak (up3869 h3869))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3826_3869 (_rows : Prices q) : hit3600 q → hit3826 q → hit3869 q → False :=
  fun h3600 h3826 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3826 h3826))) (Strict.weak (up3869 h3869))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3826_3865 (_rows : Prices q) : hit3600 q → hit3826 q → hit3865 q → False :=
  fun h3600 h3826 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3826 h3826))) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3825_4095 (_rows : Prices q) : hit3600 q → hit3825 q → hit4095 q → False :=
  fun h3600 h3825 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3825 h3825))) (Strict.weak (up4095 h4095))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3824_3869 (_rows : Prices q) : hit3600 q → hit3824 q → hit3869 q → False :=
  fun h3600 h3824 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3824 h3824))) (Strict.weak (up3869 h3869))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3824_3865 (_rows : Prices q) : hit3600 q → hit3824 q → hit3865 q → False :=
  fun h3600 h3824 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3824 h3824))) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3823_3977_4095_4585 (_rows : Prices q) : hit3600 q → hit3823 q → hit3977 q → hit4095 q → hit4585 q → False :=
  fun h3600 h3823 h3977 h4095 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3823 h3823))) (Strict.weak (up3977 h3977))) (Strict.weak (up4095 h4095))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3823_3869 (_rows : Prices q) : hit3600 q → hit3823 q → hit3869 q → False :=
  fun h3600 h3823 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3823 h3823))) (Strict.weak (up3869 h3869))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3823_3865 (_rows : Prices q) : hit3600 q → hit3823 q → hit3865 q → False :=
  fun h3600 h3823 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3823 h3823))) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3822_3865 (_rows : Prices q) : hit3600 q → hit3822 q → hit3865 q → False :=
  fun h3600 h3822 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3822 h3822))) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3797_3961_4250 (_rows : Prices q) : hit3600 q → hit3797 q → hit3961 q → hit4250 q → False :=
  fun h3600 h3797 h3961 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3797 h3797))) (Strict.weak (up3961 h3961))) (Strict.weak (up4250 h4250))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3797_3961_4184_4254 (_rows : Prices q) : hit3600 q → hit3797 q → hit3961 q → hit4184 q → hit4254 q → False :=
  fun h3600 h3797 h3961 h4184 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3797 h3797))) (Strict.weak (up3961 h3961))) (Strict.weak (up4184 h4184))) (Strict.weak (up4254 h4254))) (rowBound121 _rows)) rfl

theorem ban3600_3788_3935_4585 (_rows : Prices q) : hit3600 q → hit3788 q → hit3935 q → hit4585 q → False :=
  fun h3600 h3788 h3935 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3788 h3788))) (Strict.weak (up3935 h3935))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3780_4165_4590 (_rows : Prices q) : hit3600 q → hit3780 q → hit4165 q → hit4590 q → False :=
  fun h3600 h3780 h4165 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3780 h3780))) (Strict.weak (up4165 h4165))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3766_4427 (_rows : Prices q) : hit3600 q → hit3766 q → hit4427 q → False :=
  fun h3600 h3766 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3766 h3766))) (Strict.weak (up4427 h4427))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3755_4034_4086 (_rows : Prices q) : hit3600 q → hit3755 q → hit4034 q → hit4086 q → False :=
  fun h3600 h3755 h4034 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3755 h3755))) (Strict.weak (up4034 h4034))) (Strict.weak (up4086 h4086))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3748_3865_4177 (_rows : Prices q) : hit3600 q → hit3748 q → hit3865 q → hit4177 q → False :=
  fun h3600 h3748 h3865 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3748 h3748))) (Strict.weak (up3865 h3865))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3748_3840_3869 (_rows : Prices q) : hit3600 q → hit3748 q → hit3840 q → hit3869 q → False :=
  fun h3600 h3748 h3840 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3748_3840_3865 (_rows : Prices q) : hit3600 q → hit3748 q → hit3840 q → hit3865 q → False :=
  fun h3600 h3748 h3840 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3746_3934 (_rows : Prices q) : hit3600 q → hit3746 q → hit3934 q → False :=
  fun h3600 h3746 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3746 h3746))) (Strict.weak (up3934 h3934))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3742_4169_4585 (_rows : Prices q) : hit3600 q → hit3742 q → hit4169 q → hit4585 q → False :=
  fun h3600 h3742 h4169 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3742 h3742))) (Strict.weak (up4169 h4169))) (Strict.weak (up4585 h4585))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3738_4169_4585 (_rows : Prices q) : hit3600 q → hit3738 q → hit4169 q → hit4585 q → False :=
  fun h3600 h3738 h4169 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3738 h3738))) (Strict.weak (up4169 h4169))) (Strict.weak (up4585 h4585))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3722_3961_4207 (_rows : Prices q) : hit3600 q → hit3722 q → hit3961 q → hit4207 q → False :=
  fun h3600 h3722 h3961 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3722 h3722))) (Strict.weak (up3961 h3961))) (Strict.weak (up4207 h4207))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3722_3869_4209 (_rows : Prices q) : hit3600 q → hit3722 q → hit3869 q → hit4209 q → False :=
  fun h3600 h3722 h3869 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3722 h3722))) (Strict.weak (up3869 h3869))) (Strict.weak (up4209 h4209))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3722_3865_4211_4316 (_rows : Prices q) : hit3600 q → hit3722 q → hit3865 q → hit4211 q → hit4316 q → False :=
  fun h3600 h3722 h3865 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3865 h3865))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3722_3865_4209 (_rows : Prices q) : hit3600 q → hit3722 q → hit3865 q → hit4209 q → False :=
  fun h3600 h3722 h3865 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3722 h3722))) (Strict.weak (up3865 h3865))) (Strict.weak (up4209 h4209))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3703_3937_4128_4585 (_rows : Prices q) : hit3600 q → hit3703 q → hit3937 q → hit4128 q → hit4585 q → False :=
  fun h3600 h3703 h3937 h4128 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3703 h3703))) (Strict.weak (up3937 h3937))) (Strict.weak (up4128 h4128))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3703_3865 (_rows : Prices q) : hit3600 q → hit3703 q → hit3865 q → False :=
  fun h3600 h3703 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3703 h3703))) (Strict.weak (up3865 h3865))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3682_4169 (_rows : Prices q) : hit3600 q → hit3682 q → hit4169 q → False :=
  fun h3600 h3682 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up4169 h4169))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3682_4031_4088 (_rows : Prices q) : hit3600 q → hit3682 q → hit4031 q → hit4088 q → False :=
  fun h3600 h3682 h4031 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up4031 h4031))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3682_4025 (_rows : Prices q) : hit3600 q → hit3682 q → hit4025 q → False :=
  fun h3600 h3682 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up4025 h4025))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3682_4024 (_rows : Prices q) : hit3600 q → hit3682 q → hit4024 q → False :=
  fun h3600 h3682 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up4024 h4024))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3682_4023 (_rows : Prices q) : hit3600 q → hit3682 q → hit4023 q → False :=
  fun h3600 h3682 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up4023 h4023))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3682_3935_4031 (_rows : Prices q) : hit3600 q → hit3682 q → hit3935 q → hit4031 q → False :=
  fun h3600 h3682 h3935 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up3935 h3935))) (Strict.weak (up4031 h4031))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3682_3858_4437 (_rows : Prices q) : hit3600 q → hit3682 q → hit3858 q → hit4437 q → False :=
  fun h3600 h3682 h3858 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up3858 h3858))) (Strict.weak (up4437 h4437))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3682_3827 (_rows : Prices q) : hit3600 q → hit3682 q → hit3827 q → False :=
  fun h3600 h3682 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up3827 h3827))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3682_3750_4031_4151 (_rows : Prices q) : hit3600 q → hit3682 q → hit3750 q → hit4031 q → hit4151 q → False :=
  fun h3600 h3682 h3750 h4031 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3682 h3682))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3600_3678_4034_4088 (_rows : Prices q) : hit3600 q → hit3678 q → hit4034 q → hit4088 q → False :=
  fun h3600 h3678 h4034 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3678 h3678))) (Strict.weak (up4034 h4034))) (Strict.weak (up4088 h4088))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3678_4025 (_rows : Prices q) : hit3600 q → hit3678 q → hit4025 q → False :=
  fun h3600 h3678 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3678 h3678))) (Strict.weak (up4025 h4025))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3678_4024 (_rows : Prices q) : hit3600 q → hit3678 q → hit4024 q → False :=
  fun h3600 h3678 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3678 h3678))) (Strict.weak (up4024 h4024))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3678_4008 (_rows : Prices q) : hit3600 q → hit3678 q → hit4008 q → False :=
  fun h3600 h3678 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3678 h3678))) (Strict.weak (up4008 h4008))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3678_3840_3935 (_rows : Prices q) : hit3600 q → hit3678 q → hit3840 q → hit3935 q → False :=
  fun h3600 h3678 h3840 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3678 h3678))) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3668_3760_3865_4152 (_rows : Prices q) : hit3600 q → hit3668 q → hit3760 q → hit3865 q → hit4152 q → False :=
  fun h3600 h3668 h3760 h3865 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3865 h3865))) (Strict.weak (up4152 h4152))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_4427 (_rows : Prices q) : hit3600 q → hit3634 q → hit4427 q → False :=
  fun h3600 h3634 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4427 h4427))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3634_4314 (_rows : Prices q) : hit3600 q → hit3634 q → hit4314 q → False :=
  fun h3600 h3634 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4314 h4314))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3634_4177_4211_4297 (_rows : Prices q) : hit3600 q → hit3634 q → hit4177 q → hit4211 q → hit4297 q → False :=
  fun h3600 h3634 h4177 h4211 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4297 h4297))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_4169 (_rows : Prices q) : hit3600 q → hit3634 q → hit4169 q → False :=
  fun h3600 h3634 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4169 h4169))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_4168 (_rows : Prices q) : hit3600 q → hit3634 q → hit4168 q → False :=
  fun h3600 h3634 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4168 h4168))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_4167 (_rows : Prices q) : hit3600 q → hit3634 q → hit4167 q → False :=
  fun h3600 h3634 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4167 h4167))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3634_4166 (_rows : Prices q) : hit3600 q → hit3634 q → hit4166 q → False :=
  fun h3600 h3634 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4166 h4166))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3634_4165 (_rows : Prices q) : hit3600 q → hit3634 q → hit4165 q → False :=
  fun h3600 h3634 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4165 h4165))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3634_3840_4207 (_rows : Prices q) : hit3600 q → hit3634 q → hit3840 q → hit4207 q → False :=
  fun h3600 h3634 h3840 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3840 h3840))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_3827 (_rows : Prices q) : hit3600 q → hit3634 q → hit3827 q → False :=
  fun h3600 h3634 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3827 h3827))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_3797_4266_4293 (_rows : Prices q) : hit3600 q → hit3634 q → hit3797 q → hit4266 q → hit4293 q → False :=
  fun h3600 h3634 h3797 h4266 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4293 h4293))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_3750_4031_4151 (_rows : Prices q) : hit3600 q → hit3634 q → hit3750 q → hit4031 q → hit4151 q → False :=
  fun h3600 h3634 h3750 h4031 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3750 h3750))) (Strict.weak (up4031 h4031))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3634_3748_4177 (_rows : Prices q) : hit3600 q → hit3634 q → hit3748 q → hit4177 q → False :=
  fun h3600 h3634 h3748 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3748 h3748))) (Strict.weak (up4177 h4177))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_3712_4262 (_rows : Prices q) : hit3600 q → hit3634 q → hit3712 q → hit4262 q → False :=
  fun h3600 h3634 h3712 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3712 h3712))) (Strict.weak (up4262 h4262))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3634_3668_4182_4251 (_rows : Prices q) : hit3600 q → hit3634 q → hit3668 q → hit4182 q → hit4251 q → False :=
  fun h3600 h3634 h3668 h4182 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3668 h3668))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3630_4177_4211_4316 (_rows : Prices q) : hit3600 q → hit3630 q → hit4177 q → hit4211 q → hit4316 q → False :=
  fun h3600 h3630 h4177 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3630_4177_4211_4314 (_rows : Prices q) : hit3600 q → hit3630 q → hit4177 q → hit4211 q → hit4314 q → False :=
  fun h3600 h3630 h4177 h4211 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4314 h4314))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3630_4165 (_rows : Prices q) : hit3600 q → hit3630 q → hit4165 q → False :=
  fun h3600 h3630 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up4165 h4165))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3630_4152 (_rows : Prices q) : hit3600 q → hit3630 q → hit4152 q → False :=
  fun h3600 h3630 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up4152 h4152))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3630_4151 (_rows : Prices q) : hit3600 q → hit3630 q → hit4151 q → False :=
  fun h3600 h3630 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3630_4150 (_rows : Prices q) : hit3600 q → hit3630 q → hit4150 q → False :=
  fun h3600 h3630 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up4150 h4150))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3630_3748_4177 (_rows : Prices q) : hit3600 q → hit3630 q → hit3748 q → hit4177 q → False :=
  fun h3600 h3630 h3748 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up3748 h3748))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3630_3722_4262 (_rows : Prices q) : hit3600 q → hit3630 q → hit3722 q → hit4262 q → False :=
  fun h3600 h3630 h3722 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (Strict.weak (up4262 h4262))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3630_3722_4207 (_rows : Prices q) : hit3600 q → hit3630 q → hit3722 q → hit4207 q → False :=
  fun h3600 h3630 h3722 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (Strict.weak (up4207 h4207))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3630_3712_3746 (_rows : Prices q) : hit3600 q → hit3630 q → hit3712 q → hit3746 q → False :=
  fun h3600 h3630 h3712 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up3712 h3712))) (Strict.weak (up3746 h3746))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3630_3703 (_rows : Prices q) : hit3600 q → hit3630 q → hit3703 q → False :=
  fun h3600 h3630 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3630 h3630))) (Strict.weak (up3703 h3703))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3618_4266_4296_4585 (_rows : Prices q) : hit3600 q → hit3618 q → hit4266 q → hit4296 q → hit4585 q → False :=
  fun h3600 h3618 h4266 h4296 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3618 h3618))) (Strict.weak (up4266 h4266))) (Strict.weak (up4296 h4296))) (Strict.weak (up4585 h4585))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3618_4266_4293_4585 (_rows : Prices q) : hit3600 q → hit3618 q → hit4266 q → hit4293 q → hit4585 q → False :=
  fun h3600 h3618 h4266 h4293 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3618 h3618))) (Strict.weak (up4266 h4266))) (Strict.weak (up4293 h4293))) (Strict.weak (up4585 h4585))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3603_4315 (_rows : Prices q) : hit3600 q → hit3603 q → hit4315 q → False :=
  fun h3600 h3603 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3603 h3603))) (Strict.weak (up4315 h4315))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3600_3603_4296 (_rows : Prices q) : hit3600 q → hit3603 q → hit4296 q → False :=
  fun h3600 h3603 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3603 h3603))) (Strict.weak (up4296 h4296))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_3603_4293 (_rows : Prices q) : hit3600 q → hit3603 q → hit4293 q → False :=
  fun h3600 h3603 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3603 h3603))) (Strict.weak (up4293 h4293))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3600_3603_3668_4184_4251 (_rows : Prices q) : hit3600 q → hit3603 q → hit3668 q → hit4184 q → hit4251 q → False :=
  fun h3600 h3603 h3668 h4184 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3668 h3668))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3600_n3578 (_rows : Prices q) : hit3600 q → ¬ hit3578 q → False :=
  fun h3600 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3578 h3578)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3599_n3600 (_rows : Prices q) : hit3599 q → ¬ hit3600 q → False :=
  fun h3599 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3600 h3600)) (down3600 h3600)) (down3600 h3600)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_n3567 (_rows : Prices q) : hit3597 q → ¬ hit3567 q → False :=
  fun h3597 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3567 h3567)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3597_n3600 (_rows : Prices q) : hit3597 q → ¬ hit3600 q → False :=
  fun h3597 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (down3600 h3600)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban3597_n4524 (_rows : Prices q) : hit3597 q → ¬ hit4524 q → False :=
  fun h3597 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4524 h4524)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Loop.F423111
